.class public Lcom/bytedance/sdk/openadsdk/core/rz/rz;
.super Lcom/bytedance/sdk/openadsdk/core/rz/uq;


# instance fields
.field private fi:Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

.field private gf:I

.field private ra:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->gf:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ra:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->fi:Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ra:I

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_9

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->um()V

    :cond_9
    return-void
.end method

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoModel()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->dg()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ra:I

    :cond_c
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->xh()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->fi:Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ra:I

    :cond_e
    return-void
.end method

.method public rz()V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$1;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->kgy:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->noq:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->yo:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/rz/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/rz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->gf:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uq(I)V

    :cond_1f
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p0, :cond_31

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    :cond_31
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_3f

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;)V

    :cond_3f
    return-void
.end method

.method public uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mca()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->gf:I

    :cond_14
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq()V

    return-void
.end method
