.class final Lcom/google/android/gms/ads/internal/client/hsdp/zzb;
.super Ljava/lang/Object;

# interfaces
.implements Lxx1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    return-void
.end method


# virtual methods
.method public final onAffordanceEnded()V
    .registers 1

    return-void
.end method

.method public final onAffordanceStarted()V
    .registers 1

    return-void
.end method

.method public final onDeepLinkStarted()V
    .registers 1

    return-void
.end method

.method public final onDismissed(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    if-eqz p0, :cond_e

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onDismissed(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, "RemoteException in onDismissed"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    if-eqz p0, :cond_e

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onError(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, "RemoteException in onError"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    if-eqz p0, :cond_e

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onShown(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, "RemoteException in onShown"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method
