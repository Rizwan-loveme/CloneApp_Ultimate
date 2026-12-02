.class Lcom/bytedance/sdk/openadsdk/core/rz/uq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/noq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void
.end method
