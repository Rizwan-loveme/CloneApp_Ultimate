.class public final Lmj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public final h:Lcom/github/chrisbanes/photoview/PhotoView;

.field public final i:Landroid/view/GestureDetector;

.field public final j:Lmp0;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/RectF;

.field public final o:[F

.field public p:Lld3;

.field public q:Landroid/view/View$OnClickListener;

.field public r:Landroid/view/View$OnLongClickListener;

.field public s:Lod3;

.field public t:Lrp0;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Landroid/widget/ImageView$ScaleType;

.field public final y:Lgh5;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoView;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lmj3;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/16 v0, 0xc8

    iput v0, p0, Lmj3;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmj3;->c:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, Lmj3;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lmj3;->e:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmj3;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmj3;->g:Z

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lmj3;->k:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lmj3;->l:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lmj3;->m:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lmj3;->n:Landroid/graphics/RectF;

    const/16 v2, 0x9

    new-array v3, v2, [F

    iput-object v3, p0, Lmj3;->o:[F

    const/4 v3, 0x2

    iput v3, p0, Lmj3;->u:I

    iput v3, p0, Lmj3;->v:I

    iput-boolean v0, p0, Lmj3;->w:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lgh5;

    invoke-direct {v0, p0, v2}, Lgh5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmj3;->y:Lgh5;

    iput-object p1, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_63

    return-void

    :cond_63
    new-instance v2, Lmp0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lmp0;-><init>(Landroid/content/Context;Lgh5;)V

    iput-object v2, p0, Lmj3;->j:Lmp0;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lij3;

    invoke-direct {v2, p0, v1}, Lij3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lmj3;->i:Landroid/view/GestureDetector;

    new-instance p1, Ljj3;

    invoke-direct {p1, p0}, Ljj3;-><init>(Lmj3;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    invoke-virtual {p0}, Lmj3;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object p0, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_f
    return-void
.end method

.method public final b()Z
    .registers 15

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lmj3;->n:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_21

    :cond_20
    const/4 v5, 0x0

    :goto_21
    const/4 v0, 0x0

    if-nez v5, :cond_25

    return v0

    :cond_25
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v7, v2, v6

    const/4 v8, -0x1

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-gtz v7, :cond_60

    sget-object v7, Lkj3;->a:[I

    iget-object v13, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v7, v7, v13

    iget v13, v5, Landroid/graphics/RectF;->top:F

    if-eq v7, v12, :cond_5c

    if-eq v7, v10, :cond_5a

    sub-float/2addr v6, v2

    div-float/2addr v6, v9

    :goto_58
    sub-float/2addr v6, v13

    goto :goto_5d

    :cond_5a
    sub-float/2addr v6, v2

    goto :goto_58

    :cond_5c
    neg-float v6, v13

    :goto_5d
    iput v12, p0, Lmj3;->v:I

    goto :goto_77

    :cond_60
    iget v2, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v2, v3

    if-lez v7, :cond_6a

    iput v0, p0, Lmj3;->v:I

    neg-float v6, v2

    goto :goto_77

    :cond_6a
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v2, v6

    if-gez v7, :cond_74

    iput v11, p0, Lmj3;->v:I

    sub-float/2addr v6, v2

    goto :goto_77

    :cond_74
    iput v8, p0, Lmj3;->v:I

    move v6, v3

    :goto_77
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v2, v4, v1

    if-gtz v2, :cond_a6

    sget-object v0, Lkj3;->a:[I

    iget-object v2, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    iget v2, v5, Landroid/graphics/RectF;->left:F

    if-eq v0, v12, :cond_a1

    if-eq v0, v10, :cond_9f

    sub-float/2addr v1, v4

    div-float/2addr v1, v9

    :goto_9c
    sub-float/2addr v1, v2

    move v3, v1

    goto :goto_a3

    :cond_9f
    sub-float/2addr v1, v4

    goto :goto_9c

    :cond_a1
    neg-float v0, v2

    move v3, v0

    :goto_a3
    iput v12, p0, Lmj3;->u:I

    goto :goto_bd

    :cond_a6
    iget v2, v5, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v2, v3

    if-lez v4, :cond_b0

    iput v0, p0, Lmj3;->u:I

    neg-float v3, v2

    goto :goto_bd

    :cond_b0
    iget v0, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_bb

    sub-float v3, v1, v0

    iput v11, p0, Lmj3;->u:I

    goto :goto_bd

    :cond_bb
    iput v8, p0, Lmj3;->u:I

    :goto_bd
    iget-object p0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v11
.end method

.method public final c()Landroid/graphics/Matrix;
    .registers 3

    iget-object v0, p0, Lmj3;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmj3;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v1
.end method

.method public final d()F
    .registers 8

    iget-object v0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    iget-object p0, p0, Lmj3;->o:[F

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, p0, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x3

    aget p0, p0, v0

    float-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    add-float/2addr v1, p0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final e(FFFZ)V
    .registers 12

    iget v0, p0, Lmj3;->c:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2e

    iget v0, p0, Lmj3;->e:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2e

    if-eqz p4, :cond_21

    new-instance v1, Llj3;

    invoke-virtual {p0}, Lmj3;->d()F

    move-result v3

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Llj3;-><init>(Lmj3;FFFF)V

    iget-object p0, v2, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_21
    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    iget-object p0, v2, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0, v4, v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2}, Lmj3;->a()V

    return-void

    :cond_2e
    const-string p0, "Scale must be within the range of minScale and maxScale"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-boolean v0, p0, Lmj3;->w:Z

    iget-object v1, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmj3;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_e
    iget-object v0, p0, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmj3;->a()V

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lmj3;->b()Z

    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .registers 13

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v4, p0, Lmj3;->k:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    int-to-float v3, v3

    div-float v5, v1, v3

    int-to-float p1, p1

    div-float v6, v2, p1

    iget-object v7, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v7, v8, :cond_47

    sub-float/2addr v1, v3

    div-float/2addr v1, v10

    sub-float/2addr v2, p1

    div-float/2addr v2, v10

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_af

    :cond_47
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v7, v8, :cond_5c

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    div-float/2addr v1, v10

    mul-float/2addr p1, v5

    sub-float/2addr v2, p1

    div-float/2addr v2, v10

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_af

    :cond_5c
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v7, v8, :cond_77

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    div-float/2addr v1, v10

    mul-float/2addr p1, v5

    sub-float/2addr v2, p1

    div-float/2addr v2, v10

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_af

    :cond_77
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9, v9, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v9, v9, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Lkj3;->a:[I

    iget-object v2, p0, Lmj3;->x:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_aa

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9e

    const/4 v2, 0x4

    if-eq v1, v2, :cond_98

    goto :goto_af

    :cond_98
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_9e
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_a4
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_af

    :cond_aa
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_af
    iget-object p1, p0, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmj3;->a()V

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lmj3;->b()Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    if-ne p2, p6, :cond_a

    if-ne p3, p7, :cond_a

    if-ne p4, p8, :cond_a

    if-eq p5, p9, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iget-object p1, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmj3;->g(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12

    iget-boolean v0, p0, Lmj3;->w:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_fd

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_ab

    if-eq v0, v7, :cond_1d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1d

    goto/16 :goto_c1

    :cond_1d
    invoke-virtual {p0}, Lmj3;->d()F

    move-result v0

    iget v3, p0, Lmj3;->c:F

    cmpg-float v0, v0, v3

    iget-object v3, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v4, p0, Lmj3;->n:Landroid/graphics/RectF;

    const/4 v5, 0x0

    if-gez v0, :cond_66

    invoke-virtual {p0}, Lmj3;->b()Z

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object v2, v4

    :cond_4a
    if-eqz v2, :cond_c1

    new-instance v0, Llj3;

    move-object v4, v2

    invoke-virtual {p0}, Lmj3;->d()F

    move-result v2

    iget v3, p0, Lmj3;->c:F

    move-object v5, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llj3;-><init>(Lmj3;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a9

    :cond_66
    invoke-virtual {p0}, Lmj3;->d()F

    move-result v0

    iget v8, p0, Lmj3;->e:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_c1

    invoke-virtual {p0}, Lmj3;->b()Z

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object v2, v4

    :cond_8e
    if-eqz v2, :cond_c1

    new-instance v0, Llj3;

    move-object v4, v2

    invoke-virtual {p0}, Lmj3;->d()F

    move-result v2

    iget v3, p0, Lmj3;->e:F

    move-object v5, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llj3;-><init>(Lmj3;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a9
    move v0, v7

    goto :goto_c2

    :cond_ab
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b4
    iget-object v0, p0, Lmj3;->t:Lrp0;

    if-eqz v0, :cond_c1

    iget-object v0, v0, Lrp0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/OverScroller;

    invoke-virtual {v0, v7}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iput-object v2, p0, Lmj3;->t:Lrp0;

    :cond_c1
    :goto_c1
    move v0, v6

    :goto_c2
    iget-object v2, p0, Lmj3;->j:Lmp0;

    if-eqz v2, :cond_f0

    iget-object v0, v2, Lmp0;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v3

    iget-boolean v4, v2, Lmp0;->e:Z

    :try_start_ce
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2, p2}, Lmp0;->a(Landroid/view/MotionEvent;)V
    :try_end_d4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ce .. :try_end_d4} :catch_d4

    :catch_d4
    if-nez v3, :cond_de

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_de

    move v0, v7

    goto :goto_df

    :cond_de
    move v0, v6

    :goto_df
    if-nez v4, :cond_e7

    iget-boolean v2, v2, Lmp0;->e:Z

    if-nez v2, :cond_e7

    move v2, v7

    goto :goto_e8

    :cond_e7
    move v2, v6

    :goto_e8
    if-eqz v0, :cond_ed

    if-eqz v2, :cond_ed

    move v6, v7

    :cond_ed
    iput-boolean v6, p0, Lmj3;->g:Z

    move v0, v7

    :cond_f0
    iget-object v1, p0, Lmj3;->i:Landroid/view/GestureDetector;

    if-eqz v1, :cond_fb

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_fb

    goto :goto_fc

    :cond_fb
    move v7, v0

    :goto_fc
    return v7

    :cond_fd
    return v6
.end method
