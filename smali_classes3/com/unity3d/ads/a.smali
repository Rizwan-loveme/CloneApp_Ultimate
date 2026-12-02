.class public final synthetic Lcom/unity3d/ads/a;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lcom/unity3d/ads/a;->a:B

    iput-object p1, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lcom/unity3d/ads/a;->a:B

    iget-object p0, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Lcom/unity3d/ads/RewardedOffersAd;

    invoke-static {p0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->b(Lcom/unity3d/ads/RewardedOffersAd;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/unity3d/ads/RewardedAd;

    invoke-static {p0}, Lcom/unity3d/ads/RewardedAd$1$1$2;->b(Lcom/unity3d/ads/RewardedAd;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/unity3d/ads/InterstitialAd;

    invoke-static {p0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->b(Lcom/unity3d/ads/InterstitialAd;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/unity3d/ads/BannerAd;

    invoke-static {p0}, Lcom/unity3d/ads/BannerAd$1$1$2;->b(Lcom/unity3d/ads/BannerAd;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
