.class public final Lmr2;
.super Landroid/os/Handler;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lup3;

.field public final b:J

.field public c:Lxp3;

.field public d:Ljava/io/IOException;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public volatile h:Z

.field public final synthetic i:Lx29;


# direct methods
.method public constructor <init>(Lx29;Landroid/os/Looper;Lup3;Lxp3;IJ)V
    .registers 8

    iput-object p1, p0, Lmr2;->i:Lx29;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lmr2;->a:Lup3;

    iput-object p4, p0, Lmr2;->c:Lxp3;

    iput-wide p6, p0, Lmr2;->b:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 10

    iput-boolean p1, p0, Lmr2;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmr2;->d:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-boolean v1, p0, Lmr2;->g:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2b

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2b

    :cond_18
    monitor-enter p0

    :try_start_19
    iput-boolean v1, p0, Lmr2;->g:Z

    iget-object v2, p0, Lmr2;->a:Lup3;

    iput-boolean v1, v2, Lup3;->g:Z

    iget-object v1, p0, Lmr2;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2a

    :catchall_27
    move-exception v0

    move-object p1, v0

    goto :goto_47

    :cond_2a
    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_27

    :cond_2b
    :goto_2b
    if-eqz p1, :cond_46

    iget-object p1, p0, Lmr2;->i:Lx29;

    iput-object v0, p1, Lx29;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lmr2;->c:Lxp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmr2;->a:Lup3;

    iget-wide v5, p0, Lmr2;->b:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lxp3;->p(Lup3;JJZ)V

    iput-object v0, p0, Lmr2;->c:Lxp3;

    :cond_46
    return-void

    :goto_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_27

    throw p1
.end method

