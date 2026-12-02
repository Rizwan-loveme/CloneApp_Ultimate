.class public Lcom/bytedance/sdk/openadsdk/core/gf/gm;
.super Lcom/bytedance/sdk/openadsdk/core/gf/um;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/gf/rz;

.field public kgy:I

.field private rz:Ljava/lang/String;

.field private uq:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/gf/um;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->kgy:I

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->uq:Z

    return-void
.end method


# virtual methods
.method public fi()V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-void
.end method

.method public gm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->uq:Z

    return p0
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_16

    if-eqz p3, :cond_16

    const/4 v0, 0x3

    if-ne p2, v0, :cond_16

    instance-of p1, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;

    if-eqz p1, :cond_12

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;

    iget-object p1, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->vs:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->rz:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->noq()V

    return-void

    :cond_16
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->noq(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/ahm/kus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;II)V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;II)V

    :cond_d
    return-void
.end method

.method public kus()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay()V

    :cond_d
    return-void
.end method

.method public noq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/rz;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->rz:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/rz;->kgy(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Z)V

    :cond_10
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_d
    return-void
.end method

.method public setDislikeClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/rz;

    return-void
.end method

.method public setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V

    :cond_d
    return-void
.end method

.method public setLandingPageListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V

    :cond_d
    return-void
.end method

.method public setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_d
    return-void
.end method

.method public setShouldNotifyAdVisibility(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->uq:Z

    return-void
.end method

.method public setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V

    :cond_d
    return-void
.end method

.method public setWebTouchProxy(Lcom/bytedance/sdk/component/ra/ct;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setWebTouchProxy(Lcom/bytedance/sdk/component/ra/ct;)V

    :cond_d
    return-void
.end method

.method public vs()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->dg()Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public yo()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    :cond_10
    return-void
.end method
