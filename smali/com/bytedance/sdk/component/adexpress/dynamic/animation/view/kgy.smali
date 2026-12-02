.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;


# instance fields
.field private ahm:F

.field private ct:F

.field kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

.field private rz:F

.field private uq:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    return-void
.end method


# virtual methods
.method public getMarqueeValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->uq:F

    return p0
.end method

.method public getRippleValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->ahm:F

    return p0
.end method

.method public getShineValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->rz:F

    return p0
.end method

.method public getStretchValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->ct:F

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p1, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;Landroid/view/View;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {p3, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;II)V

    return-void
.end method

.method public setMarqueeValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->uq:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRippleValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->ahm:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShineValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->rz:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStretchValue(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->ct:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;F)V

    return-void
.end method
