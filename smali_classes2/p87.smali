.class public final Lp87;
.super Lcom/google/android/gms/ads/internal/client/zzdz;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzea;

.field public final c:Lim6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzea;Lim6;)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdz;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp87;->a:Ljava/lang/Object;

    iput-object p1, p0, Lp87;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    iput-object p2, p0, Lp87;->c:Lim6;

    return-void
.end method


# virtual methods
.method public final zze()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzf()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzg(Z)V
    .registers 2

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzh()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzi()I
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzj()F
    .registers 1

    iget-object p0, p0, Lp87;->c:Lim6;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lim6;->zzA()F

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()F
    .registers 1

    iget-object p0, p0, Lp87;->c:Lim6;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lim6;->zzB()F

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final zzl(Lcom/google/android/gms/ads/internal/client/zzed;)V
    .registers 3

    iget-object v0, p0, Lp87;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lp87;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzea;->zzl(Lcom/google/android/gms/ads/internal/client/zzed;)V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_f

    :cond_d
    :goto_d
    monitor-exit v0

    return-void

    :goto_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b

    throw p0
.end method

.method public final zzm()F
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzn()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzo()Lcom/google/android/gms/ads/internal/client/zzed;
    .registers 2

    iget-object v0, p0, Lp87;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lp87;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzo()Lcom/google/android/gms/ads/internal/client/zzed;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_12

    :cond_f
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_d

    throw p0
.end method

.method public final zzp()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final zzq()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
