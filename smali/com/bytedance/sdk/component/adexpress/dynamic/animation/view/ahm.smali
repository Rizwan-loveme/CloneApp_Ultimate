.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;


# instance fields
.field private ahm:F

.field private ct:F

.field kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

.field private noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

.field private rz:F

.field private uq:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    return-void
.end method


# virtual methods
.method public getBrickNativeValue()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    return-object p0
.end method

.method public getMarqueeValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->uq:F

    return p0
.end method

.method public getRippleValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->ahm:F

    return p0
.end method

.method public getShineValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->rz:F

    return p0
.end method

.method public getStretchValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->ct:F

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p1, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->getRippleValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->ahm()I

    move-result p1

    if-lez p1, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_32
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {p3, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;II)V

    return-void
.end method

.method public setBrickNativeValue(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    return-void
.end method

.method public setMarqueeValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->uq:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRippleValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->ahm:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShineValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->rz:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStretchValue(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->ct:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;F)V

    return-void
.end method
