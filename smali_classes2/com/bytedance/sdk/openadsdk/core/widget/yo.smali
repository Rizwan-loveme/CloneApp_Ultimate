.class public Lcom/bytedance/sdk/openadsdk/core/widget/yo;
.super Lcom/bytedance/sdk/openadsdk/core/ct/uq;


# instance fields
.field private ahm:I

.field private kgy:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40100000    # 2.25f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy:F

    const/16 p1, 0xc

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->ahm:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IF)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;-><init>(Landroid/content/Context;)V

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->ahm:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy()V

    return-void
.end method

.method public static ahm(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;

    const/16 v1, 0x1c

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;-><init>(Landroid/content/Context;IF)V

    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static kgy(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;
    .registers 5

    if-eqz p0, :cond_1f

    if-nez p1, :cond_5

    goto :goto_1f

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;-><init>(Landroid/content/Context;IF)V

    const-string v1, "tt_ad_close_backup"

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/uq;->kgy()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_close_btn"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->kgy:F

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->ahm:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
