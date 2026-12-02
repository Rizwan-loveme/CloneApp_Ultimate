.class public final Lsr6;
.super Ler6;


# instance fields
.field public a:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public b:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# virtual methods
.method public final O1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zza()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    :cond_b
    return-void
.end method

.method public final c(I)V
    .registers 2

    return-void
.end method

.method public final u2(Lzq6;)V
    .registers 4

    iget-object p0, p0, Lsr6;->b:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    if-eqz p0, :cond_e

    new-instance v0, Lf30;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;->onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    :cond_e
    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zzf()V
    .registers 1

    iget-object p0, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zzj()V
    .registers 1

    iget-object p0, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    :cond_7
    return-void
.end method

.method public final zzk()V
    .registers 1

    iget-object p0, p0, Lsr6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    :cond_7
    return-void
.end method