.method public final b()V
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, Lmr2;->c:Lxp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmr2;->e:I

    iget-object v3, v0, Lmr2;->a:Lup3;

    iget-object v4, v3, Lup3;->b:Lig4;

    iget-object v5, v3, Lup3;->j:Lrr0;

    iget-object v5, v5, Lrr0;->a:Landroid/net/Uri;

    if-eqz v2, :cond_18

    iget-object v4, v4, Lig4;->c:Landroid/net/Uri;

    :cond_18
    iget-object v4, v1, Lxp3;->c:La41;

    new-instance v5, Lgr2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v6, v3, Lup3;->i:J

    iget-wide v8, v1, Lxp3;->z:J

    new-instance v10, Loz2;

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Lx35;->N(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance v1, Lc03;

    invoke-direct {v1, v4, v5, v10, v2}, Lc03;-><init>(La41;Lgr2;Loz2;I)V

    invoke-virtual {v4, v1}, La41;->a(Lvl0;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmr2;->d:Ljava/io/IOException;

    iget-object v0, v0, Lmr2;->i:Lx29;

    iget-object v1, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Lrw3;

    iget-object v0, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lmr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lrw3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lmr2;->h:Z

    if-eqz v2, :cond_a

    goto/16 :goto_160

    :cond_a
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    invoke-virtual {v1}, Lmr2;->b()V

    return-void

    :cond_13
    const/4 v4, 0x4

    if-eq v2, v4, :cond_179

    iget-object v2, v1, Lmr2;->i:Lx29;

    const/4 v4, 0x0

    iput-object v4, v2, Lx29;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v4, v1, Lmr2;->b:J

    sub-long v9, v7, v4

    iget-object v5, v1, Lmr2;->c:Lxp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lmr2;->g:Z

    if-eqz v2, :cond_33

    iget-object v6, v1, Lmr2;->a:Lup3;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lxp3;->p(Lup3;JJZ)V

    return-void

    :cond_33
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_161

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3d

    goto/16 :goto_160

    :cond_3d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/io/IOException;

    iput-object v11, v1, Lmr2;->d:Ljava/io/IOException;

    iget v0, v1, Lmr2;->e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lmr2;->e:I

    iget-object v2, v1, Lmr2;->a:Lup3;

    iget-object v7, v2, Lup3;->b:Lig4;

    iget-object v8, v2, Lup3;->j:Lrr0;

    iget-object v8, v8, Lrr0;->a:Landroid/net/Uri;

    iget-object v7, v7, Lig4;->c:Landroid/net/Uri;

    new-instance v9, Lgr2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lx35;->a:Ljava/lang/String;

    move-object v7, v11

    :goto_5c
    const/16 v13, 0x1388

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_8a

    instance-of v8, v7, Lji3;

    if-nez v8, :cond_88

    instance-of v8, v7, Ljava/io/FileNotFoundException;

    if-nez v8, :cond_88

    instance-of v8, v7, Lzz1;

    if-nez v8, :cond_88

    instance-of v8, v7, Lpr2;

    if-nez v8, :cond_88

    instance-of v8, v7, Lqr0;

    if-eqz v8, :cond_83

    move-object v8, v7

    check-cast v8, Lqr0;

    iget v8, v8, Lqr0;->a:I

    const/16 v10, 0x7d8

    if-ne v8, v10, :cond_83

    goto :goto_88

    :cond_83
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_5c

    :cond_88
    :goto_88
    move-wide v7, v14

    goto :goto_91

    :cond_8a
    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v7, v0

    :goto_91
    cmp-long v0, v7, v14

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_9d

    sget-object v0, Lx29;->g:Llr2;

    goto :goto_f1

    :cond_9d
    invoke-virtual {v5}, Lxp3;->c()I

    move-result v0

    iget v12, v5, Lxp3;->M:I

    if-le v0, v12, :cond_a7

    move v12, v3

    goto :goto_a8

    :cond_a7
    move v12, v10

    :goto_a8
    iget-boolean v13, v5, Lxp3;->I:Z

    if-nez v13, :cond_ea

    iget-object v13, v5, Lxp3;->y:Lz54;

    if-eqz v13, :cond_b9

    invoke-interface {v13}, Lz54;->getDurationUs()J

    move-result-wide v18

    cmp-long v13, v18, v16

    if-eqz v13, :cond_b9

    goto :goto_ea

    :cond_b9
    iget-boolean v0, v5, Lxp3;->u:Z

    if-eqz v0, :cond_c8

    invoke-virtual {v5}, Lxp3;->t()Z

    move-result v0

    if-nez v0, :cond_c8

    iput-boolean v3, v5, Lxp3;->L:Z

    sget-object v0, Lx29;->f:Llr2;

    goto :goto_f1

    :cond_c8
    iget-boolean v0, v5, Lxp3;->u:Z

    iput-boolean v0, v5, Lxp3;->D:Z

    iput-wide v14, v5, Lxp3;->J:J

    iput v10, v5, Lxp3;->M:I

    iget-object v0, v5, Lxp3;->r:[Lv34;

    array-length v13, v0

    move v4, v10

    :goto_d4
    if-ge v4, v13, :cond_df

    aget-object v6, v0, v4

    invoke-virtual {v6, v10}, Lv34;->p(Z)V

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    goto :goto_d4

    :cond_df
    iget-object v0, v2, Lup3;->f:Lbi1;

    iput-wide v14, v0, Lbi1;->a:J

    iput-wide v14, v2, Lup3;->i:J

    iput-boolean v3, v2, Lup3;->h:Z

    iput-boolean v10, v2, Lup3;->l:Z

    goto :goto_ec

    :cond_ea
    :goto_ea
    iput v0, v5, Lxp3;->M:I

    :goto_ec
    new-instance v0, Llr2;

    invoke-direct {v0, v12, v7, v8}, Llr2;-><init>(IJ)V

    :goto_f1
    iget v4, v0, Llr2;->b:I

    if-eqz v4, :cond_fa

    if-ne v4, v3, :cond_f8

    goto :goto_fa

    :cond_f8
    move v4, v10

    goto :goto_fb

    :cond_fa
    :goto_fa
    move v4, v3

    :goto_fb
    xor-int/lit8 v12, v4, 0x1

    iget-object v8, v5, Lxp3;->c:La41;

    iget-wide v6, v2, Lup3;->i:J

    iget-wide v4, v5, Lxp3;->z:J

    new-instance v20, Loz2;

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v23

    invoke-static {v4, v5}, Lx35;->N(J)J

    move-result-wide v25

    const/16 v21, -0x1

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v26}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance v7, Le03;

    move v2, v10

    move-object/from16 v10, v20

    invoke-direct/range {v7 .. v12}, Le03;-><init>(La41;Lgr2;Loz2;Ljava/io/IOException;Z)V

    invoke-virtual {v8, v7}, La41;->a(Lvl0;)V

    iget v4, v0, Llr2;->b:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_12b

    iget-object v0, v1, Lmr2;->i:Lx29;

    iget-object v1, v1, Lmr2;->d:Ljava/io/IOException;

    iput-object v1, v0, Lx29;->d:Ljava/lang/Object;

    return-void

    :cond_12b
    const/4 v5, 0x2

    if-eq v4, v5, :cond_160

    if-ne v4, v3, :cond_132

    iput v3, v1, Lmr2;->e:I

    :cond_132
    iget-wide v4, v0, Llr2;->a:J

    cmp-long v0, v4, v16

    if-eqz v0, :cond_139

    goto :goto_145

    :cond_139
    iget v0, v1, Lmr2;->e:I

    sub-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v4, 0x1388

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v4, v0

    :goto_145
    iget-object v0, v1, Lmr2;->i:Lx29;

    iget-object v6, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v6, Lmr2;

    if-nez v6, :cond_14f

    move v10, v3

    goto :goto_150

    :cond_14f
    move v10, v2

    :goto_150
    invoke-static {v10}, Ljo5;->s(Z)V

    iput-object v1, v0, Lx29;->c:Ljava/lang/Object;

    cmp-long v0, v4, v14

    if-lez v0, :cond_15d

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_15d
    invoke-virtual {v1}, Lmr2;->b()V

    :cond_160
    :goto_160
    return-void

    :cond_161
    :try_start_161
    iget-object v6, v1, Lmr2;->a:Lup3;

    invoke-virtual/range {v5 .. v10}, Lxp3;->q(Lup3;JJ)V
    :try_end_166
    .catch Ljava/lang/RuntimeException; {:try_start_161 .. :try_end_166} :catch_167

    return-void

    :catch_167
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lmr2;->i:Lx29;

    new-instance v2, Lpr2;

    invoke-direct {v2, v0}, Lpr2;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lx29;->d:Ljava/lang/Object;

    return-void

    :cond_179
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .registers 5

    const-string v0, "load:"

    const/4 v1, 0x3

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_27
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_25

    :try_start_4
    iget-boolean v2, p0, Lmr2;->g:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lmr2;->f:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_46

    if-nez v2, :cond_32

    :try_start_f
    const-class v2, Lup3;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_1c} :catch_27
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_1c} :catch_25

    :try_start_1c
    iget-object v0, p0, Lmr2;->a:Lup3;

    invoke-virtual {v0}, Lup3;->b()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2d

    :try_start_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_32

    :catch_25
    move-exception v0

    goto :goto_49

    :catch_27
    move-exception v0

    goto :goto_5d

    :catch_29
    move-exception v0

    goto :goto_75

    :catch_2b
    move-exception v0

    goto :goto_8d

    :catchall_2d
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_32
    :goto_32
    monitor-enter p0
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_33} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_33} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_33} :catch_27
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_33} :catch_25

    const/4 v0, 0x0

    :try_start_34
    iput-object v0, p0, Lmr2;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_43

    :try_start_3a
    iget-boolean v0, p0, Lmr2;->h:Z

    if-nez v0, :cond_98

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_42} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_42} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_42} :catch_27
    .catch Ljava/lang/Error; {:try_start_3a .. :try_end_42} :catch_25

    return-void

    :catchall_43
    move-exception v0

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    :try_start_45
    throw v0
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_46} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_46} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_46} :catch_27
    .catch Ljava/lang/Error; {:try_start_45 .. :try_end_46} :catch_25

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    :try_start_48
    throw v0
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_49} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_49} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_49} :catch_27
    .catch Ljava/lang/Error; {:try_start_48 .. :try_end_49} :catch_25

    :goto_49
    iget-boolean v1, p0, Lmr2;->h:Z

    if-nez v1, :cond_5c

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5c
    throw v0

    :goto_5d
    iget-boolean v2, p0, Lmr2;->h:Z

    if-nez v2, :cond_98

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lpr2;

    invoke-direct {v2, v0}, Lpr2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_98

    :goto_75
    iget-boolean v2, p0, Lmr2;->h:Z

    if-nez v2, :cond_98

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lpr2;

    invoke-direct {v2, v0}, Lpr2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_98

    :goto_8d
    iget-boolean v2, p0, Lmr2;->h:Z

    if-nez v2, :cond_98

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_98
    :goto_98
    return-void
.end method
