.class Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
