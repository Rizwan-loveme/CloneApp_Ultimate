.class public final Lkr1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lf24;

.field public final synthetic c:Lmr1;


# direct methods
.method public constructor <init>(Lmr1;Landroid/app/Activity;Lf24;)V
    .registers 4

    iput-object p1, p0, Lkr1;->c:Lmr1;

    iput-object p2, p0, Lkr1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lkr1;->b:Lf24;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    iget-object p1, p0, Lkr1;->b:Lf24;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf24;->g(I)V

    iget-object p1, p0, Lkr1;->c:Lmr1;

    iget-object p0, p0, Lkr1;->a:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lmr1;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v0, p0, Lkr1;->a:Landroid/app/Activity;

    iget-object v1, p0, Lkr1;->b:Lf24;

    :try_start_6
    new-instance v2, Lt61;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lt61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lf24;->g(I)V

    :goto_1d
    iget-object p0, p0, Lkr1;->c:Lmr1;

    invoke-virtual {p0, v0}, Lmr1;->b(Landroid/app/Activity;)V

    return-void
.end method
