.class public final Lks;
.super Laz;


# virtual methods
.method public final a(Ln14;Lm14;)V
    .registers 4

    sget v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zad:I

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_23

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const-string p1, "Don\'t know how to handle message: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "BasePendingResult"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_19
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->forceFailureUnlessReady(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_23
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ln14;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lm14;

    :try_start_2f
    check-cast p1, Lhp5;

    iget-object v0, p1, Lhp5;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_34} :catch_6e

    :try_start_34
    invoke-interface {p0}, Lm14;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object p1, p1, Lhp5;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu1;

    goto :goto_69

    :cond_47
    invoke-interface {p0}, Lm14;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhp5;->a(Lcom/google/android/gms/common/api/Status;)V

    instance-of p1, p0, Lxu6;
    :try_end_50
    .catchall {:try_start_34 .. :try_end_50} :catchall_6b

    if-eqz p1, :cond_69

    :try_start_52
    move-object p1, p0

    check-cast p1, Lxu6;

    invoke-virtual {p1}, Lxu6;->g()V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_58} :catch_59
    .catchall {:try_start_52 .. :try_end_58} :catchall_6b

    goto :goto_69

    :catch_59
    move-exception p1

    :try_start_5a
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to release "

    const-string v3, "TransformedResultImpl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_69
    :goto_69
    monitor-exit v0

    return-void

    :catchall_6b
    move-exception p1

    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_6b

    :try_start_6d
    throw p1
    :try_end_6e
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_6e} :catch_6e

    :catch_6e
    move-exception p1

    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zal(Lm14;)V

    throw p1
.end method
