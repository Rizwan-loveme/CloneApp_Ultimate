.class public Lcom/github/chrisbanes/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final a:Lmj3;

.field public b:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lmj3;

    invoke-direct {p1, p0}, Lmj3;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    :cond_1a
    return-void
.end method


# virtual methods
.method public getAttacher()Lmj3;
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    return-object p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .registers 5

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Lmj3;->b()Z

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lmj3;->n:Landroid/graphics/RectF;

    iget-object p0, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v1

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object p0, p0, Lmj3;->l:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getMaximumScale()F
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget p0, p0, Lmj3;->e:F

    return p0
.end method

.method public getMediumScale()F
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget p0, p0, Lmj3;->d:F

    return p0
.end method

.method public getMinimumScale()F
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget p0, p0, Lmj3;->c:F

    return p0
.end method

.method public getScale()F
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Lmj3;->d()F

    move-result p0

    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object p0, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-boolean p1, p0, Lmj3;->f:Z

    return-void
.end method

.method public final setFrame(IIII)Z
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Lmj3;->f()V

    :cond_b
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmj3;->f()V

    :cond_a
    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmj3;->f()V

    :cond_a
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmj3;->f()V

    :cond_a
    return-void
.end method

.method public setMaximumScale(F)V
    .registers 4

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget v0, p0, Lmj3;->c:F

    iget v1, p0, Lmj3;->d:F

    invoke-static {v0, v1, p1}, Lv35;->d(FFF)V

    iput p1, p0, Lmj3;->e:F

    return-void
.end method

.method public setMediumScale(F)V
    .registers 4

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget v0, p0, Lmj3;->c:F

    iget v1, p0, Lmj3;->e:F

    invoke-static {v0, p1, v1}, Lv35;->d(FFF)V

    iput p1, p0, Lmj3;->d:F

    return-void
.end method

.method public setMinimumScale(F)V
    .registers 4

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget v0, p0, Lmj3;->d:F

    iget v1, p0, Lmj3;->e:F

    invoke-static {p1, v0, v1}, Lv35;->d(FFF)V

    iput p1, p0, Lmj3;->c:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-object p1, p0, Lmj3;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object p0, p0, Lmj3;->i:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-object p1, p0, Lmj3;->r:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setOnMatrixChangeListener(Ljd3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lkd3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnPhotoTapListener(Lld3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-object p1, p0, Lmj3;->p:Lld3;

    return-void
.end method

.method public setOnScaleChangeListener(Lod3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-object p1, p0, Lmj3;->s:Lod3;

    return-void
.end method

.method public setOnSingleFlingListener(Lpd3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnViewDragListener(Lqd3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnViewTapListener(Lrd3;)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setRotationBy(F)V
    .registers 4

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object v0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmj3;->a()V

    return-void
.end method

.method public setRotationTo(F)V
    .registers 4

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object v0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p0}, Lmj3;->a()V

    return-void
.end method

.method public setScale(F)V
    .registers 5

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iget-object v0, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lmj3;->e(FFFZ)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    if-nez v0, :cond_7

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_d

    goto :goto_21

    :cond_d
    sget-object p0, Ls35;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p0, p0, v1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_22

    iget-object p0, v0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    if-eq p1, p0, :cond_21

    iput-object p1, v0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lmj3;->f()V

    :cond_21
    :goto_21
    return-void

    :cond_22
    const-string p0, "Matrix scale type is not supported"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput p1, p0, Lmj3;->b:I

    return-void
.end method

.method public setZoomable(Z)V
    .registers 2

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->a:Lmj3;

    iput-boolean p1, p0, Lmj3;->w:Z

    invoke-virtual {p0}, Lmj3;->f()V

    return-void
.end method
