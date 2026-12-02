.class public final Lgg5;
.super Lfg5;


# static fields
.field public static j:Lgg5;

.field public static k:Lgg5;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhk0;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lx29;

.field public final e:Ljava/util/List;

.field public final f:Ldp3;

.field public final g:Lfz7;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lgg5;->j:Lgg5;

    sput-object v0, Lgg5;->k:Lgg5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgg5;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhk0;Lx29;)V
    .registers 14

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p3, Lx29;->b:Ljava/lang/Object;

    check-cast v2, Lw74;

    invoke-static {v1, v2, v0}, Landroidx/work/impl/WorkDatabase;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lgt2;

    iget-byte v2, p2, Lhk0;->f:B

    invoke-direct {v1, v2}, Lgt2;-><init>(I)V

    const-class v2, Lgt2;

    monitor-enter v2

    :try_start_28
    sput-object v1, Lgt2;->b:Lgt2;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_91

    monitor-exit v2

    sget-object v1, Ll44;->a:Ljava/lang/String;

    new-instance v1, Lgn4;

    invoke-direct {v1, v0, p0}, Lgn4;-><init>(Landroid/content/Context;Lgg5;)V

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v4, Ll44;->a:Ljava/lang/String;

    const-string v5, "Created SystemJobScheduler and enabled SystemJobService"

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v5, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v2, Lzu1;

    invoke-direct {v2, v0, p2, p3, p0}, Lzu1;-><init>(Landroid/content/Context;Lhk0;Lx29;Lgg5;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lj44;

    aput-object v1, v0, v9

    aput-object v2, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Ldp3;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Ldp3;-><init>(Landroid/content/Context;Lhk0;Lx29;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgg5;->a:Landroid/content/Context;

    iput-object v5, p0, Lgg5;->b:Lhk0;

    iput-object v6, p0, Lgg5;->d:Lx29;

    iput-object v7, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v8, p0, Lgg5;->e:Ljava/util/List;

    iput-object v3, p0, Lgg5;->f:Ldp3;

    new-instance p2, Lfz7;

    const/16 p3, 0x9

    invoke-direct {p2, v7, p3}, Lfz7;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lgg5;->g:Lfz7;

    iput-boolean v9, p0, Lgg5;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p2

    if-nez p2, :cond_8a

    iget-object p2, p0, Lgg5;->d:Lx29;

    new-instance p3, Lgl1;

    invoke-direct {p3, p1, p0}, Lgl1;-><init>(Landroid/content/Context;Lgg5;)V

    invoke-virtual {p2, p3}, Lx29;->s(Ljava/lang/Runnable;)V

    return-void

    :cond_8a
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_91
    move-exception v0

    move-object p0, v0

    :try_start_93
    monitor-exit v2
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_91

    throw p0
.end method

.method public static b(Landroid/content/Context;)Lgg5;
    .registers 3

    sget-object v0, Lgg5;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_13

    :try_start_4
    sget-object v1, Lgg5;->j:Lgg5;

    if-eqz v1, :cond_c

    monitor-exit v0

    goto :goto_f

    :catchall_a
    move-exception p0

    goto :goto_20

    :cond_c
    sget-object v1, Lgg5;->k:Lgg5;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_a

    :goto_f
    if-eqz v1, :cond_15

    :try_start_11
    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception p0

    goto :goto_22

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_13

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_a

    :try_start_21
    throw p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_13

    throw p0
.end method

.method public static c(Landroid/content/Context;Lhk0;)V
    .registers 6

    sget-object v0, Lgg5;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgg5;->j:Lgg5;

    if-eqz v1, :cond_16

    sget-object v2, Lgg5;->k:Lgg5;

    if-nez v2, :cond_c

    goto :goto_16

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_14
    move-exception p0

    goto :goto_32

    :cond_16
    :goto_16
    if-nez v1, :cond_30

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lgg5;->k:Lgg5;

    if-nez v1, :cond_2e

    new-instance v1, Lgg5;

    new-instance v2, Lx29;

    iget-object v3, p1, Lhk0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3}, Lx29;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {v1, p0, p1, v2}, Lgg5;-><init>(Landroid/content/Context;Lhk0;Lx29;)V

    sput-object v1, Lgg5;->k:Lgg5;

    :cond_2e
    sput-object v1, Lgg5;->j:Lgg5;

    :cond_30
    monitor-exit v0

    return-void

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_14

    throw p0
.end method


# virtual methods
.method public final d()V
    .registers 3

    sget-object v0, Lgg5;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lgg5;->h:Z

    iget-object v1, p0, Lgg5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lgg5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final e()V
    .registers 6

    sget-object v0, Lgn4;->e:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v1, p0, Lgg5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, Lgn4;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/app/job/JobInfo;

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v0, v4}, Lgn4;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_1f

    :cond_31
    iget-object v0, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v1

    check-cast v1, Lku5;

    iget-object v2, v1, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld24;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lku5;->i:Ljava/lang/Object;

    check-cast v1, Ldn4;

    invoke-virtual {v1}, Lhb4;->a()Ltk4;

    move-result-object v3

    invoke-virtual {v2}, Ld24;->beginTransaction()V

    :try_start_4b
    move-object v4, v3

    check-cast v4, Ljo1;

    iget-object v4, v4, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Ld24;->setTransactionSuccessful()V
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_64

    invoke-virtual {v2}, Ld24;->endTransaction()V

    invoke-virtual {v1, v3}, Lhb4;->c(Ltk4;)V

    iget-object v1, p0, Lgg5;->b:Lhk0;

    iget-object p0, p0, Lgg5;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ll44;->a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_64
    move-exception p0

    invoke-virtual {v2}, Ld24;->endTransaction()V

    invoke-virtual {v1, v3}, Lhb4;->c(Ltk4;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Lei2;)V
    .registers 5

    new-instance v0, Liz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    iput-object p0, v0, Liz;->c:Ljava/lang/Object;

    iput-object p1, v0, Liz;->b:Ljava/lang/Object;

    iput-object p2, v0, Liz;->d:Ljava/lang/Object;

    iget-object p0, p0, Lgg5;->d:Lx29;

    invoke-virtual {p0, v0}, Lx29;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lmg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmg4;-><init>(Lgg5;Ljava/lang/String;Z)V

    iget-object p0, p0, Lgg5;->d:Lx29;

    invoke-virtual {p0, v0}, Lx29;->s(Ljava/lang/Runnable;)V

    return-void
.end method
