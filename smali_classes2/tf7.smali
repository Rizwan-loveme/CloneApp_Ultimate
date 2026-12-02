.class public final Ltf7;
.super Lrf7;


# instance fields
.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final k(Llk0;)V
    .registers 3

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    new-instance p1, Lyf7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Laf7;-><init>(I)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .registers 8

    iget-object p1, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Lrf7;->d:Z

    if-nez v0, :cond_9d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf7;->d:Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_91

    :try_start_a
    iget-byte v1, p0, Ltf7;->h:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_40

    iget-object v1, p0, Lrf7;->f:Lza6;

    invoke-virtual {v1}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Laq6;

    iget-object v2, p0, Lrf7;->e:Lgq6;

    sget-object v3, Lrd6;->Ze:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v3, Lqf7;

    iget-object v4, p0, Lrf7;->a:Lot6;

    iget-object v5, p0, Lrf7;->e:Lgq6;

    invoke-direct {v3, v4, v5}, Lqf7;-><init>(Lot6;Lgq6;)V

    goto :goto_3c

    :catchall_35
    move-exception v1

    goto :goto_7d

    :cond_37
    new-instance v3, Lpf7;

    invoke-direct {v3, p0}, Lpf7;-><init>(Lrf7;)V

    :goto_3c
    invoke-interface {v1, v2, v3}, Laq6;->o2(Lgq6;Ldq6;)V

    goto :goto_9d

    :cond_40
    const/4 v2, 0x3

    if-ne v1, v2, :cond_72

    iget-object v1, p0, Lrf7;->f:Lza6;

    invoke-virtual {v1}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Laq6;

    iget-object v2, p0, Ltf7;->g:Ljava/lang/String;

    sget-object v3, Lrd6;->Ze:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    new-instance v3, Lqf7;

    iget-object v4, p0, Lrf7;->a:Lot6;

    iget-object v5, p0, Lrf7;->e:Lgq6;

    invoke-direct {v3, v4, v5}, Lqf7;-><init>(Lot6;Lgq6;)V

    goto :goto_6e

    :cond_69
    new-instance v3, Lpf7;

    invoke-direct {v3, p0}, Lpf7;-><init>(Lrf7;)V

    :goto_6e
    invoke-interface {v1, v2, v3}, Laq6;->g4(Ljava/lang/String;Ldq6;)V

    goto :goto_9d

    :cond_72
    iget-object v1, p0, Lrf7;->a:Lot6;

    new-instance v2, Lyf7;

    invoke-direct {v2, v0}, Laf7;-><init>(I)V

    invoke-virtual {v1, v2}, Lot6;->zzd(Ljava/lang/Throwable;)Z
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_7c} :catch_93
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_7c} :catch_93
    .catchall {:try_start_a .. :try_end_7c} :catchall_35

    goto :goto_9d

    :goto_7d
    :try_start_7d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    const-string v3, "RemoteUrlAndCacheKeyClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_9d

    :catchall_91
    move-exception p0

    goto :goto_9f

    :catch_93
    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :cond_9d
    :goto_9d
    monitor-exit p1

    return-void

    :goto_9f
    monitor-exit p1
    :try_end_a0
    .catchall {:try_start_7d .. :try_end_a0} :catchall_91

    throw p0
.end method
