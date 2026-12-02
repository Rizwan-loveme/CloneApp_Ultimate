.class public Leightbitlab/com/blurview/BlurView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lku;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ldz;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ldz;-><init>(B)V

    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lzr3;->a:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leightbitlab/com/blurview/BlurView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ldz;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ldz;-><init>(B)V

    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lzr3;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Leightbitlab/com/blurview/BlurView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    invoke-interface {v0, p1}, Lku;->q(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_11

    const-string p0, "BlurView"

    const-string v0, "BlurView can\'t be used in not hardware-accelerated window!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    iget-object p0, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lku;->l(Z)Lku;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lku;->l(Z)Lku;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Leightbitlab/com/blurview/BlurView;->a:Lku;

    invoke-interface {p0}, Lku;->n()V

    return-void
.end method
