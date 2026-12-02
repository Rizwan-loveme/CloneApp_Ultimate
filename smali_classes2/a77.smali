.class public final La77;
.super Lus8;

# interfaces
.implements Lcj6;


# virtual methods
.method public final E0(Lxq6;)V
    .registers 4

    new-instance v0, Lf24;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lf24;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final declared-synchronized zza()V
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lwy6;->q:Lwy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final zzc()V
    .registers 2

    sget-object v0, Lny6;->p:Lny6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
