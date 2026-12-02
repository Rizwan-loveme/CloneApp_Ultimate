.class final Lcom/google/android/gms/ads/internal/client/hsdp/zza;
.super Ljava/lang/Object;

# interfaces
.implements Lyx1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zza;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    return-void
.end method


# virtual methods
.method public final onCompleted(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zza;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    if-eqz p0, :cond_e

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->onPrewarmCompleted(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, "RemoteException in HsdpPrewarmListener.onCompleted"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/zza;->a:Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    if-eqz p0, :cond_e

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->onError(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, "RemoteException in HsdpPrewarmListener.onError"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method
