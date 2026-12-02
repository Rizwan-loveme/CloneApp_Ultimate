.class public final Ldo6;
.super Lph6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V
    .registers 2

    invoke-direct {p0}, Lph6;-><init>()V

    iput-object p1, p0, Ldo6;->a:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    return-void
.end method


# virtual methods
.method public final m0(Lvh6;)V
    .registers 3

    new-instance v0, Lyn6;

    invoke-direct {v0, p1}, Lyn6;-><init>(Lvh6;)V

    iget-object p0, p0, Ldo6;->a:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;->onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method
