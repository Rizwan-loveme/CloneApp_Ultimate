.class public final Log2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Log2;->a:B

    iput-object p1, p0, Log2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .registers 7

    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Ldk0;

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ldk0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    monitor-enter p0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_69

    :try_start_d
    iput-boolean v1, p0, Ldk0;->b:Z
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_11

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_69

    goto :goto_14

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    :try_start_13
    throw v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_69

    :cond_14
    :goto_14
    monitor-exit p0

    if-nez v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, Ldk0;->o:Lek0;

    invoke-virtual {v0}, Lek0;->c()Lfq4;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Ldk0;->h()V

    return-void

    :cond_35
    iget-object v0, p0, Ldk0;->k:Loh1;

    check-cast v0, Lnh1;

    invoke-virtual {v0}, Lnh1;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v0}, Lnh1;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v4, p0, Ldk0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lra0;

    invoke-direct {v5, p0, v2, v0, v1}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v2, p0, Ldk0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lc9;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v0, v4}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_69
    move-exception v0

    :try_start_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw v0
.end method

.method private final c()V
    .registers 8

    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Lqq0;

    move-result-object v0

    const-string v1, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v1}, Lqq0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Lnq2;

    invoke-direct {v0}, Lnq2;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    return-void

    :cond_2d
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lxg5;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    invoke-virtual {v1, v3, v0, v4}, Lxg5;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    if-nez v1, :cond_57

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Lnq2;

    invoke-direct {v0}, Lnq2;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    return-void

    :cond_57
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lgg5;->b(Landroid/content/Context;)Lgg5;

    move-result-object v1

    iget-object v1, v1, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lku5;

    invoke-virtual {v1, v3}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v1

    if-nez v1, :cond_80

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Lnq2;

    invoke-direct {v0}, Lnq2;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    return-void

    :cond_80
    new-instance v3, Lxf5;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lpo4;

    move-result-object v5

    invoke-direct {v3, v4, v5, p0}, Lxf5;-><init>(Landroid/content/Context;Lpo4;Lwf5;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Lxf5;->b(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lxf5;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10c

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints met for delegate "

    invoke-static {v4, v0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_b5
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lmq2;

    move-result-object v1

    new-instance v3, Ljc8;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v2, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_c8
    .catchall {:try_start_b5 .. :try_end_c8} :catchall_c9

    return-void

    :catchall_c9
    move-exception v1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v5, "Delegated worker "

    const-string v6, " threw exception in startWork."

    invoke-static {v5, v0, v6}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e2
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v0, :cond_fe

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v3, "Constraints were unmet, Retrying."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v3, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Loq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    goto :goto_108

    :catchall_fc
    move-exception p0

    goto :goto_10a

    :cond_fe
    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Lnq2;

    invoke-direct {v0}, Lnq2;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    :goto_108
    monitor-exit v1

    return-void

    :goto_10a
    monitor-exit v1
    :try_end_10b
    .catchall {:try_start_e2 .. :try_end_10b} :catchall_fc

    throw p0

    :cond_10c
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints not met for delegate "

    const-string v5, ". Requesting retry."

    invoke-static {v4, v0, v5}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lo94;

    new-instance v0, Loq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    return-void
.end method

.method private final d()V
    .registers 7

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Lf21;

    iget-object v1, p0, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf65;->A(Ljava/lang/String;)V

    const/4 v1, 0x3

    iput v1, p0, Lf21;->n:I

    invoke-static {}, Les2;->o()Les2;

    move-result-object v1

    invoke-virtual {v1, p0}, Les2;->i(Lf21;)V

    iget-object v1, p0, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf65;->d(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_50

    iget-object v1, v0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_23
    iget-object v0, v0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_40

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lb65;
    :try_end_34
    .catchall {:try_start_23 .. :try_end_34} :catchall_39

    const/4 v5, 0x1

    :try_start_35
    invoke-interface {v4, p0, v5}, Lb65;->j(Lf21;Z)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_3b
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_2a

    :catchall_39
    move-exception p0

    goto :goto_4e

    :catch_3b
    move-exception v4

    :try_start_3c
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2a

    :cond_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_39

    new-instance p0, Landroid/content/Intent;

    const-string v0, "ACTION_DOWNLOAD_STATUS_CHANGE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :goto_4e
    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_39

    throw p0

    :cond_50
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Log2;->b:Ljava/lang/Object;

    check-cast v1, Lrg2;

    iget-object v1, v1, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lw40;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct {v2, v3, v4, v5, v6}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Ld24;->query(Lsk4;)Landroid/database/Cursor;

    move-result-object v1

    :goto_1a
    :try_start_1a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_2c

    goto :goto_1a

    :catchall_2c
    move-exception p0

    goto :goto_41

    :cond_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Lrg2;

    iget-object p0, p0, Lrg2;->f:Ljo1;

    invoke-virtual {p0}, Ljo1;->q()I

    :cond_40
    return-object v0

    :goto_41
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final run()V
    .registers 27

    move-object/from16 v1, p0

    iget-byte v0, v1, Log2;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_66e

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    invoke-virtual {v0, v8}, Landroidx/fragment/app/o;->s(Z)Z

    return-void

    :pswitch_16
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->d()V

    return-void

    :pswitch_1e
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsf1;

    iget-object v0, v2, Lsf1;->j:Ljava/util/ArrayList;

    :try_start_25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_67

    new-instance v5, Lh20;

    invoke-direct {v5, v8}, Lh20;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_67

    array-length v5, v4

    move v6, v9

    :goto_40
    if-ge v6, v5, :cond_67

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v10, Lds2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    iput-wide v11, v10, Lds2;->d:J

    iput-boolean v8, v10, Lds2;->b:Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :catchall_63
    move-exception v0

    goto :goto_d3

    :catch_65
    move-exception v0

    goto :goto_c5

    :cond_67
    invoke-static {v3}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_9c

    array-length v4, v3

    move v5, v9

    :goto_79
    if-ge v5, v4, :cond_9c

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v7, Lds2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    iput-wide v10, v7, Lds2;->d:J

    iput-boolean v9, v7, Lds2;->b:Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_79

    :cond_9c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v8, :cond_ac

    new-instance v3, Lh2;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lh2;-><init>(B)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_ac
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, Lpf1;

    invoke-direct {v3, v1, v9}, Lpf1;-><init>(Log2;B)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_b8} :catch_65
    .catchall {:try_start_25 .. :try_end_b8} :catchall_63

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lpf1;

    invoke-direct {v2, v1, v8}, Lpf1;-><init>(Log2;B)V

    :goto_c1
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_d2

    :goto_c5
    :try_start_c5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_63

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lpf1;

    invoke-direct {v2, v1, v8}, Lpf1;-><init>(Log2;B)V

    goto :goto_c1

    :goto_d2
    return-void

    :goto_d3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lpf1;

    invoke-direct {v3, v1, v8}, Lpf1;-><init>(Log2;B)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_e0
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lof1;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v2

    invoke-virtual {v2, v9}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Log2;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_fd
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Log2;

    iget-object v0, v0, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lof1;

    iget-object v1, v0, Lof1;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_11d

    iget-object v1, v0, Lof1;->h:Lyd;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object v0, v0, Lof1;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_122

    :cond_11d
    iget-object v0, v0, Lof1;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_122
    return-void

    :pswitch_123
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_12b
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lxh;

    iget-object v0, v0, Lxh;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/FeedbackActivity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01002c

    const v2, 0x7f01003c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_14e
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    iget-object v1, v0, Landroidx/recyclerview/widget/c;->z:Landroid/animation/ValueAnimator;

    iget-byte v2, v0, Landroidx/recyclerview/widget/c;->A:B

    if-eq v2, v8, :cond_15b

    if-eq v2, v5, :cond_15e

    goto :goto_17c

    :cond_15b
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15e
    iput-byte v4, v0, Landroidx/recyclerview/widget/c;->A:B

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v5, [F

    aput v0, v2, v9

    const/4 v0, 0x0

    aput v0, v2, v8

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_17c
    return-void

    :pswitch_17d
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lj41;

    iput-object v7, v0, Lj41;->l:Log2;

    invoke-virtual {v0}, Lj41;->drawableStateChanged()V

    return-void

    :pswitch_187
    invoke-direct {v1}, Log2;->d()V

    return-void

    :pswitch_18b
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    iget-object v1, v0, Landroidx/fragment/app/f;->b:Lpz0;

    iget-object v0, v0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lpz0;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_197
    move v0, v9

    :goto_198
    const/16 v4, 0x12c

    if-ge v0, v4, :cond_291

    iget-object v4, v1, Log2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    :try_start_1a0
    sget-object v5, Lkz0;->j:Ljava/lang/Class;

    if-nez v5, :cond_274

    sget-object v5, Lkz0;->g:[Ljava/lang/String;

    array-length v6, v5

    move v10, v9

    :goto_1a8
    if-ge v10, v6, :cond_1ba

    aget-object v11, v5, v10
    :try_end_1ac
    .catchall {:try_start_1a0 .. :try_end_1ac} :catchall_1db

    :try_start_1ac
    invoke-static {v11, v9, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkz0;->c(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12
    :try_end_1b4
    .catchall {:try_start_1ac .. :try_end_1b4} :catchall_1b7

    if-eqz v12, :cond_1b7

    goto :goto_1d9

    :catchall_1b7
    :cond_1b7
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a8

    :cond_1ba
    :try_start_1ba
    invoke-static {v4}, Lkz0;->g(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v9

    :catchall_1c3
    :cond_1c3
    if-ge v10, v6, :cond_1d8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;
    :try_end_1cd
    .catchall {:try_start_1ba .. :try_end_1cd} :catchall_1db

    :try_start_1cd
    invoke-static {v11, v9, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkz0;->c(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12
    :try_end_1d5
    .catchall {:try_start_1cd .. :try_end_1d5} :catchall_1c3

    if-eqz v12, :cond_1c3

    goto :goto_1d9

    :cond_1d8
    move-object v11, v7

    :goto_1d9
    if-nez v11, :cond_1df

    :catchall_1db
    const-wide/16 v16, 0x0

    goto/16 :goto_288

    :cond_1df
    :try_start_1df
    sput-object v11, Lkz0;->j:Ljava/lang/Class;
    :try_end_1e1
    .catchall {:try_start_1df .. :try_end_1e1} :catchall_1db

    :try_start_1e1
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v6, v5
    :try_end_1e6
    .catchall {:try_start_1e1 .. :try_end_1e6} :catchall_21c

    move v10, v9

    const-wide/16 v12, 0x0

    :goto_1e9
    if-ge v10, v6, :cond_219

    :try_start_1eb
    aget-object v14, v5, v10

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15
    :try_end_1f1
    .catchall {:try_start_1eb .. :try_end_1f1} :catchall_219

    const-wide/16 v16, 0x0

    :try_start_1f3
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v15, v2, :cond_216

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2
    :try_end_1ff
    .catchall {:try_start_1f3 .. :try_end_1ff} :catchall_220

    if-nez v2, :cond_202

    goto :goto_216

    :cond_202
    :try_start_202
    invoke-virtual {v14, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v14, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18
    :try_end_211
    .catchall {:try_start_202 .. :try_end_211} :catchall_216

    cmp-long v14, v14, v18

    if-lez v14, :cond_216

    move-wide v12, v2

    :catchall_216
    :cond_216
    :goto_216
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e9

    :catchall_219
    :cond_219
    const-wide/16 v16, 0x0

    goto :goto_220

    :catchall_21c
    const-wide/16 v16, 0x0

    move-wide/from16 v12, v16

    :catchall_220
    :goto_220
    :try_start_220
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide v5, 0x38d7ea4c68000L

    cmp-long v2, v2, v5

    if-lez v2, :cond_22e

    goto :goto_233

    :cond_22e
    const-wide v12, 0x76117553699f7236L    # 5.368566221654257E260

    :goto_233
    sput-wide v12, Lkz0;->l:J
    :try_end_235
    .catchall {:try_start_220 .. :try_end_235} :catchall_288

    :try_start_235
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    move v5, v9

    :goto_23b
    if-ge v5, v3, :cond_270

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->isInterface()Z

    move-result v10

    if-nez v10, :cond_246

    goto :goto_26d

    :cond_246
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v10

    array-length v11, v10

    move v12, v9

    :goto_24c
    if-ge v12, v11, :cond_26d

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v14

    array-length v14, v14

    if-ne v14, v8, :cond_26a

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v14

    aget-object v14, v14, v9

    const-class v15, [Ljava/lang/Object;

    if-ne v14, v15, :cond_26a

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_267
    .catchall {:try_start_235 .. :try_end_267} :catchall_270

    if-ne v13, v14, :cond_26a

    goto :goto_271

    :cond_26a
    add-int/lit8 v12, v12, 0x1

    goto :goto_24c

    :cond_26d
    :goto_26d
    add-int/lit8 v5, v5, 0x1

    goto :goto_23b

    :catchall_270
    :cond_270
    move-object v6, v7

    :goto_271
    :try_start_271
    sput-object v6, Lkz0;->k:Ljava/lang/Class;

    goto :goto_276

    :cond_274
    const-wide/16 v16, 0x0

    :goto_276
    invoke-static {}, Lkz0;->e()Z

    move-result v2

    invoke-static {v4}, Lkz0;->f(Ljava/lang/ClassLoader;)Z

    move-result v3
    :try_end_27e
    .catchall {:try_start_271 .. :try_end_27e} :catchall_288

    if-eqz v2, :cond_288

    if-eqz v3, :cond_288

    sget-object v0, Lkz0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_296

    :catchall_288
    :cond_288
    :goto_288
    const-wide/16 v2, 0xa

    :try_start_28a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_28d

    :catchall_28d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_198

    :cond_291
    sget-object v0, Lkz0;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_296
    return-void

    :pswitch_297
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->a()V

    return-void

    :pswitch_29f
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lgw0;

    iget-object v1, v0, Lgw0;->a:Landroid/view/ViewGroup;

    iget-object v2, v0, Lgw0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v0, Lgw0;->c:Liw0;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->a()V

    return-void

    :pswitch_2b0
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2b8
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lo94;

    move-result-object v0

    iget-object v0, v0, Lj1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lb1;

    if-eqz v0, :cond_2d3

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()Lnh0;

    move-result-object v0

    check-cast v0, Lij2;

    invoke-virtual {v0, v7}, Lij2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2d3
    return-void

    :pswitch_2d4
    invoke-direct {v1}, Log2;->c()V

    return-void

    :pswitch_2d8
    invoke-direct {v1}, Log2;->b()V

    return-void

    :pswitch_2dc
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    monitor-enter v2

    :try_start_2e6
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f6
    :goto_2f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_321

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln20;

    iget-object v4, v4, Ln20;->c:Landroid/app/PendingIntent;

    if-eqz v4, :cond_31d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln20;

    iget-object v3, v3, Ln20;->c:Landroid/app/PendingIntent;

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f6

    goto :goto_31d

    :catchall_31b
    move-exception v0

    goto :goto_33f

    :cond_31d
    :goto_31d
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2f6

    :cond_321
    monitor-exit v2
    :try_end_322
    .catchall {:try_start_2e6 .. :try_end_322} :catchall_31b

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_33e

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_33e
    return-void

    :goto_33f
    :try_start_33f
    monitor-exit v2
    :try_end_340
    .catchall {:try_start_33f .. :try_end_340} :catchall_31b

    throw v0

    :pswitch_341
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Ln00;

    iget-object v2, v0, Ln00;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_348
    iget-object v3, v0, Ln00;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.content.SyncAdapter"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_361

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_35d
    .catchall {:try_start_348 .. :try_end_35d} :catchall_35e

    goto :goto_361

    :catchall_35e
    move-exception v0

    goto/16 :goto_427

    :cond_361
    :goto_361
    :try_start_361
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Ln00;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ln00;->g3(Ljava/util/HashMap;Ljava/util/List;)V
    :try_end_372
    .catch Ljava/lang/Exception; {:try_start_361 .. :try_end_372} :catch_373
    .catchall {:try_start_361 .. :try_end_372} :catchall_35e

    goto :goto_377

    :catch_373
    move-exception v0

    :try_start_374
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_377
    monitor-exit v2
    :try_end_378
    .catchall {:try_start_374 .. :try_end_378} :catchall_35e

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Ln00;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "sync"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "config.ini"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_395
    iget-object v3, v0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_398
    .catchall {:try_start_395 .. :try_end_398} :catchall_41a

    :try_start_398
    iget-object v4, v0, Ln00;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_410

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3a8
    .catchall {:try_start_398 .. :try_end_3a8} :catchall_40e

    :try_start_3a8
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v5, v5

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-ne v7, v5, :cond_40c

    invoke-virtual {v1, v6, v9, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v6, v9

    :goto_3c3
    if-ge v6, v5, :cond_40c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    move v11, v9

    :goto_3ce
    if-ge v11, v10, :cond_3fd

    new-instance v12, Lc40;

    invoke-direct {v12, v1}, Lc40;-><init>(Landroid/os/Parcel;)V

    iget-object v13, v0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_3f5

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v14, v0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f5

    :catchall_3f2
    move-exception v0

    move-object v7, v4

    goto :goto_418

    :cond_3f5
    :goto_3f5
    iget-object v14, v12, Lc40;->a:Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3ce

    :cond_3fd
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-ne v10, v8, :cond_405

    move v10, v8

    goto :goto_406

    :cond_405
    move v10, v9

    :goto_406
    invoke-virtual {v0, v7, v10}, Ln00;->a4(IZ)V
    :try_end_409
    .catchall {:try_start_3a8 .. :try_end_409} :catchall_3f2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c3

    :cond_40c
    move-object v7, v4

    goto :goto_410

    :catchall_40e
    move-exception v0

    goto :goto_418

    :cond_410
    :goto_410
    :try_start_410
    monitor-exit v3
    :try_end_411
    .catchall {:try_start_410 .. :try_end_411} :catchall_40e

    :goto_411
    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_41e

    :goto_418
    :try_start_418
    monitor-exit v3
    :try_end_419
    .catchall {:try_start_418 .. :try_end_419} :catchall_40e

    :try_start_419
    throw v0
    :try_end_41a
    .catchall {:try_start_419 .. :try_end_41a} :catchall_41a

    :catchall_41a
    :try_start_41a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_41d
    .catchall {:try_start_41a .. :try_end_41d} :catchall_41f

    goto :goto_411

    :goto_41e
    return-void

    :catchall_41f
    move-exception v0

    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :goto_427
    :try_start_427
    monitor-exit v2
    :try_end_428
    .catchall {:try_start_427 .. :try_end_428} :catchall_35e

    throw v0

    :pswitch_429
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->destroy()V

    return-void

    :pswitch_431
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lfv;

    iput-boolean v9, v0, Lfv;->c:Z

    iget-object v1, v0, Lfv;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Le85;

    if-eqz v2, :cond_44b

    invoke-virtual {v2}, Le85;->f()Z

    move-result v2

    if-eqz v2, :cond_44b

    iget v1, v0, Lfv;->b:I

    invoke-virtual {v0, v1}, Lfv;->a(I)V

    goto :goto_454

    :cond_44b
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v2, v5, :cond_454

    iget v0, v0, Lfv;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    :cond_454
    :goto_454
    return-void

    :pswitch_455
    const-wide/16 v16, 0x0

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Llq2;

    iget-object v2, v0, Llq2;->c:Lj41;

    iget-object v3, v0, Llq2;->a:Lqn;

    iget-boolean v4, v0, Llq2;->n:Z

    if-nez v4, :cond_465

    goto/16 :goto_4e9

    :cond_465
    iget-boolean v4, v0, Llq2;->l:Z

    if-eqz v4, :cond_47b

    iput-boolean v9, v0, Llq2;->l:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lqn;->e:J

    const-wide/16 v6, -0x1

    iput-wide v6, v3, Lqn;->g:J

    iput-wide v4, v3, Lqn;->f:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lqn;->h:F

    :cond_47b
    iget-wide v4, v3, Lqn;->g:J

    cmp-long v4, v4, v16

    if-lez v4, :cond_490

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lqn;->g:J

    iget v8, v3, Lqn;->i:I

    int-to-long v10, v8

    add-long/2addr v6, v10

    cmp-long v4, v4, v6

    if-lez v4, :cond_490

    goto :goto_496

    :cond_490
    invoke-virtual {v0}, Llq2;->e()Z

    move-result v4

    if-nez v4, :cond_499

    :goto_496
    iput-boolean v9, v0, Llq2;->n:Z

    goto :goto_4e9

    :cond_499
    iget-boolean v4, v0, Llq2;->m:Z

    if-eqz v4, :cond_4b7

    iput-boolean v9, v0, Llq2;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-wide/from16 v20, v18

    invoke-static/range {v18 .. v25}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj41;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_4b7
    iget-wide v4, v3, Lqn;->f:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_4e4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lqn;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lqn;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lqn;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lqn;->d:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v0, v0, Llq2;->p:Lj41;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_4e9

    :cond_4e4
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    :goto_4e9
    return-void

    :pswitch_4ea
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lvh;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lof3;->r()Lof3;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3, v4}, Lof3;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lvh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Log2;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_50f
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Log2;

    iget-object v0, v0, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lvh;

    iget-object v1, v0, Lvh;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lvh;->d:Lnh;

    iget-object v2, v0, Lvh;->e:Ljava/util/ArrayList;

    iput-object v2, v1, Ltd2;->b:Ljava/util/List;

    iget-object v1, v1, Ltd2;->a:Ljr0;

    invoke-virtual {v1}, Ljr0;->a()V

    iget-object v0, v0, Lvh;->d:Lnh;

    iget-object v0, v0, Ltd2;->a:Ljr0;

    invoke-virtual {v0}, Ljr0;->a()V

    return-void

    :pswitch_52f
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lqh;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v2

    invoke-virtual {v2, v9}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lqh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Log2;

    invoke-direct {v2, v1, v4}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_54a
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Log2;

    iget-object v0, v0, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lqh;

    iget-object v1, v0, Lqh;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lqh;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_577

    iget-object v1, v0, Lqh;->d:Lnh;

    iget-object v2, v0, Lqh;->e:Ljava/util/ArrayList;

    iput-object v2, v1, Ltd2;->b:Ljava/util/List;

    iget-object v1, v1, Ltd2;->a:Ljr0;

    invoke-virtual {v1}, Ljr0;->a()V

    iget-object v1, v0, Lqh;->d:Lnh;

    iget-object v1, v1, Ltd2;->a:Ljr0;

    invoke-virtual {v1}, Ljr0;->a()V

    iget-object v0, v0, Lqh;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_57c

    :cond_577
    iget-object v0, v0, Lqh;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_57c
    return-void

    :pswitch_57d
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lt84;

    :goto_581
    :try_start_581
    iget-object v1, v0, Lt84;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lc5;

    invoke-virtual {v0, v1}, Lt84;->b(Lc5;)V
    :try_end_58e
    .catch Ljava/lang/InterruptedException; {:try_start_581 .. :try_end_58e} :catch_58f

    goto :goto_581

    :catch_58f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_581

    :pswitch_597
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/AboutUsActivity;

    sget v1, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5b3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_5aa

    goto :goto_5b3

    :cond_5aa
    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le5;

    iget-object v0, v0, Le5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5b3
    :goto_5b3
    return-void

    :pswitch_5b4
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v0, v0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    :try_start_5be
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    invoke-virtual {v0}, Lrg2;->a()Z

    move-result v0
    :try_end_5c9
    .catch Ljava/lang/IllegalStateException; {:try_start_5be .. :try_end_5c9} :catch_61f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5be .. :try_end_5c9} :catch_61d
    .catchall {:try_start_5be .. :try_end_5c9} :catchall_60d

    if-nez v0, :cond_5d0

    :goto_5cb
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_668

    :cond_5d0
    :try_start_5d0
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v0, v0, Lrg2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5dd

    goto :goto_5cb

    :cond_5dd
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v0, v0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_5ea

    goto :goto_5cb

    :cond_5ea
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v0, v0, Lrg2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean v3, v0, Ld24;->mWriteAheadLoggingEnabled:Z

    if-eqz v3, :cond_621

    invoke-virtual {v0}, Ld24;->getOpenHelper()Lrk4;

    move-result-object v0

    invoke-interface {v0}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Leo1;

    invoke-virtual {v3}, Leo1;->d()V
    :try_end_602
    .catch Ljava/lang/IllegalStateException; {:try_start_5d0 .. :try_end_602} :catch_61f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d0 .. :try_end_602} :catch_61d
    .catchall {:try_start_5d0 .. :try_end_602} :catchall_60d

    :try_start_602
    invoke-virtual {v1}, Log2;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_606
    .catchall {:try_start_602 .. :try_end_606} :catchall_615

    :try_start_606
    invoke-virtual {v3}, Leo1;->l()V
    :try_end_609
    .catchall {:try_start_606 .. :try_end_609} :catchall_613

    :try_start_609
    invoke-virtual {v3}, Leo1;->h()V

    goto :goto_625

    :catchall_60d
    move-exception v0

    goto :goto_669

    :catch_60f
    move-exception v0

    goto :goto_629

    :catch_611
    move-exception v0

    goto :goto_629

    :catchall_613
    move-exception v0

    goto :goto_617

    :catchall_615
    move-exception v0

    move-object v4, v7

    :goto_617
    invoke-virtual {v3}, Leo1;->h()V

    throw v0
    :try_end_61b
    .catch Ljava/lang/IllegalStateException; {:try_start_609 .. :try_end_61b} :catch_611
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_609 .. :try_end_61b} :catch_60f
    .catchall {:try_start_609 .. :try_end_61b} :catchall_60d

    :goto_61b
    move-object v4, v7

    goto :goto_629

    :catch_61d
    move-exception v0

    goto :goto_61b

    :catch_61f
    move-exception v0

    goto :goto_61b

    :cond_621
    :try_start_621
    invoke-virtual {v1}, Log2;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_625
    .catch Ljava/lang/IllegalStateException; {:try_start_621 .. :try_end_625} :catch_61f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_621 .. :try_end_625} :catch_61d
    .catchall {:try_start_621 .. :try_end_625} :catchall_60d

    :goto_625
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_631

    :goto_629
    :try_start_629
    const-string v3, "ROOM"

    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_630
    .catchall {:try_start_629 .. :try_end_630} :catchall_60d

    goto :goto_625

    :goto_631
    if-eqz v4, :cond_668

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_668

    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v2, v0, Lrg2;->h:Lo34;

    monitor-enter v2

    :try_start_640
    iget-object v0, v1, Log2;->b:Ljava/lang/Object;

    check-cast v0, Lrg2;

    iget-object v0, v0, Lrg2;->h:Lo34;

    invoke-virtual {v0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lk34;

    invoke-virtual {v0}, Lk34;->hasNext()Z

    move-result v1

    if-nez v1, :cond_656

    monitor-exit v2

    goto :goto_668

    :catchall_654
    move-exception v0

    goto :goto_666

    :cond_656
    invoke-virtual {v0}, Lk34;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :goto_666
    monitor-exit v2
    :try_end_667
    .catchall {:try_start_640 .. :try_end_667} :catchall_654

    throw v0

    :cond_668
    :goto_668
    return-void

    :goto_669
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    nop

    :pswitch_data_66e
    .packed-switch 0x0
        :pswitch_5b4
        :pswitch_597
        :pswitch_57d
        :pswitch_54a
        :pswitch_52f
        :pswitch_50f
        :pswitch_4ea
        :pswitch_455
        :pswitch_431
        :pswitch_429
        :pswitch_341
        :pswitch_2dc
        :pswitch_2d8
        :pswitch_2d4
        :pswitch_2b8
        :pswitch_2b0
        :pswitch_29f
        :pswitch_297
        :pswitch_197
        :pswitch_18b
        :pswitch_187
        :pswitch_17d
        :pswitch_14e
        :pswitch_12b
        :pswitch_123
        :pswitch_fd
        :pswitch_e0
        :pswitch_1e
        :pswitch_16
    .end packed-switch
.end method
