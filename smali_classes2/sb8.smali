.class public final Lsb8;
.super Lql;


# virtual methods
.method public final B(Lqb8;)I
    .registers 2

    monitor-enter p1

    :try_start_1
    iget p0, p1, Ltb8;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Ltb8;->i:I

    monitor-exit p1

    return p0

    :catchall_9
    move-exception p0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_9

    throw p0
.end method

.method public final z(Lqb8;Ljava/util/Set;)V
    .registers 3

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Ltb8;->h:Ljava/util/Set;

    if-nez p0, :cond_a

    iput-object p2, p1, Ltb8;->h:Ljava/util/Set;

    goto :goto_a

    :catchall_8
    move-exception p0

    goto :goto_c

    :cond_a
    :goto_a
    monitor-exit p1

    return-void

    :goto_c
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_8

    throw p0
.end method
