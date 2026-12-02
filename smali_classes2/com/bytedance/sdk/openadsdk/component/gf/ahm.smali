.class public Lcom/bytedance/sdk/openadsdk/component/gf/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/gf/um;


# instance fields
.field ahm:Z

.field private bmz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

.field private final ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

.field private fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

.field private ikw:Landroid/widget/FrameLayout;

.field kgy:Z

.field private final noq:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

.field rz:I

.field uq:F

.field private uxe:Lpm5;

.field private final yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/kgy;Lcom/bytedance/sdk/openadsdk/component/noq/ahm;Lcom/bytedance/sdk/openadsdk/component/fi/kgy;)V
    .registers 15
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/um;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->kgy:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz:I

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    iput-object p5, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    iput-object p6, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->noq:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    iput-object p7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->ahm()I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz:I

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    :cond_38
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/gf/ahm;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 14

    if-nez p1, :cond_4

    goto/16 :goto_cf

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x11

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->kgy:Z

    if-eqz v0, :cond_cf

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->noq:I

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->kgy:Z

    return-void

    :cond_3b
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->yo()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->fi()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->gf()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ra()D

    move-result-wide v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v4, v6

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v5, v8

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v4

    const-wide/16 v10, 0x0

    cmpl-double v5, v8, v10

    const/16 v8, 0xa

    const/4 v9, 0x7

    if-eqz v5, :cond_74

    cmpl-double v5, v6, v10

    if-nez v5, :cond_8b

    :cond_74
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v5

    if-eq v5, v9, :cond_8b

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v5

    if-eq v5, v8, :cond_8b

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v5, v5, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-nez v5, :cond_8b

    goto :goto_cf

    :cond_8b
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v5

    if-eq v5, v9, :cond_a1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v5

    if-eq v5, v8, :cond_a1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v5, v5, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v5, :cond_d0

    :cond_a1
    instance-of v5, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    if-eqz v5, :cond_d0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->um()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_cf

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_cf
    :goto_cf
    return-void

    :cond_d0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_df

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_df
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm()V

    return-void
.end method

.method public ct()I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->yo()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    const/4 v1, 0x3

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->noq()Z

    move-result v0

    if-eqz v0, :cond_18

    return v1

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x2

    return p0

    :cond_24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo(I)V

    return v0

    :cond_33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq()Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x5

    return p0

    :cond_3f
    return v1
.end method

.method public getDynamicShowType()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-nez v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result p0

    return p0
.end method

.method public getRenderTimeout()I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yo(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)I

    move-result p0

    return p0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/noq/kgy;->kgy(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-nez v0, :cond_5

    goto :goto_47

    :cond_5
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_22

    const/4 v1, 0x3

    if-eq p1, v1, :cond_19

    const/4 v1, 0x4

    if-eq p1, v1, :cond_15

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2b

    goto :goto_47

    :cond_15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ra()V

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->noq:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->rz()V

    return-void

    :cond_22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->fi()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->noq:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->uq()V

    return-void

    :cond_2b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct()Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->noq()Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_47

    :cond_3a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    :cond_47
    :goto_47
    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(JJ)V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(JJ)V

    :cond_b
    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_c

    if-eqz p3, :cond_c

    const/4 v0, 0x3

    if-ne p2, v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->noq()V

    return-void

    :cond_c
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/gf/ahm;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 5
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

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_16
    if-eqz p2, :cond_21

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_21
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_6

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    return v0

    :cond_6
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v3, 0x2

    if-eq v1, v3, :cond_11

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    return v0

    :cond_11
    const-string v1, "switch"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "speed"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float p1, v3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    :cond_3d
    if-ne v1, v2, :cond_41

    move p1, v2

    goto :goto_42

    :cond_41
    move p1, v0

    :goto_42
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->noq:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    if-eqz v1, :cond_93

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    invoke-virtual {v1, v3, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy(IFZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz p1, :cond_93

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm()Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    move-result-object p1

    if-eqz p1, :cond_93

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    if-eqz p1, :cond_93

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm()Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->kgy()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isAccelerate ="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",total duration = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm()Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PAGAppOpenAdExpressView"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->rz:I

    if-ne p1, v2, :cond_98

    return v2

    :cond_98
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ahm:Z

    if-nez p1, :cond_a0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    :cond_a0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz p1, :cond_ab

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uq:F

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy(F)Z

    move-result p0

    return p0

    :cond_ab
    return v0
.end method

.method public noq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/noq/kgy;->ahm(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public rz()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->rz()J

    move-result-wide v0

    return-wide v0
.end method

.method public rz(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p0, :cond_13

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v1

    :goto_17
    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Lorg/json/JSONObject;IZ)V

    return-void
.end method

.method public setExpressVideoListenerProxy(Lpm5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->uxe:Lpm5;

    return-void
.end method

.method public setTopListener(Lcom/bytedance/sdk/openadsdk/component/noq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    return-void
.end method

.method public setVideoManager(Lcom/bytedance/sdk/openadsdk/component/fi/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    return-void
.end method

.method public uq()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->rz()J

    move-result-wide v0

    return-wide v0
.end method

.method public yo()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->ikw:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/gf/ahm$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/gf/ahm;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/twf/fi;)V

    return-void
.end method
