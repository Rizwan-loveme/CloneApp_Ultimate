.class Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 1

    return-void
.end method

.method public onAdDismissed()V
    .registers 1

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .registers 3

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_9
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .registers 6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p1, :cond_31

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setSoundMute(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(I)Z

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    if-nez p1, :cond_1e

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy(FF)V

    goto :goto_31

    :cond_1e
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy(FF)V

    :cond_31
    :goto_31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/uq;)Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p1, :cond_49

    invoke-interface {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_49
    return-void
.end method
