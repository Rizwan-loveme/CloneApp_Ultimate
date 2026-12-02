.class public Lcom/bytedance/sdk/openadsdk/core/rz/uq;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field protected ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field private fi:I

.field private gf:Z

.field protected final kgy:Landroid/content/Context;

.field protected noq:Ljava/lang/String;

.field protected rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field protected yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .registers 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->noq:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->yo:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->fi:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->gf:Z

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(I)V

    :cond_1c
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->yo:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy(FF)V

    :cond_38
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->gf:Z

    return p0
.end method


# virtual methods
.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    :cond_7
    return-void
.end method

.method public getCurView()Lcom/bytedance/sdk/openadsdk/core/gf/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->yo:Z

    if-eqz v0, :cond_a

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->fi:I

    if-ltz p0, :cond_a

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->ahm:I

    :cond_a
    return-object p1
.end method

.method public kgy(FF)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/uq;->kgy(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public rz()V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$1;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->noq:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/rz/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/uq;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p0, :cond_20

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    :cond_20
    return-void
.end method

.method public setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    :cond_7
    return-void
.end method

.method public setCurrentIndex(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->fi:I

    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p1, :cond_18

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/uq;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/uq;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_18
    return-void
.end method

.method public setIsShow(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->gf:Z

    return-void
.end method

.method public uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getClosedListenerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->noq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    :cond_1e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->gm()V

    return-void
.end method
