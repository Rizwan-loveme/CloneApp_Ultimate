.class public Lcom/bytedance/sdk/openadsdk/core/rz/gf;
.super Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

# interfaces
.implements Ltm5;
.implements Lwm5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;
    }
.end annotation


# instance fields
.field private at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field private dg:J

.field public kgy:Z

.field private kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

.field private twf:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private vs:Ljava/lang/String;

.field private xh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kgy:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/gf/dg;)Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/gf$1;)V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v3, -0x1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/twf;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/twf;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/twf;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/twf;

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/twf;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    if-eqz p1, :cond_57

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/gf/dg;->kgy:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_57

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    goto :goto_61

    :cond_57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    :goto_61
    const v3, 0x1f000001

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800005

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800053

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p0, 0x800055

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method private ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->kgy(II)Lcom/bytedance/sdk/openadsdk/core/gf/dg;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressWidth()I

    move-result v1

    if-lez v1, :cond_3f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressHeight()I

    move-result v1

    if-lez v1, :cond_3f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpectExpressHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    goto :goto_55

    :cond_3f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    int-to-float v1, v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/dg;->ahm:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    :goto_55
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    if-lez v1, :cond_82

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_82

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ahm:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    :cond_82
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_91

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_91
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->yo:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->fi:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_a4

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_a4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/dg;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->xh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/gf/dg;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/dg;)Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;

    move-result-object p1

    if-eqz p1, :cond_fb

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->kgy:Landroid/widget/FrameLayout;

    if-nez v1, :cond_14

    goto/16 :goto_fb

    :cond_14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lqi()Z

    move-result v5

    if-eqz v5, :cond_40

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/content/Context;FZ)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5, v6, v3, v7}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->getVideoView()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    move-result-object v5

    if-eqz v5, :cond_80

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdLoadListener(Lwm5;)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-virtual {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdInteractionListener(Ltm5;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/util/Pair;

    sget-object v8, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {v7, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/util/Pair;

    sget-object v8, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {v7, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v3, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/rz/gf$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V

    :cond_80
    if-eqz v2, :cond_8a

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8a
    if-eqz v1, :cond_94

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rz/gf$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_94
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/gf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/twf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v1

    if-eqz v1, :cond_dd

    if-eqz p1, :cond_dd

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ra()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->nu()I

    move-result v2

    int-to-float v2, v2

    if-lez v1, :cond_c4

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_c4

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/twf;->setRatio(F)V

    goto :goto_dd

    :cond_c4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_ce

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/twf;->setRatio(F)V

    goto :goto_dd

    :cond_ce
    const/4 v1, 0x5

    if-ne v0, v1, :cond_d8

    const v0, 0x3fe38e39

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/twf;->setRatio(F)V

    goto :goto_dd

    :cond_d8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/twf;->setRatio(F)V

    :cond_dd
    :goto_dd
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v5, :cond_f2

    if-eqz p1, :cond_f2

    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x1f000042

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_f2
    invoke-virtual {p0, v5, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->kgy(Landroid/view/View;Z)V

    invoke-virtual {p0, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->kgy(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->kgy(Landroid/view/View;)V

    :cond_fb
    :goto_fb
    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getVideoProgress()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->dg:J

    return-wide v0
.end method

.method public i_()V
    .registers 1

    return-void
.end method

.method public j_()V
    .registers 1

    return-void
.end method

.method public k_()V
    .registers 1

    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->ct:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->uq:Lcom/bytedance/sdk/openadsdk/rz/rz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy()V

    return-void

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->vs:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(II)V
    .registers 3

    return-void
.end method

.method public kgy(JJ)V
    .registers 5

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->dg:J

    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/dg;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kus:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj()V

    :cond_1a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V
    .registers 5

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->at:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->twf:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    const-string p1, "banner_ad"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->noq:Ljava/lang/String;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->ct()V

    return-void
.end method

.method public l_()V
    .registers 1

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->xh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->vs:Ljava/lang/String;

    return-void
.end method
