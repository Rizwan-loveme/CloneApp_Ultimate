.class public final Landroidx/media3/ui/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lj0;

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lgs3;->a:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_12
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1c

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_21

    :catchall_1c
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_21
    :goto_21
    new-instance p1, Lj0;

    invoke-direct {p1, p0}, Lj0;-><init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V

    iput-object p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->a:Lj0;

    return-void
.end method


# virtual methods
.method public getResizeMode()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    return p0
.end method

.method public final onMeasure(II)V
    .registers 11

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_b

    goto :goto_38

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, p1

    int-to-float v2, v0

    div-float v3, v1, v2

    iget v4, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    div-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v5

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->a:Lj0;

    if-gtz v3, :cond_39

    iget-boolean p0, v6, Lj0;->b:Z

    if-nez p0, :cond_38

    iput-boolean v5, v6, Lj0;->b:Z

    iget-object p0, v6, Lj0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_38
    :goto_38
    return-void

    :cond_39
    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    if-eqz v3, :cond_5a

    if-eq v3, v5, :cond_56

    const/4 v7, 0x2

    if-eq v3, v7, :cond_52

    const/4 v7, 0x4

    if-eq v3, v7, :cond_46

    goto :goto_61

    :cond_46
    cmpl-float p2, v4, p2

    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    if-lez p2, :cond_4f

    :cond_4c
    mul-float/2addr v2, v3

    :goto_4d
    float-to-int p1, v2

    goto :goto_61

    :cond_4f
    :goto_4f
    div-float/2addr v1, v3

    :goto_50
    float-to-int v0, v1

    goto :goto_61

    :cond_52
    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    mul-float/2addr v2, p1

    goto :goto_4d

    :cond_56
    iget p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    div-float/2addr v1, p2

    goto :goto_50

    :cond_5a
    cmpl-float p2, v4, p2

    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    if-lez p2, :cond_4c

    goto :goto_4f

    :goto_61
    iget-boolean p2, v6, Lj0;->b:Z

    if-nez p2, :cond_6e

    iput-boolean v5, v6, Lj0;->b:Z

    iget-object p2, v6, Lj0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6e
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .registers 3

    iget v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    iput p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public setAspectRatioListener(Loj;)V
    .registers 2
    .param p1    # Loj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setResizeMode(I)V
    .registers 3

    iget v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method
