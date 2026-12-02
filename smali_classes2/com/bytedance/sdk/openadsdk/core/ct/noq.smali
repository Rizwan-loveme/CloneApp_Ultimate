.class public Lcom/bytedance/sdk/openadsdk/core/ct/noq;
.super Landroid/widget/FrameLayout;


# instance fields
.field private ahm:I

.field private ct:Landroid/graphics/drawable/Drawable;

.field private fi:Landroid/animation/ValueAnimator;

.field private gf:J

.field private kgy:I

.field private noq:Z

.field private rz:Landroid/graphics/drawable/Drawable;

.field private uq:Landroid/graphics/drawable/Drawable;

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy:I

    return-void
.end method

.method private ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    :cond_f
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->gf:J

    return-void
.end method

.method private kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/16 v1, 0x2710

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ct/noq$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ct/noq;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->setMax(I)V

    return-void
.end method

.method private kgy(I)Z
    .registers 10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/RotateDrawable;

    if-nez v0, :cond_f

    return v1

    :cond_f
    if-eqz p1, :cond_28

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy:I

    if-lt p1, v0, :cond_16

    goto :goto_28

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->gf:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x30

    cmp-long p1, v4, v6

    if-gez p1, :cond_26

    const/4 p0, 0x0

    return p0

    :cond_26
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->gf:J

    :cond_28
    :goto_28
    return v1
.end method

.method private rz()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->yo()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ct:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy()V

    :cond_d
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->noq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->yo:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ahm()V

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_18

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->yo:Z

    if-eqz p1, :cond_26

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->yo:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy()V

    return-void

    :cond_18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_26

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->yo:Z

    if-nez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->yo:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_26
    return-void
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ct:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->noq:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->fi:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy()V

    :cond_10
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/gf;->kgy(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMax(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy:I

    return-void
.end method

.method public setPadding(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setProgress(I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1f

    :cond_7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ahm:I

    if-ne v0, p1, :cond_c

    goto :goto_1f

    :cond_c
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ahm:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1f

    int-to-float p1, p1

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->kgy:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1f
    :goto_1f
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->uq:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz:Landroid/graphics/drawable/Drawable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->gf:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->ahm:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->uq:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_33

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p1

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, p1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->uq:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/ScaleDrawable;

    if-nez v2, :cond_2e

    instance-of v2, v1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v2, :cond_30

    :cond_2e
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz:Landroid/graphics/drawable/Drawable;

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->uq:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/RotateDrawable;

    if-eqz v0, :cond_3b

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->rz:Landroid/graphics/drawable/Drawable;

    :cond_3b
    return-void
.end method
