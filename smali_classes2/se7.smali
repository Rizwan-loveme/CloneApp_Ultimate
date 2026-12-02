.class public final Lse7;
.super Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lue7;


# direct methods
.method public constructor <init>(Lue7;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lse7;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lse7;->b:Lue7;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-object p0, p0, Lse7;->b:Lue7;

    invoke-static {p1}, Lue7;->R5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue7;->O5(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lse7;->a:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    iget-object p0, p0, Lse7;->b:Lue7;

    invoke-virtual {p0, p1, v0}, Lue7;->N5(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
