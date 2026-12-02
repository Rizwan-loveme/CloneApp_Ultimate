.class public final Lr61;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr61;->a:B

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-byte p0, p0, Lr61;->a:B

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 4

    iget-byte p0, p0, Lr61;->a:B

    packed-switch p0, :pswitch_data_22

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object p1, Lfr1;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfr1;->b:J

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    return-void

    :pswitch_13
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object p1, Lu61;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lu61;->b:J

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
