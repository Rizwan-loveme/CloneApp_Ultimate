.class public final Ly66;
.super Ljava/lang/Object;

# interfaces
.implements La76;


# static fields
.field public static r:Ly66;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv30;

.field public final c:Lsx7;

.field public final d:Lux7;

.field public final e:Lp76;

.field public final f:Ljw7;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:La96;

.field public final i:Lqc4;

.field public final j:Ljava/util/concurrent/CountDownLatch;

.field public final k:Lb86;

.field public final l:Lgt;

.field public final m:Lxe4;

.field public volatile n:J

.field public final o:Ljava/lang/Object;

.field public volatile p:Z

.field public volatile q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljw7;Lv30;Lsx7;Lux7;Lp76;Ljava/util/concurrent/Executor;Liw7;La96;Lb86;Lgt;Lxe4;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly66;->n:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly66;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly66;->q:Z

    iput-object p1, p0, Ly66;->a:Landroid/content/Context;

    iput-object p2, p0, Ly66;->f:Ljw7;

    iput-object p3, p0, Ly66;->b:Lv30;

    iput-object p4, p0, Ly66;->c:Lsx7;

    iput-object p5, p0, Ly66;->d:Lux7;

    iput-object p6, p0, Ly66;->e:Lp76;

    iput-object p7, p0, Ly66;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Ly66;->h:La96;

    iput-object p10, p0, Ly66;->k:Lb86;

    iput-object p11, p0, Ly66;->l:Lgt;

    iput-object p12, p0, Ly66;->m:Lxe4;

    iput-boolean v0, p0, Ly66;->q:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ly66;->j:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lqc4;

    invoke-direct {p1, p0, p8}, Lqc4;-><init>(Ly66;Liw7;)V

    iput-object p1, p0, Ly66;->i:Lqc4;

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lvw7;Z)Ly66;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-class v13, Ly66;

    monitor-enter v13

    :try_start_7
    sget-object v0, Ly66;->r:Ly66;

    if-nez v0, :cond_b0

    move/from16 v0, p3

    invoke-static {v1, v7, v0}, Ljw7;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ljw7;

    move-result-object v2

    invoke-static {v1}, Lf76;->l(Landroid/content/Context;)Lf76;

    move-result-object v19

    invoke-static/range {p0 .. p1}, Lb86;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lb86;

    move-result-object v20

    new-instance v21, Lgt;

    invoke-direct/range {v21 .. v21}, Lgt;-><init>()V

    new-instance v12, Lxe4;

    invoke-direct {v12}, Lxe4;-><init>()V

    new-instance v0, Lds6;

    new-instance v3, Lyw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v7, v2, v3}, Lds6;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljw7;Lyw7;)V

    new-instance v3, Lsn7;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lh40;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iput-object v3, v0, Lds6;->e:Ljava/lang/Object;

    new-instance v3, Lo76;

    invoke-direct {v3, v1}, Lo76;-><init>(Landroid/content/Context;)V

    new-instance v4, Lw76;

    invoke-direct {v4, v1, v3}, Lw76;-><init>(Landroid/content/Context;Lo76;)V

    new-instance v14, Lp76;

    move-object/from16 v15, p2

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v22}, Lp76;-><init>(Lvw7;Lds6;Lw76;Lo76;Lf76;Lb86;Lgt;Lxe4;)V

    move-object/from16 v12, v22

    invoke-static {v1, v2}, Ldx7;->b(Landroid/content/Context;Ljw7;)La96;

    move-result-object v9

    new-instance v4, Liw7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ly66;

    new-instance v8, Lv30;

    invoke-direct {v8, v1, v9}, Lv30;-><init>(Landroid/content/Context;La96;)V

    new-instance v10, Lsx7;

    new-instance v0, Llz7;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3}, Llz7;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lrd6;->t3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v10, v1, v9, v0, v3}, Lsx7;-><init>(Landroid/content/Context;La96;Lex7;Z)V

    new-instance v0, Lux7;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lux7;-><init>(Landroid/content/Context;Lvx7;Ljw7;Liw7;Z)V

    move-object/from16 v1, p0

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v11, v21

    move-object v6, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v4

    move-object v4, v10

    move-object/from16 v10, v20

    invoke-direct/range {v0 .. v12}, Ly66;-><init>(Landroid/content/Context;Ljw7;Lv30;Lsx7;Lux7;Lp76;Ljava/util/concurrent/Executor;Liw7;La96;Lb86;Lgt;Lxe4;)V

    sput-object v0, Ly66;->r:Ly66;

    invoke-virtual {v0}, Ly66;->a()V

    sget-object v0, Ly66;->r:Ly66;

    invoke-virtual {v0}, Ly66;->b()V

    goto :goto_b0

    :catchall_ae
    move-exception v0

    goto :goto_b4

    :cond_b0
    :goto_b0
    sget-object v0, Ly66;->r:Ly66;
    :try_end_b2
    .catchall {:try_start_7 .. :try_end_b2} :catchall_ae

    monitor-exit v13

    return-object v0

    :goto_b4
    :try_start_b4
    monitor-exit v13
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_ae

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ly66;->e()Lpx7;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v0, p0, Ly66;->d:Lux7;

    invoke-virtual {v0, v2}, Lux7;->a(Lpx7;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly66;->q:Z

    iget-object v0, p0, Ly66;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    goto :goto_2f

    :cond_1f
    monitor-exit p0

    return-void

    :cond_21
    :try_start_21
    iget-object v2, p0, Ly66;->f:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, Ljw7;->b(IJ)V
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_1d

    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1d

    throw v0
.end method

.method public final b()V
    .registers 10

    iget-boolean v0, p0, Ly66;->p:Z

    if-nez v0, :cond_5e

    iget-object v0, p0, Ly66;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Ly66;->p:Z

    if-nez v1, :cond_5a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Ly66;->n:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_1f

    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_5c

    :cond_1f
    iget-object v1, p0, Ly66;->d:Lux7;

    iget-object v2, v1, Lux7;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_1d

    :try_start_24
    iget-object v1, v1, Lux7;->f:Lsx7;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lsx7;->c:Ljava/lang/Object;

    check-cast v1, Lpx7;

    monitor-exit v2

    goto :goto_32

    :catchall_2e
    move-exception p0

    goto :goto_58

    :cond_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_2e

    const/4 v1, 0x0

    :goto_32
    if-eqz v1, :cond_44

    :try_start_34
    iget-object v1, v1, Lpx7;->a:Lg96;

    invoke-virtual {v1}, Lg96;->A()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_5a

    :cond_44
    iget-object v1, p0, Ly66;->h:La96;

    invoke-static {v1}, Ldx7;->a(La96;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Ly66;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lns5;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_57
    .catchall {:try_start_34 .. :try_end_57} :catchall_1d

    goto :goto_5a

    :goto_58
    :try_start_58
    monitor-exit v2
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_2e

    :try_start_59
    throw p0

    :cond_5a
    :goto_5a
    monitor-exit v0

    return-void

    :goto_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_1d

    throw p0

    :cond_5e
    return-void
.end method

.method public final c()V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ly66;->e()Lpx7;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v2, Lpx7;->a:Lg96;

    invoke-virtual {v3}, Lg96;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lpx7;->a:Lg96;

    invoke-virtual {v2}, Lg96;->z()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_17
    const/4 v3, 0x0

    move-object v2, v3

    :goto_19
    :try_start_19
    iget-object v4, p0, Ly66;->a:Landroid/content/Context;

    iget-object v5, p0, Ly66;->h:La96;

    iget-object v6, p0, Ly66;->f:Ljw7;

    invoke-static {v4, v5, v3, v2, v6}, Lb01;->A(Landroid/content/Context;La96;Ljava/lang/String;Ljava/lang/String;Ljw7;)Lrx7;

    move-result-object v2

    iget-object v3, v2, Lrx7;->b:[B

    if-eqz v3, :cond_10e

    array-length v4, v3
    :try_end_28
    .catch Lqt8; {:try_start_19 .. :try_end_28} :catch_97
    .catchall {:try_start_19 .. :try_end_28} :catchall_94

    if-nez v4, :cond_2c

    goto/16 :goto_10e

    :cond_2c
    const/4 v5, 0x0

    :try_start_2d
    invoke-static {v5, v4, v3}, Lns8;->y(II[B)Lls8;

    move-result-object v3

    sget-object v4, Lws8;->a:Lws8;

    sget v4, Lgs8;->a:I

    sget-object v4, Lws8;->b:Lws8;

    invoke-static {v3, v4}, Lb96;->B(Lls8;Lws8;)Lb96;

    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_3b} :catch_101
    .catch Lqt8; {:try_start_2d .. :try_end_3b} :catch_97
    .catchall {:try_start_2d .. :try_end_3b} :catchall_94

    :try_start_3b
    invoke-virtual {v3}, Lb96;->y()Lg96;

    move-result-object v4

    invoke-virtual {v4}, Lg96;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f4

    invoke-virtual {v3}, Lb96;->y()Lg96;

    move-result-object v4

    invoke-virtual {v4}, Lg96;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f4

    invoke-virtual {v3}, Lb96;->A()Lns8;

    move-result-object v4

    invoke-virtual {v4}, Lns8;->g()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_64

    goto/16 :goto_f4

    :cond_64
    invoke-virtual {p0}, Ly66;->e()Lpx7;

    move-result-object v4

    if-nez v4, :cond_6b

    goto :goto_9a

    :cond_6b
    iget-object v4, v4, Lpx7;->a:Lg96;

    if-eqz v4, :cond_9a

    invoke-virtual {v3}, Lb96;->y()Lg96;

    move-result-object v5

    invoke-virtual {v5}, Lg96;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lg96;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-virtual {v3}, Lb96;->y()Lg96;

    move-result-object v5

    invoke-virtual {v5}, Lg96;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lg96;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f4

    goto :goto_9a

    :catchall_94
    move-exception v0

    goto/16 :goto_12b

    :catch_97
    move-exception v2

    goto/16 :goto_119

    :cond_9a
    :goto_9a
    iget-object v4, p0, Ly66;->i:Lqc4;

    iget v2, v2, Lrx7;->c:I

    sget-object v5, Lrd6;->r3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c4

    const/4 v5, 0x3

    if-ne v2, v5, :cond_ba

    iget-object v2, p0, Ly66;->c:Lsx7;

    invoke-virtual {v2, v3}, Lsx7;->i(Lb96;)Z

    move-result v2

    goto :goto_ca

    :cond_ba
    const/4 v5, 0x4

    if-ne v2, v5, :cond_cc

    iget-object v2, p0, Ly66;->c:Lsx7;

    invoke-virtual {v2, v3, v4}, Lsx7;->g(Lb96;Lqc4;)Z

    move-result v2

    goto :goto_ca

    :cond_c4
    iget-object v2, p0, Ly66;->b:Lv30;

    invoke-virtual {v2, v3, v4}, Lv30;->i(Lb96;Lqc4;)Z

    move-result v2

    :goto_ca
    if-nez v2, :cond_d9

    :cond_cc
    iget-object v2, p0, Ly66;->f:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, Ljw7;->b(IJ)V

    goto :goto_125

    :cond_d9
    invoke-virtual {p0}, Ly66;->e()Lpx7;

    move-result-object v2

    if-eqz v2, :cond_125

    iget-object v3, p0, Ly66;->d:Lux7;

    invoke-virtual {v3, v2}, Lux7;->a(Lpx7;)Z

    move-result v2

    if-eqz v2, :cond_ea

    const/4 v2, 0x1

    iput-boolean v2, p0, Ly66;->q:Z

    :cond_ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Ly66;->n:J

    goto :goto_125

    :cond_f4
    :goto_f4
    iget-object v2, p0, Ly66;->f:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, Ljw7;->b(IJ)V

    goto :goto_125

    :catch_101
    iget-object v2, p0, Ly66;->f:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, Ljw7;->b(IJ)V

    goto :goto_125

    :cond_10e
    :goto_10e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v4, 0x1391

    invoke-virtual {v6, v4, v2, v3}, Ljw7;->b(IJ)V
    :try_end_118
    .catch Lqt8; {:try_start_3b .. :try_end_118} :catch_97
    .catchall {:try_start_3b .. :try_end_118} :catchall_94

    goto :goto_125

    :goto_119
    :try_start_119
    iget-object v3, p0, Ly66;->f:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, Ljw7;->c(IJLjava/lang/Exception;)V
    :try_end_125
    .catchall {:try_start_119 .. :try_end_125} :catchall_94

    :cond_125
    :goto_125
    iget-object p0, p0, Ly66;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_12b
    iget-object p0, p0, Ly66;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public final e()Lpx7;
    .registers 10

    iget-object v0, p0, Ly66;->h:La96;

    invoke-static {v0}, Ldx7;->a(La96;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_75

    :cond_a
    sget-object v0, Lrd6;->r3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6d

    iget-object p0, p0, Ly66;->c:Lsx7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lsx7;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_26
    invoke-virtual {p0, v2}, Lsx7;->t(I)Lg96;

    move-result-object v2

    if-nez v2, :cond_35

    const/16 v2, 0xfb6

    invoke-virtual {p0, v2, v3, v4}, Lsx7;->r(IJ)V

    monitor-exit v0

    return-object v1

    :catchall_33
    move-exception p0

    goto :goto_6b

    :cond_35
    invoke-virtual {v2}, Lg96;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsx7;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_51

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_51
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "pcopt"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {p0, v1, v3, v4}, Lsx7;->r(IJ)V

    new-instance p0, Lpx7;

    invoke-direct {p0, v2, v5, v6, v7}, Lpx7;-><init>(Lg96;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v0

    return-object p0

    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_26 .. :try_end_6c} :catchall_33

    throw p0

    :cond_6d
    iget-object p0, p0, Ly66;->b:Lv30;

    invoke-virtual {p0, v2}, Lv30;->k(I)Lg96;

    move-result-object v0

    if-nez v0, :cond_76

    :goto_75
    return-object v1

    :cond_76
    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_94
    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Lpx7;

    invoke-direct {v1, v0, v2, p0, v3}, Lpx7;-><init>(Lg96;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method

.method public final zzd(Landroid/view/MotionEvent;)V
    .registers 5

    iget-object v0, p0, Ly66;->d:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_8
    invoke-virtual {v0, p1}, Lsx7;->k(Landroid/view/MotionEvent;)V
    :try_end_b
    .catch Ltx7; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    iget-short v0, p1, Ltx7;->a:S

    const-wide/16 v1, -0x1

    iget-object p0, p0, Ly66;->f:Ljw7;

    invoke-virtual {p0, v0, v1, v2, p1}, Ljw7;->c(IJLjava/lang/Exception;)V

    :cond_16
    return-void
.end method

.method public final zze(III)V
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, Lrd6;->Qd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, Ly66;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_7c

    :cond_21
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v4, v4

    mul-float v10, v4, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly66;->zzd(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    mul-float v11, v3, v4

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly66;->zzd(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v3, v1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly66;->zzd(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Ly66;->k:Lb86;

    iget-boolean v1, v0, Lb86;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lb86;->b:J

    :cond_c
    iget-object v0, p0, Ly66;->l:Lgt;

    iget-wide v1, v0, Lgt;->g:J

    iput-wide v1, v0, Lgt;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgt;->g:J

    invoke-virtual {p0}, Ly66;->b()V

    iget-object v0, p0, Ly66;->d:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lsx7;->j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly66;->f:Ljw7;

    const/16 v4, 0x1388

    invoke-virtual/range {v3 .. v9}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_3b
    const-string p0, ""

    return-object p0
.end method

.method public final zzg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ly66;->zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzh(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Ly66;->e:Lp76;

    iget-object p0, p0, Lp76;->c:Lw76;

    invoke-virtual {p0, p1}, Lw76;->a(Landroid/view/View;)V

    return-void
.end method

.method public final zzi([Ljava/lang/StackTraceElement;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ly66;->m:Lxe4;

    iput-object v0, p0, Lxe4;->a:Ljava/util/List;

    return-void
.end method

.method public final zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Ly66;->k:Lb86;

    iget-boolean v1, v0, Lb86;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lb86;->b:J

    :cond_c
    iget-object v0, p0, Ly66;->l:Lgt;

    invoke-virtual {v0, p1, p2}, Lgt;->c(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Ly66;->b()V

    iget-object v0, p0, Ly66;->d:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, Lsx7;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly66;->f:Ljw7;

    const/16 v4, 0x138a

    invoke-virtual/range {v3 .. v9}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_34
    const-string p0, ""

    return-object p0
.end method

.method public final zzk(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const-string p0, "19"

    return-object p0
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Ly66;->k:Lb86;

    iget-boolean v1, v0, Lb86;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lb86;->b:J

    :cond_c
    iget-object v0, p0, Ly66;->l:Lgt;

    iget-wide v1, v0, Lgt;->a:J

    iput-wide v1, v0, Lgt;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgt;->a:J

    invoke-virtual {p0}, Ly66;->b()V

    iget-object v0, p0, Ly66;->d:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Lsx7;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly66;->f:Ljw7;

    const/16 v4, 0x1389

    invoke-virtual/range {v3 .. v9}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_3b
    const-string p0, ""

    return-object p0
.end method
