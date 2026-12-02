.class final synthetic Lcom/google/android/gms/ads/nativead/zzb;
.super Ljava/lang/Object;

# interfaces
.implements Lyf6;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nativead/NativeAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAdView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/zzb;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/ads/MediaContent;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/zzb;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdView;->b:Lrg6;

    if-nez p0, :cond_7

    return-void

    :cond_7
    :try_start_7
    instance-of v0, p1, Lcom/google/android/gms/ads/internal/client/zzfb;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzfb;->zzc()Llg6;

    move-result-object p1

    invoke-interface {p0, p1}, Lrg6;->zzdF(Llg6;)V

    return-void

    :cond_15
    if-nez p1, :cond_1c

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrg6;->zzdF(Llg6;)V

    return-void

    :cond_1c
    const-string p0, "Use MediaContent provided by NativeAd.getMediaContent"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    const-string p1, "Unable to call setMediaContent on delegate"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
