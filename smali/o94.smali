.class public final Lo94;
.super Lj1;


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    sget-object p1, Lj1;->g:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lj1;->f:Lxv2;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0}, Lj1;->b(Lj1;)V

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Ld1;

    invoke-direct {v0, p1}, Ld1;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lj1;->f:Lxv2;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lj1;->b(Lj1;)V

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lmq2;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_44

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-static {p1}, Lj1;->e(Lmq2;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lj1;->f:Lxv2;

    invoke-virtual {v0, p0, v3, p1}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-static {p0}, Lj1;->b(Lj1;)V

    return v2

    :cond_20
    new-instance v0, Lg1;

    invoke-direct {v0, p0, p1}, Lg1;-><init>(Lo94;Lmq2;)V

    sget-object v4, Lj1;->f:Lxv2;

    invoke-virtual {v4, p0, v3, v0}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :try_start_2d
    sget-object v1, Lk01;->a:Lk01;

    invoke-interface {p1, v0, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_33

    return v2

    :catchall_33
    move-exception p1

    :try_start_34
    new-instance v1, Ld1;

    invoke-direct {v1, p1}, Ld1;-><init>(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    sget-object v1, Ld1;->b:Ld1;

    :goto_3c
    sget-object p1, Lj1;->f:Lxv2;

    invoke-virtual {p1, p0, v0, v1}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_42
    iget-object v0, p0, Lj1;->a:Ljava/lang/Object;

    :cond_44
    instance-of p0, v0, Lb1;

    if-eqz p0, :cond_4f

    check-cast v0, Lb1;

    iget-boolean p0, v0, Lb1;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4f
    return v1
.end method
