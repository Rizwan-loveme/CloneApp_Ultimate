.class public final Ljb8;
.super Lnj;


# virtual methods
.method public final H(Llb8;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Llb8;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final J(Llb8;Llb8;)V
    .registers 3

    iput-object p2, p1, Llb8;->b:Llb8;

    return-void
.end method

.method public final L(Lmb8;Llb8;Llb8;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lmb8;->c:Llb8;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lmb8;->c:Llb8;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final M(Lfb8;Lcb8;Lcb8;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lmb8;->b:Lcb8;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lmb8;->b:Lcb8;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final N(Lfb8;)Llb8;
    .registers 3

    sget-object p0, Llb8;->c:Llb8;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lmb8;->c:Llb8;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Lmb8;->c:Llb8;

    goto :goto_c

    :catchall_a
    move-exception p0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v0

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw p0
.end method

.method public final O(Lfb8;)Lcb8;
    .registers 3

    sget-object p0, Lcb8;->d:Lcb8;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lmb8;->b:Lcb8;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Lmb8;->b:Lcb8;

    goto :goto_c

    :catchall_a
    move-exception p0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v0

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw p0
.end method

.method public final P(Lmb8;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lmb8;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lmb8;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method
