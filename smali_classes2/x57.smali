.class public final Lx57;
.super Lus8;

# interfaces
.implements Lgi6;


# virtual methods
.method public final declared-synchronized C0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ls25;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method
