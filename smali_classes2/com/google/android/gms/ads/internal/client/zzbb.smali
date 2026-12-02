.class public final Lcom/google/android/gms/ads/internal/client/zzbb;
.super Lcom/google/android/gms/ads/internal/client/zzcr;


# instance fields
.field public final a:Lcom/google/android/gms/ads/FullScreenContentCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/FullScreenContentCallback;)V
    .registers 2
    .param p1    # Lcom/google/android/gms/ads/FullScreenContentCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zza()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zzc()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zzd()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    :cond_7
    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    :cond_7
    return-void
.end method
