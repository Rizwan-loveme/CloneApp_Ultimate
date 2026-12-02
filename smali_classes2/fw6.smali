.class public final Lfw6;
.super Lhg2;


# virtual methods
.method public final p0(Lk57;)Ltv6;
    .registers 3

    sget-object p0, Ltv6;->d:Ltv6;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Liw6;->b:Ltv6;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Liw6;->b:Ltv6;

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

.method public final s0(Lk57;)Lhw6;
    .registers 3

    sget-object p0, Lhw6;->c:Lhw6;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Liw6;->c:Lhw6;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Liw6;->c:Lhw6;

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

.method public final t0(Lhw6;Lhw6;)V
    .registers 3

    iput-object p2, p1, Lhw6;->b:Lhw6;

    return-void
.end method

.method public final u0(Lhw6;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lhw6;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final v0(Lk57;Ltv6;Ltv6;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Liw6;->b:Ltv6;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Liw6;->b:Ltv6;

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

.method public final w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Liw6;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Liw6;->a:Ljava/lang/Object;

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

.method public final x0(Liw6;Lhw6;Lhw6;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Liw6;->c:Lhw6;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Liw6;->c:Lhw6;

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
