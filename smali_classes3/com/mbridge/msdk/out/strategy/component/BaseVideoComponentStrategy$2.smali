.class Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->createInterstitialVideoListener()Lcom/mbridge/msdk/config/manager/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$7(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$8(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic h(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic i(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onResourceLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$7(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onResourceLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$8(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;->newInterstitialListener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;->onLoadCampaignSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public onAdCallback(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->c(Ljava/util/Map;)Lcom/mbridge/msdk/out/MBridgeIds;

    move-result-object v1

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->e(Ljava/util/Map;)Lcom/mbridge/msdk/out/RewardInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    const-string v4, "301"

    invoke-virtual {v3, v0, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    const/4 v5, 0x1

    const-string v6, "showResult"

    const-string v7, ""

    if-eqz v3, :cond_30

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v4, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    invoke-virtual {p0, v1, v6, v5, v7}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_30
    const-string v3, "306"

    invoke-virtual {v4, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    if-eqz v3, :cond_4c

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/mbridge/msdk/out/strategy/component/b;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/io/Serializable;B)V

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    const-string p1, "adClose"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v7}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4c
    const-string p1, "302"

    invoke-virtual {v4, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    const/4 v4, 0x2

    if-eqz p1, :cond_66

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/mbridge/msdk/out/strategy/component/f;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    invoke-virtual {p0, v1, v6, v4, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_66
    const-string p1, "305"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    if-eqz p1, :cond_7a

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_7a
    const-string p1, "303"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    if-eqz p1, :cond_8e

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_8e
    const-string p1, "304"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    if-eqz p1, :cond_a2

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_a2
    const-string p1, "loadFailed"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    const-string v6, "loadEnd"

    if-eqz p1, :cond_bd

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/mbridge/msdk/out/strategy/component/f;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    invoke-virtual {p0, v1, v6, v4, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_bd
    const-string p1, "loadSuccess"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    if-eqz p1, :cond_d6

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    invoke-virtual {p0, v1, v6, v5, v7}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_d6
    const-string p1, "loadV3Success"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e9

    iget-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->this$0:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy;

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/e;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lcom/mbridge/msdk/out/strategy/component/e;-><init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    :cond_e9
    return-void
.end method
