.class final Lcom/google/android/gms/ads/preload/zza;
.super Lcom/google/android/gms/ads/internal/client/zzcd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/preload/PreloadCallbackV2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/preload/zzb;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)V
    .registers 3

    iput-object p2, p0, Lcom/google/android/gms/ads/preload/zza;->a:Lcom/google/android/gms/ads/preload/PreloadCallbackV2;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcd;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    .registers 3
    .param p2    # Lcom/google/android/gms/ads/internal/client/zzdx;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/google/android/gms/ads/ResponseInfo;->zzb(Lcom/google/android/gms/ads/internal/client/zzdx;)Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/ads/preload/zza;->a:Lcom/google/android/gms/ads/preload/PreloadCallbackV2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/preload/zza;->a:Lcom/google/android/gms/ads/preload/PreloadCallbackV2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;->onAdsExhausted(Ljava/lang/String;)V

    return-void
.end method

.method public final zzg(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/ads/preload/zza;->a:Lcom/google/android/gms/ads/preload/PreloadCallbackV2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
