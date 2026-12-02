.class public final Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/google/android/gms/ads/internal/client/zzem;
    .registers 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzb()Lcom/google/android/gms/ads/internal/client/zzeu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzeu;->zza(Lcom/google/android/gms/ads/AdFormat;)Lcom/google/android/gms/ads/preload/zzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzem;

    if-nez v0, :cond_13

    const-string v1, "Failed to get a preloader. Call MobileAds.initialize() prior to calling preload APIs."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_13
    return-object v0
.end method

.method public static destroy(Ljava/lang/String;)Z
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static destroyAll()V
    .registers 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zzg()V

    :cond_9
    return-void
.end method

.method public static getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzi(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigurations()Ljava/util/Map;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/preload/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zzh()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getNumAdsAvailable(Ljava/lang/String;)I
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zze(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static isAdAvailable(Ljava/lang/String;)Z
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzd(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzem;->zza(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p0

    return-object p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/preload/PreloadConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/preload/zzb;->zzc(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z

    move-result p0

    return p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/preload/PreloadConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/preload/PreloadCallbackV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->a()Lcom/google/android/gms/ads/internal/client/zzem;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/ads/preload/zzb;->zzb(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result p0

    return p0
.end method
