.class public Lcom/mbridge/msdk/newinterstitial/listener/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;


# instance fields
.field private a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    return-void
.end method

.method public constructor <init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    iput-object p2, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->c:Z

    return-void
.end method


# virtual methods
.method public onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    :cond_7
    return-void
.end method

.method public onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdCloseWithNIReward(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    :cond_7
    return-void
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onLoadCampaignSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public onShowFail(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p2, p3}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onVideoAdClicked(ZLcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onResourceLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/newinterstitial/listener/a;->a:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onResourceLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method
