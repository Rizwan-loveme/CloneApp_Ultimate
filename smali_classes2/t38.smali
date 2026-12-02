.class public final Lt38;
.super Ljava/lang/Object;

# interfaces
.implements Ll38;


# instance fields
.field public final a:Lw08;

.field public final b:Lo48;

.field public final c:Lg48;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ls48;

.field public final g:Lg58;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public o:Lfu0;


# direct methods
.method public constructor <init>(Lw08;Lo48;Lg48;Ls48;Lg58;Lqz7;Ljava/util/concurrent/ExecutorService;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt38;->h:Ljava/lang/Object;

    iput-object p1, p0, Lt38;->a:Lw08;

    iput-object p2, p0, Lt38;->b:Lo48;

    iput-object p3, p0, Lt38;->c:Lg48;

    iput-object p7, p0, Lt38;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lt38;->f:Ls48;

    iput-object p5, p0, Lt38;->g:Lg58;

    invoke-virtual {p6}, Lqz7;->T()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt38;->i:Ljava/lang/String;

    invoke-virtual {p6}, Lqz7;->b0()J

    move-result-wide p1

    iput-wide p1, p0, Lt38;->j:J

    invoke-virtual {p6}, Lqz7;->a0()J

    move-result-wide p1

    iput-wide p1, p0, Lt38;->k:J

    invoke-virtual {p6}, Lqz7;->R()Z

    move-result p1

    iput-boolean p1, p0, Lt38;->l:Z

    invoke-virtual {p6}, Lqz7;->S()Z

    move-result p1

    iput-boolean p1, p0, Lt38;->m:Z

    invoke-virtual {p6}, Lqz7;->m0()Z

    move-result p1

    iput-boolean p1, p0, Lt38;->n:Z

    if-eqz p1, :cond_42

    new-instance p1, Lwc8;

    invoke-direct {p1, p7}, Lwc8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object p7, p1

    :cond_42
    iput-object p7, p0, Lt38;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lad8;
    .registers 4

    new-instance v0, Lr66;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lt38;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lad8;
    .registers 10

    new-instance v0, Lz97;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lt38;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lad8;
    .registers 10

    new-instance v0, Lz97;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lt38;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 4

    iget-boolean v0, p0, Lt38;->n:Z

    if-eqz v0, :cond_1b

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    :cond_e
    new-instance v0, Lur6;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lt38;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lt38;->f(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final e(Ljava/util/HashMap;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "v"

    iget-object v3, v1, Lt38;->i:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gs"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    const-string v3, "ai"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq2;

    const/4 v4, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v1, Lt38;->g:Lg58;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const-string v10, "E"

    if-eqz v0, :cond_120

    const/16 v11, 0x4e8b

    invoke-virtual {v6, v11}, Lg58;->a(I)Lf58;

    move-result-object v11

    :try_start_2d
    invoke-virtual {v11}, Lf58;->a()V

    iget-wide v12, v1, Lt38;->k:J

    invoke-interface {v0, v12, v13, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq56;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Lq56;->D0()Z

    move-result v12

    if-eqz v12, :cond_aa

    invoke-virtual {v0}, Lq56;->E0()Ll66;

    move-result-object v12

    invoke-virtual {v12}, Ll66;->C()Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-virtual {v12}, Ll66;->D()Lns8;

    move-result-object v13

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lns8;->k()I

    move-result v14

    if-nez v14, :cond_5c

    const-string v13, ""

    goto :goto_6b

    :cond_5c
    invoke-virtual {v13}, Lns8;->q()Ljava/lang/String;

    move-result-object v13
    :try_end_60
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_60} :catch_111
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2d .. :try_end_60} :catch_108
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_60} :catch_67
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2d .. :try_end_60} :catch_64
    .catchall {:try_start_2d .. :try_end_60} :catchall_61

    goto :goto_6b

    :catchall_61
    move-exception v0

    goto/16 :goto_11c

    :catch_64
    move-exception v0

    goto/16 :goto_ea

    :catch_67
    move-exception v0

    goto/16 :goto_101

    :cond_6a
    move-object v13, v9

    :goto_6b
    :try_start_6b
    invoke-virtual {v12}, Ll66;->y()Z

    move-result v14

    if-eqz v14, :cond_7e

    invoke-virtual {v12}, Ll66;->z()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_79
    .catch Ljava/lang/InterruptedException; {:try_start_6b .. :try_end_79} :catch_a7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6b .. :try_end_79} :catch_a4
    .catch Ljava/lang/ClassCastException; {:try_start_6b .. :try_end_79} :catch_7c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6b .. :try_end_79} :catch_7a
    .catchall {:try_start_6b .. :try_end_79} :catchall_61

    goto :goto_7f

    :catch_7a
    move-exception v0

    goto :goto_a0

    :catch_7c
    move-exception v0

    goto :goto_a2

    :cond_7e
    move-object v14, v9

    :goto_7f
    :try_start_7f
    invoke-virtual {v12}, Ll66;->A()Z

    move-result v15

    if-eqz v15, :cond_89

    invoke-virtual {v12}, Ll66;->B()Ljava/lang/String;

    move-result-object v9
    :try_end_89
    .catch Ljava/lang/InterruptedException; {:try_start_7f .. :try_end_89} :catch_9b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7f .. :try_end_89} :catch_96
    .catch Ljava/lang/ClassCastException; {:try_start_7f .. :try_end_89} :catch_8e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7f .. :try_end_89} :catch_8c
    .catchall {:try_start_7f .. :try_end_89} :catchall_61

    :cond_89
    move-object v12, v9

    move-object v9, v13

    goto :goto_ac

    :catch_8c
    move-exception v0

    goto :goto_90

    :catch_8e
    move-exception v0

    goto :goto_93

    :goto_90
    move-object v12, v10

    goto/16 :goto_ed

    :goto_93
    move-object v12, v10

    goto/16 :goto_104

    :catch_96
    move-object v12, v9

    :goto_97
    move-object v9, v13

    :catch_98
    :goto_98
    move-object v13, v10

    goto/16 :goto_10b

    :catch_9b
    move-object v12, v9

    :goto_9c
    move-object v9, v13

    :catch_9d
    :goto_9d
    move-object v13, v10

    goto/16 :goto_114

    :goto_a0
    move-object v14, v9

    goto :goto_90

    :goto_a2
    move-object v14, v9

    goto :goto_93

    :catch_a4
    move-object v12, v9

    move-object v14, v12

    goto :goto_97

    :catch_a7
    move-object v12, v9

    move-object v14, v12

    goto :goto_9c

    :cond_aa
    move-object v12, v9

    move-object v14, v12

    :goto_ac
    :try_start_ac
    invoke-virtual {v0}, Lq56;->z0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v4, :cond_bf

    invoke-virtual {v0}, Lq56;->z0()Ljava/lang/String;

    move-result-object v13
    :try_end_ba
    .catch Ljava/lang/InterruptedException; {:try_start_ac .. :try_end_ba} :catch_9d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_ac .. :try_end_ba} :catch_98
    .catch Ljava/lang/ClassCastException; {:try_start_ac .. :try_end_ba} :catch_bd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_ac .. :try_end_ba} :catch_bb
    .catchall {:try_start_ac .. :try_end_ba} :catchall_61

    goto :goto_c0

    :catch_bb
    move-exception v0

    goto :goto_dd

    :catch_bd
    move-exception v0

    goto :goto_e0

    :cond_bf
    move-object v13, v10

    :goto_c0
    :try_start_c0
    invoke-virtual {v0}, Lq56;->A0()Z

    move-result v15

    if-eqz v15, :cond_e6

    invoke-virtual {v0}, Lq56;->B0()J

    move-result-wide v7
    :try_end_ca
    .catch Ljava/lang/InterruptedException; {:try_start_c0 .. :try_end_ca} :catch_114
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c0 .. :try_end_ca} :catch_10b
    .catch Ljava/lang/ClassCastException; {:try_start_c0 .. :try_end_ca} :catch_cd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c0 .. :try_end_ca} :catch_cb
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_61

    goto :goto_e6

    :catch_cb
    move-exception v0

    goto :goto_cf

    :catch_cd
    move-exception v0

    goto :goto_d6

    :goto_cf
    move-object/from16 v16, v13

    move-object v13, v9

    move-object v9, v12

    move-object/from16 v12, v16

    goto :goto_ed

    :goto_d6
    move-object/from16 v16, v13

    move-object v13, v9

    move-object v9, v12

    move-object/from16 v12, v16

    goto :goto_104

    :goto_dd
    move-object v13, v9

    move-object v9, v12

    goto :goto_90

    :goto_e0
    move-object v13, v9

    move-object v9, v12

    goto :goto_93

    :cond_e3
    move-object v12, v9

    move-object v14, v12

    move-object v13, v10

    :cond_e6
    :goto_e6
    invoke-virtual {v11}, Lf58;->c()V

    goto :goto_123

    :goto_ea
    move-object v13, v9

    move-object v14, v13

    goto :goto_90

    :goto_ed
    :try_start_ed
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_f4

    move-object v0, v15

    :cond_f4
    invoke-virtual {v11, v0}, Lf58;->b(Ljava/lang/Throwable;)V
    :try_end_f7
    .catchall {:try_start_ed .. :try_end_f7} :catchall_61

    :goto_f7
    invoke-virtual {v11}, Lf58;->c()V

    move-object/from16 v16, v12

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, v16

    goto :goto_123

    :goto_101
    move-object v13, v9

    move-object v14, v13

    goto :goto_93

    :goto_104
    :try_start_104
    invoke-virtual {v11, v0}, Lf58;->b(Ljava/lang/Throwable;)V

    goto :goto_f7

    :catch_108
    move-object v12, v9

    move-object v14, v12

    goto :goto_98

    :catch_10b
    :goto_10b
    const/16 v0, 0x4e8f

    invoke-virtual {v6, v0}, Lg58;->b(I)V

    goto :goto_e6

    :catch_111
    move-object v12, v9

    move-object v14, v12

    goto :goto_9d

    :catch_114
    :goto_114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_11b
    .catchall {:try_start_104 .. :try_end_11b} :catchall_61

    goto :goto_e6

    :goto_11c
    invoke-virtual {v11}, Lf58;->c()V

    throw v0

    :cond_120
    move-object v12, v9

    move-object v14, v12

    move-object v13, v10

    :goto_123
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16e

    if-eqz v3, :cond_16e

    const/16 v0, 0x4e8c

    invoke-virtual {v6, v0}, Lg58;->a(I)Lf58;

    move-result-object v10

    :try_start_131
    invoke-virtual {v10}, Lf58;->a()V

    iget-wide v0, v1, Lt38;->j:J

    invoke-interface {v3, v0, v1, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v1
    :try_end_140
    .catch Ljava/lang/InterruptedException; {:try_start_131 .. :try_end_140} :catch_162
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_131 .. :try_end_140} :catch_15c
    .catch Ljava/lang/ClassCastException; {:try_start_131 .. :try_end_140} :catch_14b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_131 .. :try_end_140} :catch_149
    .catchall {:try_start_131 .. :try_end_140} :catchall_147

    if-eq v4, v1, :cond_143

    move-object v13, v0

    :cond_143
    :goto_143
    invoke-virtual {v10}, Lf58;->c()V

    goto :goto_16e

    :catchall_147
    move-exception v0

    goto :goto_16a

    :catch_149
    move-exception v0

    goto :goto_14d

    :catch_14b
    move-exception v0

    goto :goto_158

    :goto_14d
    :try_start_14d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_154

    move-object v0, v1

    :cond_154
    invoke-virtual {v10, v0}, Lf58;->b(Ljava/lang/Throwable;)V

    goto :goto_143

    :goto_158
    invoke-virtual {v10, v0}, Lf58;->b(Ljava/lang/Throwable;)V

    goto :goto_143

    :catch_15c
    const/16 v0, 0x4e90

    invoke-virtual {v6, v0}, Lg58;->b(I)V

    goto :goto_143

    :catch_162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_169
    .catchall {:try_start_14d .. :try_end_169} :catchall_147

    goto :goto_143

    :goto_16a
    invoke-virtual {v10}, Lf58;->c()V

    throw v0

    :cond_16e
    :goto_16e
    const-string v0, "int"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_17a

    const-string v0, "att"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17a
    if-eqz v14, :cond_181

    const-string v0, "attts"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_181
    if-eqz v12, :cond_188

    const-string v0, "attkid"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_188
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "gv"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/view/InputEvent;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lt38;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Li36; {:try_start_0 .. :try_end_3} :catch_2e
    .catch Lf36; {:try_start_0 .. :try_end_3} :catch_2c

    :try_start_3
    iget-object v1, p0, Lt38;->o:Lfu0;

    if-eqz v1, :cond_21

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lfu0;->c:Ljava/lang/Object;

    check-cast p1, Lbu;

    iget-wide v3, v1, Lfu0;->b:J

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v1}, Lbu;->t(JLjava/util/Optional;)Ljava/lang/Object;

    goto :goto_28

    :catchall_1f
    move-exception p1

    goto :goto_2a

    :cond_21
    iget-object p1, p0, Lt38;->g:Lg58;

    const/16 v1, 0x4e89

    invoke-virtual {p1, v1}, Lg58;->b(I)V

    :goto_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_1f

    :try_start_2b
    throw p1
    :try_end_2c
    .catch Li36; {:try_start_2b .. :try_end_2c} :catch_2e
    .catch Lf36; {:try_start_2b .. :try_end_2c} :catch_2c

    :catch_2c
    move-exception p1

    goto :goto_2f

    :catch_2e
    move-exception p1

    :goto_2f
    iget-object p0, p0, Lt38;->g:Lg58;

    const/16 v0, 0x4e88

    invoke-virtual {p0, v0, p1}, Lg58;->d(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final g(Lbu;[BZ)V
    .registers 6

    iget-object v0, p0, Lt38;->g:Lg58;

    const/16 v1, 0x4e86

    invoke-virtual {v0, v1}, Lg58;->a(I)Lf58;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Lf58;->a()V

    iget-object v1, p0, Lt38;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Li36; {:try_start_8 .. :try_end_e} :catch_20
    .catch Lf36; {:try_start_8 .. :try_end_e} :catch_1e
    .catchall {:try_start_8 .. :try_end_e} :catchall_1c

    :try_start_e
    invoke-static {p1, p2, p3}, Lfu0;->c(Lbu;[BZ)Lfu0;

    move-result-object p1

    iput-object p1, p0, Lt38;->o:Lfu0;

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Lf58;->c()V

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    :try_start_1b
    throw p0
    :try_end_1c
    .catch Li36; {:try_start_1b .. :try_end_1c} :catch_20
    .catch Lf36; {:try_start_1b .. :try_end_1c} :catch_1e
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p0

    goto :goto_22

    :catch_1e
    move-exception p0

    goto :goto_28

    :catch_20
    move-exception p0

    goto :goto_28

    :goto_22
    :try_start_22
    invoke-virtual {v0, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0

    :catchall_26
    move-exception p0

    goto :goto_33

    :goto_28
    invoke-virtual {v0, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    new-instance p1, Lrh0;

    const-string p2, "r: 2"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_26

    :goto_33
    invoke-virtual {v0}, Lf58;->c()V

    throw p0
.end method

.method public final h(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lt38;->g:Lg58;

    const/16 v1, 0x4e8e

    invoke-virtual {v0, v1}, Lg58;->a(I)Lf58;

    move-result-object v1

    :try_start_8
    invoke-virtual {v1}, Lf58;->a()V

    iget-object v2, p0, Lt38;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_49

    :try_start_e
    iget-object p0, p0, Lt38;->o:Lfu0;

    if-nez p0, :cond_1d

    const/16 p0, 0x4e8d

    invoke-virtual {v0, p0}, Lg58;->b(I)V

    const-string p0, ""

    monitor-exit v2

    goto :goto_43

    :catchall_1b
    move-exception p0

    goto :goto_47

    :cond_1d
    iget-object v0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Lbu;

    iget-wide v3, p0, Lfu0;->a:J

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {v0, v3, v4, p0}, Lbu;->t(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    sget-object p1, Lia8;->e:Lga8;

    iget-object v0, p1, Lia8;->b:Ljava/lang/Character;

    if-nez v0, :cond_34

    goto :goto_3d

    :cond_34
    iget-object p1, p1, Lia8;->a:Lea8;

    new-instance v0, Lga8;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lga8;-><init>(Lea8;Ljava/lang/Character;)V

    move-object p1, v0

    :goto_3d
    array-length v0, p0

    invoke-virtual {p1, v0, p0}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object p0

    monitor-exit v2
    :try_end_43
    .catchall {:try_start_e .. :try_end_43} :catchall_1b

    :goto_43
    invoke-virtual {v1}, Lf58;->c()V

    return-object p0

    :goto_47
    :try_start_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_1b

    :try_start_48
    throw p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p0

    :try_start_4a
    invoke-virtual {v1, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception p0

    invoke-virtual {v1}, Lf58;->c()V

    throw p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lt38;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lt38;->o:Lfu0;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_13

    :cond_f
    const-string p0, "3.960507516.-1"

    monitor-exit v0

    return-object p0

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_d

    throw p0
.end method

.method public final zzb()Lcc8;
    .registers 8

    const/4 v0, 0x1

    sget-object v1, Lac8;->a:Lac8;

    iget-boolean v2, p0, Lt38;->m:Z

    iget-object v3, p0, Lt38;->c:Lg48;

    if-eqz v2, :cond_17

    invoke-interface {v3}, Lg48;->zzf()Lad8;

    move-result-object v2

    new-instance v3, Ls38;

    invoke-direct {v3, p0, v0}, Ls38;-><init>(Lt38;B)V

    invoke-static {v2, v3, v1}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-interface {v3}, Ld48;->zzb()Lad8;

    move-result-object v2

    invoke-static {v2}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v2

    sget-object v3, Lb38;->f:Lb38;

    const-class v4, Ljava/lang/Throwable;

    iget-object v5, p0, Lt38;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v4, v3, v5}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v2

    new-instance v3, Lo38;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lo38;-><init>(Lt38;B)V

    invoke-static {v2, v3, v5}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v2

    new-instance v3, Lo38;

    invoke-direct {v3, p0, v0}, Lo38;-><init>(Lt38;B)V

    invoke-static {v2, v4, v3, v1}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method
