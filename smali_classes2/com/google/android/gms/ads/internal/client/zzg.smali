.class public final Lcom/google/android/gms/ads/internal/client/zzg;
.super Lcom/google/android/gms/ads/internal/client/zzbg;


# instance fields
.field public final a:Lcom/google/android/gms/ads/AdListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdListener;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbg;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public final zzb(I)V
    .registers 2

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_b
    return-void
.end method

.method public final zzd()V
    .registers 1

    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    :cond_7
    return-void
.end method

.method public final zzf()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    :cond_7
    return-void
.end method

.method public final zzg()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final zzh()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdSwipeGestureClicked()V

    :cond_7
    return-void
.end method

.method public final zzi()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    :cond_7
    return-void
.end method

.method public final zzj()Lcom/google/android/gms/ads/AdListener;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    return-object p0
.end method
