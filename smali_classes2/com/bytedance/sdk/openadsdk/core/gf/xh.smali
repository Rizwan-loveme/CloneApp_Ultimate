.class public Lcom/bytedance/sdk/openadsdk/core/gf/xh;
.super Lcom/bytedance/sdk/openadsdk/core/gf/um;

# interfaces
.implements Ltm5;
.implements Lwm5;


# instance fields
.field ahm:I

.field private bmz:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

.field ct:I

.field fi:I

.field private ikw:J

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

.field private muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

.field private mw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

.field noq:Z

.field rz:Z

.field uq:Z

.field private uxe:J

.field private vrj:Z

.field yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Z)V
    .registers 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/um;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    const/4 p0, 0x1

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->yo:Z

    const/4 p0, -0x1

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->fi:I

    iput-boolean p5, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->vrj:Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->vs()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)Lcom/bytedance/sdk/openadsdk/core/gf/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    return-object p0
.end method

.method private ahm(JJ)V
    .registers 10

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    if-ltz v1, :cond_4d

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_4d

    int-to-long v3, v1

    cmp-long p3, v3, p3

    if-lez p3, :cond_17

    goto :goto_4d

    :cond_17
    if-ge v0, v2, :cond_4d

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gm:Ljava/util/HashSet;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4d

    iget p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    int-to-long p3, p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_34

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)V

    int-to-long p2, v0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_46

    :cond_34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setCanInterruptVideoPlay(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(ILjava/lang/String;)V

    :goto_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gm:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->bmz:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/xh$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/xh;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;Z)Z
    .registers 14

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->yo()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->fi()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->gf()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ra()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v4, v8

    if-eqz v10, :cond_1a

    cmpl-double v8, v6, v8

    if-nez v8, :cond_2f

    :cond_1a
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->fi:I

    const/4 v9, 0x7

    if-eq v8, v9, :cond_2f

    const/16 v9, 0xa

    if-eq v8, v9, :cond_2f

    const/16 v9, 0x9

    if-eq v8, v9, :cond_2f

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v8, v8, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-nez v8, :cond_2f

    const/4 p0, 0x0

    return p0

    :cond_2f
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v0, v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v4, v6

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->twf()F

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kus()F

    move-result v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->vs()F

    move-result v7

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->dg()F

    move-result p1

    invoke-static {v7, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_92

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_92
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/view/View;F)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p0, :cond_b5

    if-eqz p2, :cond_b5

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->kgy(II)V

    :cond_b5
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/xh;Lcom/bytedance/sdk/component/adexpress/ahm/kus;Z)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;Z)Z

    move-result p0

    return p0
.end method

.method private rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 8
    .param p1    # Lcom/bytedance/sdk/component/adexpress/ahm/kus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;Z)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_b6

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz v1, :cond_b6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_4e

    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    if-eqz v1, :cond_4e

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->um()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->fi:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_34

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-eqz p1, :cond_88

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p1

    if-eqz p1, :cond_88

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->noq(Z)V

    goto :goto_88

    :cond_4e
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->yo:Z

    if-eqz v1, :cond_88

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v1

    sget v4, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->noq:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->yo:Z

    goto :goto_88

    :cond_81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_88
    :goto_88
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JZZ)Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ct:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->uq(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a9

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    if-nez p1, :cond_a9

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    if-eqz p1, :cond_a9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->noq()V

    :cond_a9
    const-string p1, "embeded_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b6

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->setShowAdInteractionView(Z)V

    :cond_b6
    :goto_b6
    return-void
.end method

.method private setShowAdInteractionView(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setShowAdInteractionView(Z)V

    :cond_7
    return-void
.end method

.method private wy()V
    .registers 8

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->bmz:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->vrj:Z

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setShouldCheckNetChange(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/xh$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdLoadListener(Lwm5;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdInteractionListener(Ltm5;)V

    const-string v0, "embeded_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_38} :catch_4a

    const/4 v1, 0x1

    const-string v2, "open_ad"

    if-eqz v0, :cond_52

    :try_start_3d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    if-eqz v3, :cond_4c

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v3

    goto :goto_4e

    :catch_4a
    move-exception v0

    goto :goto_90

    :cond_4c
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    :goto_4e
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    goto :goto_65

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_58} :catch_4a

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz v0, :cond_60

    :try_start_5c
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    goto :goto_65

    :cond_60
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    :goto_65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6b} :catch_4a

    const-string v2, "initVideo"

    if-eqz v0, :cond_75

    :try_start_6f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V

    goto :goto_8a

    :cond_75
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ct:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V

    :goto_8a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->ct()V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_8f} :catch_4a

    return-void

    :goto_90
    const-string v1, "UuAkgTW1bcKP"

    const/16 v2, 0x7b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "de85nBW5TN+QWNJOnyepLF7hG5wGqw=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    return-void
.end method

.method public ct()I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->ct()V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kus()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    :cond_1d
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo(I)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    return p0
.end method

.method public dg()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->mw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kus()Z

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kus()Z

    :cond_f
    return-void
.end method

.method public getExpressVideoView()Lcom/bytedance/sdk/openadsdk/core/gf/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    return-object p0
.end method

.method public getVideoAdListener()Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    return-object p0
.end method

.method public getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->bmz:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    return-object p0
.end method

.method public i_()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz p0, :cond_e

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_e
    return-void
.end method

.method public j_()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kus:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_1c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gf()V

    :cond_1c
    return-void
.end method

.method public k_()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kus:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_13

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra()V

    :cond_13
    return-void
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(I)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-nez v0, :cond_5

    goto :goto_17

    :cond_5
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2d

    const/4 v5, 0x2

    if-eq p1, v5, :cond_24

    const/4 v5, 0x3

    if-eq p1, v5, :cond_24

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1c

    const/4 p0, 0x5

    if-eq p1, p0, :cond_18

    :goto_17
    return-void

    :cond_18
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JZZ)Z

    return-void

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct()V

    return-void

    :cond_24
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setCanInterruptVideoPlay(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_2d
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JZZ)Z

    return-void
