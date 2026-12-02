.class public final Lek7;
.super Lcom/google/android/gms/ads/internal/client/zzbm;


# instance fields
.field public final a:Lpj6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyx6;Llq7;Lu87;Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 9

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbm;-><init>()V

    new-instance v0, Lpm6;

    iget-object v1, p2, Lyx6;->m:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lpm6;->a:Ljava/lang/Object;

    new-instance v2, Lhk7;

    invoke-direct {v2, v1}, Lhk7;-><init>(Lwc7;)V

    iput-object v2, v0, Lpm6;->b:Ljava/lang/Object;

    iget-object p4, p4, Lu87;->e:Llk6;

    new-instance v1, Llk7;

    invoke-direct {v1, v2, p4}, Llk7;-><init>(Lhk7;Llk6;)V

    iput-object v1, v0, Lpm6;->c:Ljava/lang/Object;

    iget-object p4, v0, Lpm6;->b:Ljava/lang/Object;

    check-cast p4, Lhk7;

    iget-object p4, p4, Lhk7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p4, Lg33;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lg33;->b:Ljava/lang/Object;

    iput-object p1, p4, Lg33;->c:Ljava/lang/Object;

    iput-object v0, p4, Lg33;->d:Ljava/lang/Object;

    iput-object p3, p4, Lg33;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lyx6;->c()Lns7;

    move-result-object p1

    iput-object p1, p4, Lg33;->e:Ljava/lang/Object;

    iget-object p1, v0, Lpm6;->b:Ljava/lang/Object;

    check-cast p1, Lhk7;

    iput-object p1, p3, Llq7;->r:Lhk7;

    new-instance p1, Lpj6;

    iget-object p2, p3, Llq7;->c:Ljava/lang/String;

    invoke-direct {p1, p4, p2}, Lpj6;-><init>(Lg33;Ljava/lang/String;)V

    iput-object p1, p0, Lek7;->a:Lpj6;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 3

    iget-object p0, p0, Lek7;->a:Lpj6;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpj6;->c(Lcom/google/android/gms/ads/internal/client/zzm;I)V

    return-void
.end method

.method public final declared-synchronized zzf()Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lek7;->a:Lpj6;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_20

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, v0, Lpj6;->d:Ljava/lang/Object;

    check-cast v2, Le47;

    if-eqz v2, :cond_12

    iget-object v1, v2, Le47;->a:Ljava/lang/String;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_d} :catch_10
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v1

    goto :goto_1e

    :catch_10
    move-exception v2

    goto :goto_14

    :cond_12
    :goto_12
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_20

    goto :goto_1c

    :goto_14
    :try_start_14
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_e

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_20

    :goto_1c
    monitor-exit p0

    return-object v1

    :goto_1e
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_e

    :try_start_1f
    throw v1

    :catchall_20
    move-exception v0

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_20

    throw v0
.end method

.method public final declared-synchronized zzg()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lek7;->a:Lpj6;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1c

    :try_start_4
    iget-object v1, v0, Lpj6;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v1, v1, Lg33;->f:Ljava/lang/Object;

    check-cast v1, La27;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, La27;->c:Z
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_1a

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_1c

    monitor-exit p0

    return v1

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_1a

    :try_start_19
    throw v1

    :catchall_1a
    move-exception v1

    goto :goto_18

    :catchall_1c
    move-exception v0

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized zzh()Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lek7;->a:Lpj6;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_20

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, v0, Lpj6;->d:Ljava/lang/Object;

    check-cast v2, Le47;

    if-eqz v2, :cond_12

    iget-object v1, v2, Le47;->a:Ljava/lang/String;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_d} :catch_10
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v1

    goto :goto_1e

    :catch_10
    move-exception v2

    goto :goto_14

    :cond_12
    :goto_12
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_20

    goto :goto_1c

    :goto_14
    :try_start_14
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_e

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_20

    :goto_1c
    monitor-exit p0

    return-object v1

    :goto_1e
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_e

    :try_start_1f
    throw v1

    :catchall_20
    move-exception v0

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_20

    throw v0
.end method

.method public final declared-synchronized zzi(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lek7;->a:Lpj6;

    invoke-virtual {v0, p1, p2}, Lpj6;->c(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method
