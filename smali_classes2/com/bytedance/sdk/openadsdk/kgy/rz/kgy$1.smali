.class Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;ILjava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->kgy:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/rz/kgy$1;->ahm:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_15
    return-void
.end method
