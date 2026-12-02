.class public abstract Ld24;
.super Ljava/lang/Object;


# static fields
.field private static final DB_IMPL_SUFFIX:Ljava/lang/String; = "_Impl"

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private mAllowMainThreadQueries:Z

.field private final mBackingFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mCallbacks:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc24;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field protected volatile mDatabase:Lpk4;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mInvalidationTracker:Lrg2;

.field private mOpenHelper:Lrk4;

.field private mQueryExecutor:Ljava/util/concurrent/Executor;

.field private final mSuspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTransactionExecutor:Ljava/util/concurrent/Executor;

.field mWriteAheadLoggingEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Ld24;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ld24;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ld24;->mBackingFieldMap:Ljava/util/Map;

    invoke-virtual {p0}, Ld24;->createInvalidationTracker()Lrg2;

    move-result-object v0

    iput-object v0, p0, Ld24;->mInvalidationTracker:Lrg2;

    return-void
.end method


# virtual methods
.method public assertNotMainThread()V
    .registers 2

    iget-boolean p0, p0, Ld24;->mAllowMainThreadQueries:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_14

    return-void

    :cond_14
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .registers 2

    invoke-virtual {p0}, Ld24;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Ld24;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_14

    :cond_f
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public beginTransaction()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ld24;->assertNotMainThread()V

    iget-object v0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {v0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object v0

    iget-object p0, p0, Ld24;->mInvalidationTracker:Lrg2;

    invoke-virtual {p0, v0}, Lrg2;->c(Lpk4;)V

    check-cast v0, Leo1;

    invoke-virtual {v0}, Leo1;->d()V

    return-void
.end method

.method public close()V
    .registers 3

    invoke-virtual {p0}, Ld24;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ld24;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, p0, Ld24;->mInvalidationTracker:Lrg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1d

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1d
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_22
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Ltk4;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ld24;->assertNotMainThread()V

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    check-cast p0, Leo1;

    new-instance v0, Ljo1;

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-direct {v0, p0}, Ljo1;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    return-object v0
.end method

.method public abstract createInvalidationTracker()Lrg2;
.end method

.method public abstract createOpenHelper(Lts0;)Lrk4;
.end method

.method public endTransaction()V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {v0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object v0

    check-cast v0, Leo1;

    invoke-virtual {v0}, Leo1;->h()V

    invoke-virtual {p0}, Ld24;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object p0, p0, Ld24;->mInvalidationTracker:Lrg2;

    iget-object v0, p0, Lrg2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p0, p0, Lrg2;->i:Log2;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_28
    return-void
.end method

.method public getBackingFieldMap()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld24;->mBackingFieldMap:Ljava/util/Map;

    return-object p0
.end method

.method public getCloseLock()Ljava/util/concurrent/locks/Lock;
    .registers 1

    iget-object p0, p0, Ld24;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    return-object p0
.end method

.method public getInvalidationTracker()Lrg2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ld24;->mInvalidationTracker:Lrg2;

    return-object p0
.end method

.method public getOpenHelper()Lrk4;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    return-object p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ld24;->mQueryExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld24;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ld24;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public inTransaction()Z
    .registers 1

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    check-cast p0, Leo1;

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    return p0
.end method

.method public init(Lts0;)V
    .registers 5
    .param p1    # Lts0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Ld24;->createOpenHelper(Lts0;)Lrk4;

    move-result-object v0

    iput-object v0, p0, Ld24;->mOpenHelper:Lrk4;

    iget v1, p1, Lts0;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-interface {v0, v1}, Lrk4;->setWriteAheadLoggingEnabled(Z)V

    iget-object v0, p1, Lts0;->e:Ljava/util/List;

    iput-object v0, p0, Ld24;->mCallbacks:Ljava/util/List;

    iget-object v0, p1, Lts0;->h:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ld24;->mQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lrw4;

    iget-object v2, p1, Lts0;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2}, Lrw4;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ld24;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    iget-boolean p1, p1, Lts0;->f:Z

    iput-boolean p1, p0, Ld24;->mAllowMainThreadQueries:Z

    iput-boolean v1, p0, Ld24;->mWriteAheadLoggingEnabled:Z

    return-void
.end method

.method public internalInitInvalidationTracker(Lpk4;)V
    .registers 4
    .param p1    # Lpk4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Ld24;->mInvalidationTracker:Lrg2;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lrg2;->e:Z

    if-eqz v0, :cond_12

    const-string p1, "ROOM"

    const-string v0, "Invalidation tracker is initialized twice :/."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    goto :goto_3a

    :cond_12
    const-string v0, "PRAGMA temp_store = MEMORY;"

    check-cast p1, Leo1;

    invoke-virtual {p1, v0}, Leo1;->i(Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    invoke-virtual {p1, v0}, Leo1;->i(Ljava/lang/String;)V

    const-string v0, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v0}, Leo1;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrg2;->c(Lpk4;)V

    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    new-instance v1, Ljo1;

    iget-object p1, p1, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v1, p1}, Ljo1;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    iput-object v1, p0, Lrg2;->f:Ljo1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrg2;->e:Z

    monitor-exit p0

    return-void

    :goto_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_10

    throw p1
.end method

.method public isOpen()Z
    .registers 1

    iget-object p0, p0, Ld24;->mDatabase:Lpk4;

    if-eqz p0, :cond_10

    check-cast p0, Leo1;

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    new-instance v0, Lw40;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    check-cast p0, Leo1;

    invoke-virtual {p0, v0}, Leo1;->j(Lsk4;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lsk4;)Landroid/database/Cursor;
    .registers 3
    .param p1    # Lsk4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 9
    .param p1    # Lsk4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Ld24;->assertNotMainThread()V

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    if-eqz p2, :cond_25

    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    check-cast p0, Leo1;

    iget-object v0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ldo1;

    const/4 p0, 0x1

    invoke-direct {v1, p1, p0}, Ldo1;-><init>(Lsk4;B)V

    invoke-interface {p1}, Lsk4;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leo1;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    check-cast p0, Leo1;

    invoke-virtual {p0, p1}, Leo1;->j(Lsk4;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Ld24;->beginTransaction()V

    :try_start_3
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ld24;->setTransactionSuccessful()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_10
    .catchall {:try_start_3 .. :try_end_a} :catchall_e

    invoke-virtual {p0}, Ld24;->endTransaction()V

    return-object p1

    :catchall_e
    move-exception p1

    goto :goto_16

    :catch_10
    move-exception p1

    goto :goto_14

    :catch_12
    move-exception p1

    goto :goto_15

    :goto_14
    :try_start_14
    throw p1

    :goto_15
    throw p1
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_e

    :goto_16
    invoke-virtual {p0}, Ld24;->endTransaction()V

    throw p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .registers 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ld24;->beginTransaction()V

    :try_start_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ld24;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    invoke-virtual {p0}, Ld24;->endTransaction()V

    return-void

    :catchall_d
    move-exception p1

    invoke-virtual {p0}, Ld24;->endTransaction()V

    throw p1
.end method

.method public setTransactionSuccessful()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Ld24;->mOpenHelper:Lrk4;

    invoke-interface {p0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object p0

    check-cast p0, Leo1;

    invoke-virtual {p0}, Leo1;->l()V

    return-void
.end method
