.class public final Lrg2;
.super Ljava/lang/Object;


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/work/impl/WorkDatabase_Impl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Z

.field public volatile f:Ljo1;

.field public final g:Lpg2;

.field public final h:Lo34;

.field public final i:Log2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "DELETE"

    const-string v1, "INSERT"

    const-string v2, "UPDATE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrg2;->j:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lrg2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lrg2;->e:Z

    new-instance p3, Lo34;

    invoke-direct {p3}, Lo34;-><init>()V

    iput-object p3, p0, Lrg2;->h:Lo34;

    new-instance p3, Log2;

    invoke-direct {p3, p0, v0}, Log2;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lrg2;->i:Log2;

    iput-object p1, p0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p1, Lpg2;

    array-length p3, p4

    invoke-direct {p1, p3}, Lpg2;-><init>(I)V

    iput-object p1, p0, Lrg2;->g:Lpg2;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrg2;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    iput-object p3, p0, Lrg2;->b:[Ljava/lang/String;

    :goto_39
    if-ge v0, p1, :cond_64

    aget-object p3, p4, v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lrg2;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p4, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lrg2;->b:[Ljava/lang/String;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v3, v0

    goto :goto_61

    :cond_5f
    aput-object p3, v3, v0

    :goto_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_64
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6c
    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lrg2;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lrg2;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_a0
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-boolean v0, p0, Lrg2;->e:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->getOpenHelper()Lrk4;

    move-result-object v0

    invoke-interface {v0}, Lrk4;->getWritableDatabase()Lpk4;

    :cond_17
    iget-boolean p0, p0, Lrg2;->e:Z

    if-nez p0, :cond_23

    const-string p0, "ROOM"

    const-string v0, "database is not initialized even though it is open"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_23
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lpk4;I)V
    .registers 11

    const-string v0, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    const-string v1, ", 0)"

    invoke-static {p2, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Leo1;

    invoke-virtual {p1, v0}, Leo1;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lrg2;->b:[Ljava/lang/String;

    aget-object p0, p0, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_18
    const/4 v3, 0x3

    if-ge v2, v3, :cond_72

    sget-object v3, Lrg2;->j:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v4, "CREATE TEMP TRIGGER IF NOT EXISTS "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "`"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "room_table_modification_trigger_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-static {v0, p0, v5, v3, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " AFTER "

    const-string v5, " ON `"

    invoke-static {v0, v4, v3, v5, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "room_table_modification_log"

    const-string v4, " SET "

    const-string v5, "` BEGIN UPDATE "

    const-string v6, "invalidated"

    invoke-static {v0, v5, v3, v4, v6}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "table_id"

    const-string v4, " = "

    const-string v5, " = 1"

    const-string v7, " WHERE "

    invoke-static {v0, v5, v7, v3, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = 0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; END"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Leo1;->i(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_72
    return-void
.end method

.method public final c(Lpk4;)V
    .registers 15

    move-object v0, p1

    check-cast v0, Leo1;

    iget-object v0, v0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    :goto_c
    :try_start_c
    iget-object v0, p0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_15} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_15} :catch_98

    :try_start_15
    iget-object v1, p0, Lrg2;->g:Lpg2;

    invoke-virtual {v1}, Lpg2;->a()[I

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_8e

    if-nez v1, :cond_21

    :try_start_1d
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_20} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_20} :catch_98

    return-void

    :cond_21
    :try_start_21
    array-length v2, v1

    move-object v3, p1

    check-cast v3, Leo1;

    invoke-virtual {v3}, Leo1;->d()V
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_8e

    const/4 v4, 0x0

    move v5, v4

    :goto_2a
    if-ge v5, v2, :cond_7b

    :try_start_2c
    aget v6, v1, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_73

    const/4 v7, 0x2

    if-eq v6, v7, :cond_35

    goto :goto_76

    :cond_35
    iget-object v6, p0, Lrg2;->b:[Ljava/lang/String;

    aget-object v6, v6, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lrg2;->j:[Ljava/lang/String;

    move v9, v4

    :goto_41
    const/4 v10, 0x3

    if-ge v9, v10, :cond_76

    aget-object v10, v8, v9

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v11, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "`"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "room_table_modification_trigger_"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v11, p1

    check-cast v11, Leo1;

    invoke-virtual {v11, v10}, Leo1;->i(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_73
    invoke-virtual {p0, p1, v5}, Lrg2;->b(Lpk4;I)V

    :cond_76
    :goto_76
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :catchall_79
    move-exception p0

    goto :goto_90

    :cond_7b
    invoke-virtual {v3}, Leo1;->l()V
    :try_end_7e
    .catchall {:try_start_2c .. :try_end_7e} :catchall_79

    :try_start_7e
    invoke-virtual {v3}, Leo1;->h()V

    iget-object v1, p0, Lrg2;->g:Lpg2;

    monitor-enter v1
    :try_end_84
    .catchall {:try_start_7e .. :try_end_84} :catchall_8e

    :try_start_84
    iput-boolean v4, v1, Lpg2;->c:Z

    monitor-exit v1
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8b

    :try_start_87
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_8a
    .catch Ljava/lang/IllegalStateException; {:try_start_87 .. :try_end_8a} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_8a} :catch_98

    goto :goto_c

    :catchall_8b
    move-exception p0

    :try_start_8c
    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    :try_start_8d
    throw p0

    :catchall_8e
    move-exception p0

    goto :goto_94

    :goto_90
    invoke-virtual {v3}, Leo1;->h()V

    throw p0
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_8e

    :goto_94
    :try_start_94
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
    :try_end_98
    .catch Ljava/lang/IllegalStateException; {:try_start_94 .. :try_end_98} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_94 .. :try_end_98} :catch_98

    :catch_98
    move-exception p0

    const-string p1, "ROOM"

    const-string v0, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
