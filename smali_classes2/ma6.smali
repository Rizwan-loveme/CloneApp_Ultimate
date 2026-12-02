.class public final Lma6;
.super Lj96;

# interfaces
.implements Lta6;


# instance fields
.field public a:Lcom/google/android/gms/ads/FullScreenContentCallback;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_28

    const/4 v1, 0x3

    if-eq p1, v1, :cond_19

    const/4 p2, 0x4

    if-eq p1, p2, :cond_15

    const/4 p2, 0x5

    if-eq p1, p2, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-virtual {p0}, Lma6;->zzf()V

    goto :goto_2f

    :cond_15
    invoke-virtual {p0}, Lma6;->zze()V

    goto :goto_2f

    :cond_19
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lma6;->u0(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_2f

    :cond_28
    invoke-virtual {p0}, Lma6;->zzc()V

    goto :goto_2f

    :cond_2c
    invoke-virtual {p0}, Lma6;->zzb()V

    :goto_2f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final u0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lma6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zza()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 1

    iget-object p0, p0, Lma6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zzc()V
    .registers 1

    iget-object p0, p0, Lma6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_7
    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lma6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    :cond_7
    return-void
.end method

.method public final zzf()V
    .registers 1

    iget-object p0, p0, Lma6;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    :cond_7
    return-void
.end method
