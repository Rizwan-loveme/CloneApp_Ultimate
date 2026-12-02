.class public Lf63;
.super Landroidx/lifecycle/b;


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iput-object p1, p0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_3c

    if-nez v1, :cond_12

    return-void

    :cond_12
    invoke-static {}, Lwi;->Q()Lwi;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/b;->j:Lcn1;

    iget-object p1, p1, Lwi;->q:Lpw0;

    iget-object v0, p1, Lpw0;->s:Landroid/os/Handler;

    if-nez v0, :cond_36

    iget-object v0, p1, Lpw0;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-object v1, p1, Lpw0;->s:Landroid/os/Handler;

    if-nez v1, :cond_32

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lpw0;->Q(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p1, Lpw0;->s:Landroid/os/Handler;

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit v0

    goto :goto_36

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_21 .. :try_end_35} :catchall_30

    throw p0

    :cond_36
    :goto_36
    iget-object p1, p1, Lpw0;->s:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p0
.end method
