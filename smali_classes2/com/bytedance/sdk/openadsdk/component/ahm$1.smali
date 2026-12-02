.class Lcom/bytedance/sdk/openadsdk/component/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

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

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->ct()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;)Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    if-nez p1, :cond_53

    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    if-eqz p1, :cond_1e

    iget-object p0, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    return-void

    :cond_1e
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->rz:Z

    if-eqz p1, :cond_4d

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;)Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Landroid/widget/FrameLayout;)Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    if-eqz p1, :cond_47

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;)Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/rz;->fi()Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->setVideoManager(Lcom/bytedance/sdk/openadsdk/component/fi/rz;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    return-void

    :cond_47
    iget-object p0, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->ct()V

    return-void

    :cond_4d
    iget-object p0, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    return-void

    :cond_53
    const/4 p1, 0x1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/rz;->uq:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/ahm;->rz(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    return-void
.end method
