.class public final Lfb7;
.super Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;


# instance fields
.field public final a:Lq87;


# direct methods
.method public constructor <init>(Lq87;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;-><init>()V

    iput-object p1, p0, Lfb7;->a:Lq87;

    return-void
.end method


# virtual methods
.method public final onVideoEnd()V
    .registers 2

    iget-object p0, p0, Lfb7;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    goto :goto_e

    :cond_a
    :try_start_a
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzo()Lcom/google/android/gms/ads/internal/client/zzed;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_e} :catch_e

    :catch_e
    :goto_e
    if-nez v0, :cond_11

    return-void

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzh()V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to call onVideoEnd()"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onVideoPause()V
    .registers 2

    iget-object p0, p0, Lfb7;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    goto :goto_e

    :cond_a
    :try_start_a
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzo()Lcom/google/android/gms/ads/internal/client/zzed;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_e} :catch_e

    :catch_e
    :goto_e
    if-nez v0, :cond_11

    return-void

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzg()V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to call onVideoEnd()"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onVideoStart()V
    .registers 2

    iget-object p0, p0, Lfb7;->a:Lq87;

    invoke-virtual {p0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    goto :goto_e

    :cond_a
    :try_start_a
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzo()Lcom/google/android/gms/ads/internal/client/zzed;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_e} :catch_e

    :catch_e
    :goto_e
    if-nez v0, :cond_11

    return-void

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzed;->zze()V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to call onVideoEnd()"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
