.class public final Lf43;
.super Ln60;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lg43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg43;->b:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_d

    throw p1
.end method
