.class public final Lmm4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Lnm4;


# direct methods
.method public synthetic constructor <init>(Lnm4;B)V
    .registers 3

    iput-byte p2, p0, Lmm4;->a:B

    iput-object p1, p0, Lmm4;->b:Lnm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lmm4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1d0

    iget-object p0, p0, Lmm4;->b:Lnm4;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v2, Lnm4;->k:Ljava/lang/String;

    const-string v3, "Checking if commands are complete."

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnm4;->b()V

    iget-object v0, p0, Lnm4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1b
    iget-object v3, p0, Lnm4;->i:Landroid/content/Intent;

    if-eqz v3, :cond_52

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    const-string v4, "Removing command %s"

    iget-object v5, p0, Lnm4;->i:Landroid/content/Intent;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v2, v4, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, p0, Lnm4;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v4, p0, Lnm4;->i:Landroid/content/Intent;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/4 v3, 0x0

    iput-object v3, p0, Lnm4;->i:Landroid/content/Intent;

    goto :goto_52

    :catchall_48
    move-exception p0

    goto :goto_a2

    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Dequeue-d command is not the first."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    :goto_52
    iget-object v3, p0, Lnm4;->b:Lpo4;

    check-cast v3, Lx29;

    iget-object v3, v3, Lx29;->b:Ljava/lang/Object;

    check-cast v3, Lw74;

    iget-object v4, p0, Lnm4;->f:Lwg0;

    iget-object v5, v4, Lwg0;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5f
    .catchall {:try_start_1b .. :try_end_5f} :catchall_48

    :try_start_5f
    iget-object v4, v4, Lwg0;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    monitor-exit v5
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_9f

    if-eqz v4, :cond_92

    :try_start_68
    iget-object v4, p0, Lnm4;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_92

    iget-object v4, v3, Lw74;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_48

    :try_start_73
    iget-object v3, v3, Lw74;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    monitor-exit v4
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_8f

    if-eqz v3, :cond_92

    :try_start_7c
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    const-string v4, "No more commands & intents."

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v2, v4, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnm4;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    if-eqz p0, :cond_9d

    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_8e
    .catchall {:try_start_7c .. :try_end_8e} :catchall_48

    goto :goto_9d

    :catchall_8f
    move-exception p0

    :try_start_90
    monitor-exit v4
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    :try_start_91
    throw p0

    :cond_92
    iget-object v1, p0, Lnm4;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9d

    invoke-virtual {p0}, Lnm4;->f()V

    :cond_9d
    :goto_9d
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_91 .. :try_end_9e} :catchall_48

    return-void

    :catchall_9f
    move-exception p0

    :try_start_a0
    monitor-exit v5
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    :try_start_a1
    throw p0

    :goto_a2
    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_48

    throw p0

    :pswitch_a4
    const-string v0, "Acquiring operation wake lock ("

    iget-object v2, p0, Lmm4;->b:Lnm4;

    iget-object v2, v2, Lnm4;->h:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_ab
    iget-object v3, p0, Lmm4;->b:Lnm4;

    iget-object v4, v3, Lnm4;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    iput-object v4, v3, Lnm4;->i:Landroid/content/Intent;

    monitor-exit v2
    :try_end_b8
    .catchall {:try_start_ab .. :try_end_b8} :catchall_1cc

    iget-object v2, p0, Lmm4;->b:Lnm4;

    iget-object v2, v2, Lnm4;->i:Landroid/content/Intent;

    if-eqz v2, :cond_1cb

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmm4;->b:Lnm4;

    iget-object v3, v3, Lnm4;->i:Landroid/content/Intent;

    const-string v4, "KEY_START_ID"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    sget-object v5, Lnm4;->k:Ljava/lang/String;

    const-string v6, "Processing command %s, %s"

    iget-object v7, p0, Lmm4;->b:Lnm4;

    iget-object v7, v7, Lnm4;->i:Landroid/content/Intent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lmm4;->b:Lnm4;

    iget-object v4, v4, Lnm4;->a:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lsb5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v4

    const/4 v6, 0x1

    :try_start_10b
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v5, v0, v8}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lmm4;->b:Lnm4;

    iget-object v7, v0, Lnm4;->f:Lwg0;

    iget-object v8, v0, Lnm4;->i:Landroid/content/Intent;

    invoke-virtual {v7, v8, v3, v0}, Lwg0;->b(Landroid/content/Intent;ILnm4;)V
    :try_end_134
    .catchall {:try_start_10b .. :try_end_134} :catchall_161

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Releasing operation wake lock ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, Lmm4;->b:Lnm4;

    new-instance v0, Lmm4;

    invoke-direct {v0, p0, v6}, Lmm4;-><init>(Lnm4;B)V

    :goto_15d
    invoke-virtual {p0, v0}, Lnm4;->d(Ljava/lang/Runnable;)V

    goto :goto_1cb

    :catchall_161
    move-exception v0

    :try_start_162
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    sget-object v5, Lnm4;->k:Ljava/lang/String;

    const-string v7, "Unexpected error in onHandleIntent"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v5, v7, v0}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_171
    .catchall {:try_start_162 .. :try_end_171} :catchall_19b

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Releasing operation wake lock ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, Lmm4;->b:Lnm4;

    new-instance v0, Lmm4;

    invoke-direct {v0, p0, v6}, Lmm4;-><init>(Lnm4;B)V

    goto :goto_15d

    :catchall_19b
    move-exception v0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    sget-object v5, Lnm4;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Releasing operation wake lock ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v5, v2, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, Lmm4;->b:Lnm4;

    new-instance v1, Lmm4;

    invoke-direct {v1, p0, v6}, Lmm4;-><init>(Lnm4;B)V

    invoke-virtual {p0, v1}, Lnm4;->d(Ljava/lang/Runnable;)V

    throw v0

    :cond_1cb
    :goto_1cb
    return-void

    :catchall_1cc
    move-exception p0

    :try_start_1cd
    monitor-exit v2
    :try_end_1ce
    .catchall {:try_start_1cd .. :try_end_1ce} :catchall_1cc

    throw p0

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_a4
    .end packed-switch
.end method
