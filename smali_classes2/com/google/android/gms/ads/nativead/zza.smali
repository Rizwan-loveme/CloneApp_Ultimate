.class final synthetic Lcom/google/android/gms/ads/nativead/zza;
.super Ljava/lang/Object;

# interfaces
.implements Lag6;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nativead/NativeAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAdView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/zza;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-void
.end method


# virtual methods
.method public final zza(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/zza;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdView;->b:Lrg6;

    if-nez p0, :cond_7

    goto :goto_18

    :cond_7
    if-eqz p1, :cond_18

    :try_start_9
    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lrg6;->zzdD(Lp62;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "Unable to call setMediaViewImageScaleType on delegate"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_18
    return-void
.end method
