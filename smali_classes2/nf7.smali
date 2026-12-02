.class public final Lnf7;
.super Lrf7;


# instance fields
.field public final synthetic g:B

.field public final h:Landroid/content/Context;

.field public final i:Ljt6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljt6;B)V
    .registers 16

    iput-byte p3, p0, Lnf7;->g:B

    packed-switch p3, :pswitch_data_3e

    invoke-direct {p0}, Lrf7;-><init>()V

    iput-object p1, p0, Lnf7;->h:Landroid/content/Context;

    iput-object p2, p0, Lnf7;->i:Ljt6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Lza6;

    const/4 v5, 0x2

    move-object v4, p0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V

    iput-object v0, v3, Lrf7;->f:Lza6;

    return-void

    :pswitch_20
    move-object v3, p0

    move-object v1, p1

    invoke-direct {v3}, Lrf7;-><init>()V

    iput-object v1, v3, Lnf7;->h:Landroid/content/Context;

    iput-object p2, v3, Lnf7;->i:Ljt6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v8

    new-instance v6, Lza6;

    const/4 v11, 0x2

    move-object v10, v3

    move-object v7, v1

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V

    iput-object v6, v3, Lrf7;->f:Lza6;

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public c(Lgq6;)Lmq2;
    .registers 5

    iget-object v0, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrf7;->c:Z

    if-eqz v1, :cond_d

    iget-object p0, p0, Lrf7;->a:Lot6;

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_2e

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrf7;->c:Z

    iput-object p1, p0, Lrf7;->e:Lgq6;

    iget-object p1, p0, Lrf7;->f:Lza6;

    invoke-virtual {p1}, Lgs;->checkAvailabilityAndConnect()V

    iget-object p1, p0, Lrf7;->a:Lot6;

    new-instance v1, Lux6;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-virtual {p1, v1, v2}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lnf7;->h:Landroid/content/Context;

    iget-object p0, p0, Lnf7;->i:Ljt6;

    invoke-static {v1, p1, p0}, Lrf7;->b(Landroid/content/Context;Lot6;Ljt6;)V

    monitor-exit v0

    return-object p1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_b

    throw p0
.end method

.method public k(Llk0;)V
    .registers 3

    iget-byte v0, p0, Lnf7;->g:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Lrf7;->k(Llk0;)V

    return-void

    :pswitch_9
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    new-instance p1, Lyf7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Laf7;-><init>(I)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final r(Landroid/os/Bundle;)V
    .registers 8

    iget-byte p1, p0, Lnf7;->g:B

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_c2

    iget-object p1, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-boolean v1, p0, Lrf7;->d:Z

    if-nez v1, :cond_60

    iput-boolean v0, p0, Lrf7;->d:Z
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_54

    :try_start_f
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

    goto :goto_40

    :cond_37
    new-instance v3, Lpf7;

    invoke-direct {v3, p0}, Lpf7;-><init>(Lrf7;)V

    :goto_3c
    invoke-interface {v1, v2, v3}, Laq6;->J2(Lgq6;Ldq6;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_3f} :catch_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_3f} :catch_56
    .catchall {:try_start_f .. :try_end_3f} :catchall_35

    goto :goto_60

    :goto_40
    :try_start_40
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    const-string v3, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_60

    :catchall_54
    move-exception p0

    goto :goto_62

    :catch_56
    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :cond_60
    :goto_60
    monitor-exit p1

    return-void

    :goto_62
    monitor-exit p1
    :try_end_63
    .catchall {:try_start_40 .. :try_end_63} :catchall_54

    throw p0

    :pswitch_64
    iget-object p1, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_67
    iget-boolean v1, p0, Lrf7;->d:Z

    if-nez v1, :cond_be

    iput-boolean v0, p0, Lrf7;->d:Z
    :try_end_6d
    .catchall {:try_start_67 .. :try_end_6d} :catchall_b2

    :try_start_6d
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

    if-eqz v3, :cond_95

    new-instance v3, Lqf7;

    iget-object v4, p0, Lrf7;->a:Lot6;

    iget-object v5, p0, Lrf7;->e:Lgq6;

    invoke-direct {v3, v4, v5}, Lqf7;-><init>(Lot6;Lgq6;)V

    goto :goto_9a

    :catchall_93
    move-exception v1

    goto :goto_9e

    :cond_95
    new-instance v3, Lpf7;

    invoke-direct {v3, p0}, Lpf7;-><init>(Lrf7;)V

    :goto_9a
    invoke-interface {v1, v2, v3}, Laq6;->W2(Lgq6;Ldq6;)V
    :try_end_9d
    .catch Landroid/os/RemoteException; {:try_start_6d .. :try_end_9d} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_9d} :catch_b4
    .catchall {:try_start_6d .. :try_end_9d} :catchall_93

    goto :goto_be

    :goto_9e
    :try_start_9e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    const-string v3, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_be

    :catchall_b2
    move-exception p0

    goto :goto_c0

    :catch_b4
    iget-object p0, p0, Lrf7;->a:Lot6;

    new-instance v1, Lyf7;

    invoke-direct {v1, v0}, Laf7;-><init>(I)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :cond_be
    :goto_be
    monitor-exit p1

    return-void

    :goto_c0
    monitor-exit p1
    :try_end_c1
    .catchall {:try_start_9e .. :try_end_c1} :catchall_b2

    throw p0

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch
.end method
