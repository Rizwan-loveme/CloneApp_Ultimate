.class public final Lcom/google/android/gms/ads/internal/client/zzem;
.super Lcom/google/android/gms/ads/preload/zzb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/preload/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/internal/client/zzch;->zzo(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p1
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_7} :catch_8

    goto :goto_f

    :catch_8
    move-exception p1

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_f
    if-nez p1, :cond_12

    return-object v0

    :cond_12
    new-instance v0, Lmk6;

    iget-object p0, p0, Lcom/google/android/gms/ads/preload/zzb;->c:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lmk6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbu;)V

    return-object v0
.end method