.end method

.method public kgy(II)V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uxe:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ikw:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->kgy(II)V

    :cond_e
    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx:Ljava/lang/String;

    return-void
.end method

.method public kgy(JJ)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ikw:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_14

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    :cond_14
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ikw:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uxe:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq;->setTimeUpdate(I)V

    :cond_30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v1, :cond_47

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->setTimeUpdate(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(JJ)V

    :cond_47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm(JJ)V

    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_38

    if-nez p3, :cond_6

    goto :goto_38

    :cond_6
    const/16 v0, 0xb

    if-ne p2, v0, :cond_35

    :try_start_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p1, :cond_38

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setCanInterruptVideoPlay(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kus:Z

    if-eqz p1, :cond_38

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ce:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    const-string p1, "VOAOmQq/YuKWT9lJ"

    const/16 p2, 0x164

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v0, "de85nBW5TN+QWNJOnyepLF7hG5wGqw=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_35
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    :cond_38
    :goto_38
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

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->fi:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v1, :cond_21

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_21
    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_2c
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wd()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setSoundMute(Z)V

    :cond_12
    return-void
.end method

.method public kus()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->vrj:Z

    return p0
.end method

.method public l_()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->noq:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq;->onvideoComplate()V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->rz(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_2c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->onvideoComplate()V

    :cond_2c
    return-void
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public rz()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ikw:J

    return-wide v0
.end method

.method public setBackupVideoView(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->mw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->muf:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    return-void
.end method

.method public um()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p0

    if-eqz p0, :cond_b

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(IZ)V

    :cond_b
    return-void
.end method

.method public uq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ikw:J

    return-wide v0
.end method

.method public uq(I)V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p1, :cond_11

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    goto :goto_58

    :cond_11
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v2, p1, :cond_18

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    goto :goto_58

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v2

    if-ne v3, p1, :cond_2b

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    goto :goto_58

    :cond_2b
    const/4 v4, 0x2

    if-ne v4, p1, :cond_45

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct(I)Z

    move-result p1

    if-nez p1, :cond_40

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p1

    if-nez p1, :cond_40

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p1

    if-eqz p1, :cond_58

    :cond_40
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    goto :goto_58

    :cond_45
    const/4 v4, 0x5

    if-ne v4, p1, :cond_58

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p1

    if-nez p1, :cond_54

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p1

    if-eqz p1, :cond_58

    :cond_54
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->rz:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    :cond_58
    :goto_58
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq:Z

    if-nez p1, :cond_5e

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm:I

    :cond_5e
    return-void
.end method

.method public vs()V
    .registers 5

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ct:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->uq(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->wy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    :cond_34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/twf/fi;)V

    return-void
.end method

.method public xh()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->mw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg()V

    :cond_f
    return-void
.end method
