.class public Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field private rz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->ahm:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->rz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdxId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object p0
.end method

.method public getSlotId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public setAdxId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->rz:Ljava/lang/String;

    return-void
.end method

.method public setBannerSize(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-void
.end method

.method public setSlotId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->ahm:Ljava/lang/String;

    return-void
.end method
