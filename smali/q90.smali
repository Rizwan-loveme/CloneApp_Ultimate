.class public final synthetic Lq90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr90;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lq50;


# direct methods
.method public synthetic constructor <init>(Lr90;Landroid/content/Context;Ljava/util/concurrent/Executor;ILq50;J)V
    .registers 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lq90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->b:Lr90;

    iput-object p2, p0, Lq90;->f:Landroid/content/Context;

    iput-object p3, p0, Lq90;->c:Ljava/util/concurrent/Executor;

    iput p4, p0, Lq90;->e:I

    iput-object p5, p0, Lq90;->g:Lq50;

    iput-wide p6, p0, Lq90;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lr90;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lq50;)V
    .registers 9

    const/4 v0, 0x1

    iput-byte v0, p0, Lq90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->b:Lr90;

    iput-object p2, p0, Lq90;->c:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lq90;->d:J

    iput p5, p0, Lq90;->e:I

    iput-object p6, p0, Lq90;->f:Landroid/content/Context;

    iput-object p7, p0, Lq90;->g:Lq50;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq90;->a:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_1be

    iget-object v4, v0, Lq90;->b:Lr90;

    iget-object v6, v0, Lq90;->c:Ljava/util/concurrent/Executor;

    iget-wide v9, v0, Lq90;->d:J

    iget v1, v0, Lq90;->e:I

    iget-object v5, v0, Lq90;->f:Landroid/content/Context;

    iget-object v8, v0, Lq90;->g:Lq50;

    add-int/lit8 v7, v1, 0x1

    new-instance v3, Lq90;

    invoke-direct/range {v3 .. v10}, Lq90;-><init>(Lr90;Landroid/content/Context;Ljava/util/concurrent/Executor;ILq50;J)V

    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1f
    iget-object v8, v0, Lq90;->b:Lr90;

    iget-object v1, v0, Lq90;->f:Landroid/content/Context;

    iget-object v9, v0, Lq90;->c:Ljava/util/concurrent/Executor;

    iget v12, v0, Lq90;->e:I

    iget-object v14, v0, Lq90;->g:Lq50;

    iget-wide v10, v0, Lq90;->d:J

    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    const-string v4, "Retry init. Start time "

    const-string v0, "CX:initAndRetryRecursively"

    invoke-static {v0}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Lif2;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    const/4 v1, 0x4

    const/4 v5, 0x0

    :try_start_3e
    iget-object v0, v8, Lr90;->c:Ls90;

    invoke-virtual {v0}, Ls90;->c()Ly60;

    move-result-object v0

    if-eqz v0, :cond_f0

    iget-object v0, v8, Lr90;->d:Ljava/util/concurrent/Executor;

    iget-object v6, v8, Lr90;->e:Landroid/os/Handler;

    new-instance v7, Lzn;

    invoke-direct {v7, v0, v6}, Lzn;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    iget-object v0, v8, Lr90;->c:Ls90;

    invoke-virtual {v0}, Ls90;->a()Lf90;

    move-result-object v18

    iget-object v0, v8, Lr90;->c:Ls90;

    invoke-virtual {v0}, Ls90;->k()J

    move-result-wide v19

    new-instance v15, Le60;

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Le60;-><init>(Landroid/content/Context;Lzn;Lf90;J)V
    :try_end_62
    .catch Lo90; {:try_start_3e .. :try_end_62} :catch_ee
    .catch Lhe2; {:try_start_3e .. :try_end_62} :catch_ec
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_62} :catch_e8
    .catchall {:try_start_3e .. :try_end_62} :catchall_1b8

    move-object/from16 v13, v16

    move-object/from16 v0, v18

    :try_start_66
    iput-object v15, v8, Lr90;->f:Le60;

    iget-object v6, v8, Lr90;->c:Ls90;

    invoke-virtual {v6}, Ls90;->q()Lz60;

    move-result-object v6

    if-eqz v6, :cond_db

    iget-object v6, v8, Lr90;->f:Le60;

    iget-object v7, v6, Le60;->e:Lv80;

    new-instance v15, Ljava/util/LinkedHashSet;

    iget-object v6, v6, Le60;->f:Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v7, v15}, Lz60;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lw40;

    move-result-object v6

    iput-object v6, v8, Lr90;->g:Lw40;

    iget-object v6, v8, Lr90;->c:Ls90;

    invoke-virtual {v6}, Ls90;->s()La70;

    move-result-object v6

    if-eqz v6, :cond_ce

    new-instance v6, Ld70;

    invoke-direct {v6, v13}, Ld70;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lr90;->h:Ld70;

    instance-of v6, v9, Lp80;

    if-eqz v6, :cond_a3

    move-object v6, v9

    check-cast v6, Lp80;

    iget-object v7, v8, Lr90;->f:Le60;

    invoke-virtual {v6, v7}, Lp80;->a(Le60;)V

    goto :goto_a3

    :catch_9d
    move-exception v0

    goto :goto_ff

    :catch_9f
    move-exception v0

    goto :goto_ff

    :catch_a1
    move-exception v0

    goto :goto_ff

    :cond_a3
    :goto_a3
    iget-object v6, v8, Lr90;->a:Lof3;

    iget-object v7, v8, Lr90;->f:Le60;

    invoke-virtual {v6, v7}, Lof3;->v(Le60;)V

    iget-object v6, v8, Lr90;->a:Lof3;

    invoke-static {v13, v6, v0}, Lp90;->a(Landroid/content/Context;Lof3;Lf90;)V

    if-le v12, v2, :cond_bd

    invoke-static {}, Lgi5;->q()Z

    move-result v0

    if-eqz v0, :cond_bd

    const-string v0, "CX:CameraProvider-RetryStatus"

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lgi5;->x(ILjava/lang/String;)V

    :cond_bd
    iget-object v2, v8, Lr90;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c0
    .catch Lo90; {:try_start_66 .. :try_end_c0} :catch_a1
    .catch Lhe2; {:try_start_66 .. :try_end_c0} :catch_9f
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_c0} :catch_9d
    .catchall {:try_start_66 .. :try_end_c0} :catchall_1b8

    :try_start_c0
    iput v1, v8, Lr90;->k:I

    monitor-exit v2
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_cb

    :try_start_c3
    invoke-virtual {v14, v5}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_c6
    .catch Lo90; {:try_start_c3 .. :try_end_c6} :catch_a1
    .catch Lhe2; {:try_start_c3 .. :try_end_c6} :catch_9f
    .catch Ljava/lang/RuntimeException; {:try_start_c3 .. :try_end_c6} :catch_9d
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_1b8

    :goto_c6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_1b4

    :catchall_cb
    move-exception v0

    :try_start_cc
    monitor-exit v2
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_cb

    :try_start_cd
    throw v0

    :cond_ce
    new-instance v0, Lhe2;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v6, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v2, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_db
    new-instance v0, Lhe2;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v6, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v2, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_e8
    move-exception v0

    :goto_e9
    move-object/from16 v13, v16

    goto :goto_ff

    :catch_ec
    move-exception v0

    goto :goto_e9

    :catch_ee
    move-exception v0

    goto :goto_e9

    :cond_f0
    move-object/from16 v13, v16

    new-instance v0, Lhe2;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v6, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v2, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_ff
    .catch Lo90; {:try_start_cd .. :try_end_ff} :catch_a1
    .catch Lhe2; {:try_start_cd .. :try_end_ff} :catch_9f
    .catch Ljava/lang/RuntimeException; {:try_start_cd .. :try_end_ff} :catch_9d
    .catchall {:try_start_cd .. :try_end_ff} :catchall_1b8

    :goto_ff
    :try_start_ff
    new-instance v2, Lc90;

    invoke-direct {v2, v10, v11, v0}, Lc90;-><init>(JLjava/lang/Exception;)V

    iget-object v6, v8, Lr90;->i:Lu14;

    invoke-interface {v6, v2}, Lu14;->b(Lc90;)Lt14;

    move-result-object v6

    invoke-static {}, Lgi5;->q()Z

    move-result v7

    if-eqz v7, :cond_117

    iget-byte v2, v2, Lc90;->a:B

    const-string v7, "CX:CameraProvider-RetryStatus"

    invoke-static {v2, v7}, Lgi5;->x(ILjava/lang/String;)V

    :cond_117
    iget-boolean v2, v6, Lt14;->b:Z

    if-eqz v2, :cond_15f

    const v2, 0x7fffffff

    if-ge v12, v2, :cond_15f

    const-string v1, "CameraX"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " current time "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lr90;->e:Landroid/os/Handler;

    new-instance v7, Lq90;

    invoke-direct/range {v7 .. v14}, Lq90;-><init>(Lr90;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lq50;)V

    const-string v1, "retry_token"

    iget-short v2, v6, Lt14;->a:S

    int-to-long v2, v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_154

    invoke-static {v0, v7, v2, v3}, Low0;->c(Landroid/os/Handler;Lq90;J)Z

    goto/16 :goto_c6

    :cond_154
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v4

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_c6

    :cond_15f
    iget-object v2, v8, Lr90;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_162
    .catchall {:try_start_ff .. :try_end_162} :catchall_1b8

    const/4 v4, 0x3

    :try_start_163
    iput v4, v8, Lr90;->k:I

    monitor-exit v2
    :try_end_166
    .catchall {:try_start_163 .. :try_end_166} :catchall_1b5

    :try_start_166
    iget-boolean v2, v6, Lt14;->c:Z

    if-eqz v2, :cond_178

    iget-object v2, v8, Lr90;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_16d
    .catchall {:try_start_166 .. :try_end_16d} :catchall_1b8

    :try_start_16d
    iput v1, v8, Lr90;->k:I

    monitor-exit v2
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_175

    :try_start_170
    invoke-virtual {v14, v5}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_173
    .catchall {:try_start_170 .. :try_end_173} :catchall_1b8

    goto/16 :goto_c6

    :catchall_175
    move-exception v0

    :try_start_176
    monitor-exit v2
    :try_end_177
    .catchall {:try_start_176 .. :try_end_177} :catchall_175

    :try_start_177
    throw v0

    :cond_178
    instance-of v1, v0, Lo90;

    if-eqz v1, :cond_1a1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lo90;

    iget v2, v2, Lo90;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraX"

    invoke-static {v2, v1, v0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lhe2;

    new-instance v2, Li90;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v14, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_c6

    :cond_1a1
    instance-of v1, v0, Lhe2;

    if-eqz v1, :cond_1aa

    invoke-virtual {v14, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_c6

    :cond_1aa
    new-instance v1, Lhe2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v14, v1}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_1b2
    .catchall {:try_start_177 .. :try_end_1b2} :catchall_1b8

    goto/16 :goto_c6

    :goto_1b4
    return-void

    :catchall_1b5
    move-exception v0

    :try_start_1b6
    monitor-exit v2
    :try_end_1b7
    .catchall {:try_start_1b6 .. :try_end_1b7} :catchall_1b5

    :try_start_1b7
    throw v0
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1b8

    :catchall_1b8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    nop

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
