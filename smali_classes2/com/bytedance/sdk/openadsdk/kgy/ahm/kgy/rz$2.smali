.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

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

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .registers 12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    if-eqz p1, :cond_67

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object v5, p1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-result-object v6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->uq(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/dg;

    move-result-object v7

    const/4 v4, 0x5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/dg;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;

    if-eqz p2, :cond_39

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoAdListener()Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;)V

    :cond_39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ct(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->noq(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->gf()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-nez p1, :cond_5f

    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    :cond_5f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_67
    invoke-static {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;FF)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->yo(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Z

    move-result p1

    if-eqz p1, :cond_79

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    :cond_79
    return-void
.end method
