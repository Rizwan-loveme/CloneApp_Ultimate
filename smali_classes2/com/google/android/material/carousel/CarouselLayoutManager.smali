.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lu11;

.field public final e:Lnq0;

.field public f:Lom2;

.field public g:Lnm2;

.field public h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lu11;

    invoke-direct {v0}, Lu11;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lu11;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lnq0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public static k(Ljava/util/List;FZ)Ll10;
    .registers 16

    const/4 v0, -0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const/4 v3, 0x0

    move v6, v0

    move v7, v6

    move v8, v7

    move v9, v8

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v2

    :goto_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_4c

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmm2;

    if-eqz p2, :cond_21

    iget v10, v10, Lmm2;->b:F

    goto :goto_23

    :cond_21
    iget v10, v10, Lmm2;->a:F

    :goto_23
    sub-float v11, v10, p1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v12, v10, p1

    if-gtz v12, :cond_33

    cmpg-float v12, v11, v1

    if-gtz v12, :cond_33

    move v6, v5

    move v1, v11

    :cond_33
    cmpl-float v12, v10, p1

    if-lez v12, :cond_3d

    cmpg-float v12, v11, v2

    if-gtz v12, :cond_3d

    move v8, v5

    move v2, v11

    :cond_3d
    cmpg-float v11, v10, v3

    if-gtz v11, :cond_43

    move v7, v5

    move v3, v10

    :cond_43
    cmpl-float v11, v10, v4

    if-lez v11, :cond_49

    move v9, v5

    move v4, v10

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_4c
    if-ne v6, v0, :cond_4f

    move v6, v7

    :cond_4f
    if-ne v8, v0, :cond_52

    move v8, v9

    :cond_52
    new-instance p1, Ll10;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmm2;

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm2;

    invoke-direct {p1, p2, p0}, Ll10;-><init>(Lmm2;Lmm2;)V

    return-object p1
.end method


# virtual methods
.method public final computeHorizontalScrollExtent(Lwu3;)I
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    iget-object p0, p0, Lom2;->a:Lnm2;

    iget p0, p0, Lnm2;->a:F

    float-to-int p0, p0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Lwu3;)I
    .registers 2

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    return p0
.end method

.method public final computeHorizontalScrollRange(Lwu3;)I
    .registers 2

    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final d(II)I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result p0

    if-eqz p0, :cond_8

    sub-int/2addr p1, p2

    return p1

    :cond_8
    add-int/2addr p1, p2

    return p1
.end method

.method public final e(ILandroidx/recyclerview/widget/m;Lwu3;)V
    .registers 14

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(I)I

    move-result v0

    :goto_4
    invoke-virtual {p3}, Lwu3;->b()I

    move-result v1

    if-ge p1, v1, :cond_58

    int-to-float v1, v0

    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Landroidx/recyclerview/widget/m;FI)Lwa0;

    move-result-object v1

    iget-object v2, v1, Lwa0;->c:Ljava/lang/Object;

    check-cast v2, Ll10;

    iget v3, v1, Lwa0;->a:F

    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(FLl10;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_58

    :cond_1c
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v4, v4, Lnm2;->a:F

    float-to-int v4, v4

    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result v0

    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLl10;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v4, p0

    goto :goto_54

    :cond_2d
    iget-object v1, v1, Lwa0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v1, v1, Lnm2;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, -0x1

    invoke-virtual {p0, v5, v2}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;I)V

    sub-float v2, v3, v1

    float-to-int v6, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v7

    add-float/2addr v3, v1

    float-to-int v8, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v2

    sub-int v9, v1, v2

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_54
    add-int/lit8 p1, p1, 0x1

    move-object p0, v4

    goto :goto_4

    :cond_58
    :goto_58
    return-void
.end method

.method public final f(ILandroidx/recyclerview/widget/m;)V
    .registers 13

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(I)I

    move-result v0

    :goto_4
    if-ltz p1, :cond_59

    int-to-float v1, v0

    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Landroidx/recyclerview/widget/m;FI)Lwa0;

    move-result-object v1

    iget-object v2, v1, Lwa0;->c:Ljava/lang/Object;

    check-cast v2, Ll10;

    iget v3, v1, Lwa0;->a:F

    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLl10;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_59

    :cond_18
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v4, v4, Lnm2;->a:F

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v5

    if-eqz v5, :cond_25

    add-int/2addr v0, v4

    goto :goto_26

    :cond_25
    sub-int/2addr v0, v4

    :goto_26
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(FLl10;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v4, p0

    goto :goto_55

    :cond_2e
    iget-object v1, v1, Lwa0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v1, v1, Lnm2;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v5, v2}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;I)V

    sub-float v2, v3, v1

    float-to-int v6, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v7

    add-float/2addr v3, v1

    float-to-int v8, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v2

    sub-int v9, v1, v2

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_55
    add-int/lit8 p1, p1, -0x1

    move-object p0, v4

    goto :goto_4

    :cond_59
    :goto_59
    return-void
.end method

.method public final g(Landroid/view/View;FLl10;)F
    .registers 9

    iget-object v0, p3, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lmm2;

    iget v1, v0, Lmm2;->b:F

    iget-object p3, p3, Ll10;->c:Ljava/lang/Object;

    check-cast p3, Lmm2;

    iget v2, p3, Lmm2;->b:F

    iget v3, v0, Lmm2;->a:F

    iget v4, p3, Lmm2;->a:F

    invoke-static {v1, v2, v3, v4, p2}, Lyc;->b(FFFFF)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    invoke-virtual {v2}, Lnm2;->b()Lmm2;

    move-result-object v2

    if-eq p3, v2, :cond_26

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    invoke-virtual {v2}, Lnm2;->d()Lmm2;

    move-result-object v2

    if-ne v0, v2, :cond_25

    goto :goto_26

    :cond_25
    return v1

    :cond_26
    :goto_26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lnu3;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p1

    int-to-float p1, v0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget p0, p0, Lnm2;->a:F

    div-float/2addr p1, p0

    sub-float/2addr p2, v4

    const/high16 p0, 0x3f800000    # 1.0f

    iget p3, p3, Lmm2;->c:F

    sub-float/2addr p0, p3

    add-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    return p0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/l;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget-object p0, p0, Lnm2;->b:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(Ljava/util/List;FZ)Ll10;

    move-result-object p0

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lmm2;

    iget v1, v0, Lmm2;->d:F

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lmm2;

    iget v2, p0, Lmm2;->d:F

    iget v0, v0, Lmm2;->b:F

    iget p0, p0, Lmm2;->b:F

    invoke-static {v1, v2, v0, p0, p1}, Lyc;->b(FFFFF)F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, p1

    float-to-int p0, p0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, p1

    float-to-int p1, v1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p0, v0, p1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final h(I)I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v1, v1, Lnm2;->a:F

    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/recyclerview/widget/m;Lwu3;)V
    .registers 8

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2b

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/l;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget-object v4, v4, Lnm2;->b:Ljava/util/List;

    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(Ljava/util/List;FZ)Ll10;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLl10;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    goto :goto_0

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_5a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/l;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget-object v4, v4, Lnm2;->b:Ljava/util/List;

    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(Ljava/util/List;FZ)Ll10;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(FLl10;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    goto :goto_2b

    :cond_5a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_6c

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/m;)V

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(ILandroidx/recyclerview/widget/m;Lwu3;)V

    return-void

    :cond_6c
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/m;)V

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(ILandroidx/recyclerview/widget/m;Lwu3;)V

    return-void
.end method

.method public final j(Lnm2;I)I
    .registers 6

    iget v0, p1, Lnm2;->a:F

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lnm2;->c()Lmm2;

    move-result-object p1

    iget p1, p1, Lmm2;->a:F

    sub-float/2addr p0, p1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    div-float/2addr v0, v2

    sub-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_1d
    int-to-float p0, p2

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lnm2;->a()Lmm2;

    move-result-object p1

    iget p1, p1, Lmm2;->a:F

    sub-float/2addr p0, p1

    div-float/2addr v0, v2

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final l()Z
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final m(FLl10;)Z
    .registers 6

    iget-object v0, p2, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lmm2;

    iget v1, v0, Lmm2;->d:F

    iget-object p2, p2, Ll10;->c:Ljava/lang/Object;

    check-cast p2, Lmm2;

    iget v2, p2, Lmm2;->d:F

    iget v0, v0, Lmm2;->b:F

    iget p2, p2, Lmm2;->b:F

    invoke-static {v1, v2, v0, p2, p1}, Lyc;->b(FFFFF)F

    move-result p2

    float-to-int p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/2addr p1, p2

    goto :goto_22

    :cond_21
    sub-int/2addr p1, p2

    :goto_22
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result p2

    if-eqz p2, :cond_2b

    if-gez p1, :cond_33

    goto :goto_31

    :cond_2b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result p0

    if-le p1, p0, :cond_33

    :goto_31
    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .registers 10

    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    if-eqz v0, :cond_6b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnu3;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/l;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/2addr v2, p2

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    if-eqz p3, :cond_27

    iget-object p3, p3, Lom2;->a:Lnm2;

    iget p3, p3, Lnm2;->a:F

    goto :goto_2a

    :cond_27
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float p3, p3

    :goto_2a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidthMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    float-to-int p3, p3

    const/4 v2, 0x1

    invoke-static {v1, v3, v5, p3, v2}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeightMode()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v3

    add-int/2addr p0, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, p2, v0}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result p0

    invoke-virtual {p1, p3, p0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_6b
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n(FLl10;)Z
    .registers 6

    iget-object v0, p2, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lmm2;

    iget v1, v0, Lmm2;->d:F

    iget-object p2, p2, Ll10;->c:Ljava/lang/Object;

    check-cast p2, Lmm2;

    iget v2, p2, Lmm2;->d:F

    iget v0, v0, Lmm2;->b:F

    iget p2, p2, Lmm2;->b:F

    invoke-static {v1, v2, v0, p2, p1}, Lyc;->b(FFFFF)F

    move-result p2

    float-to-int p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result p0

    if-le p1, p0, :cond_2e

    goto :goto_2c

    :cond_2a
    if-gez p1, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/m;FI)Lwa0;
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v0, v0, Lnm2;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, p3, v1, v2}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/r;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    float-to-int p2, p2

    float-to-int v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget-object v0, v0, Lnm2;->b:Ljava/util/List;

    int-to-float p2, p2

    invoke-static {v0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(Ljava/util/List;FZ)Ll10;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(Landroid/view/View;FLl10;)F

    move-result p0

    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    if-eqz v0, :cond_47

    iget-object v0, p3, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lmm2;

    iget v1, v0, Lmm2;->c:F

    iget-object v2, p3, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Lmm2;

    iget v3, v2, Lmm2;->c:F

    iget v0, v0, Lmm2;->a:F

    iget v2, v2, Lmm2;->a:F

    invoke-static {v1, v3, v0, v2, p2}, Lyc;->b(FFFFF)F

    move-result p2

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/carousel/MaskableFrameLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/carousel/MaskableFrameLayout;->setMaskXPercentage(F)V

    :cond_47
    new-instance p2, Lwa0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lwa0;->b:Ljava/lang/Object;

    iput p0, p2, Lwa0;->a:F

    iput-object p3, p2, Lwa0;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_26
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/m;Lwu3;)V
    .registers 41

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lwu3;->b()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_f

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v1

    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    move v5, v4

    goto :goto_1b

    :cond_1a
    move v5, v2

    :goto_1b
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_3dd

    const-wide v9, 0x7fffffffffffffffL

    move-object/from16 v11, p1

    invoke-virtual {v11, v2, v9, v10}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/r;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v2, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lnq0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lnu3;

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v10

    int-to-float v10, v12

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07011c

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    add-float v15, v12, v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f07011b

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    add-float v16, v12, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v6, v12, v10

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v20

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v12, v6

    add-float/2addr v12, v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    add-float/2addr v6, v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    add-float/2addr v13, v10

    invoke-static {v12, v6, v13}, Lwv2;->I(FFF)F

    move-result v14

    add-float v6, v20, v14

    div-float v18, v6, v8

    sget-object v6, Lnq0;->f:[I

    sget-object v24, Lnq0;->g:[I

    const/high16 v12, -0x80000000

    move v13, v2

    move/from16 v25, v8

    move v8, v12

    :goto_a4
    const/4 v7, 0x2

    if-ge v13, v7, :cond_af

    aget v7, v24, v13

    if-le v7, v8, :cond_ac

    move v8, v7

    :cond_ac
    add-int/lit8 v13, v13, 0x1

    goto :goto_a4

    :cond_af
    int-to-float v8, v8

    mul-float v8, v8, v18

    sub-float v8, v9, v8

    aget v13, v6, v2

    if-le v13, v12, :cond_b9

    move v12, v13

    :cond_b9
    int-to-float v12, v12

    mul-float v12, v12, v16

    sub-float/2addr v8, v12

    div-float v8, v8, v20

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    move-object/from16 v26, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v2, v2

    div-float v3, v9, v20

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v3, v12

    sub-int v2, v3, v2

    add-int/2addr v2, v4

    new-array v12, v2, [I

    const/4 v13, 0x0

    :goto_db
    if-ge v13, v2, :cond_e4

    sub-int v17, v3, v13

    aput v17, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_db

    :cond_e4
    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v13, 0x0

    :goto_e8
    if-ge v13, v2, :cond_147

    aget v21, v12, v13

    const/4 v8, 0x0

    const/16 v27, 0x0

    :goto_ef
    if-ge v8, v7, :cond_139

    aget v19, v24, v8

    const/4 v7, 0x0

    :goto_f4
    if-ge v7, v4, :cond_128

    move/from16 v22, v13

    move/from16 v13, v17

    aget v17, v6, v7

    move-object/from16 v28, v12

    new-instance v12, Lq53;

    move/from16 v37, v22

    move/from16 v22, v9

    move/from16 v9, v37

    invoke-direct/range {v12 .. v22}, Lq53;-><init>(IFFFIFIFIF)V

    iget v4, v12, Lq53;->h:F

    move/from16 v30, v1

    if-eqz v3, :cond_115

    iget v1, v3, Lq53;->h:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_11b

    :cond_115
    cmpl-float v1, v4, v27

    move-object v3, v12

    if-nez v1, :cond_11b

    goto :goto_14b

    :cond_11b
    add-int/lit8 v17, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    move v13, v9

    move/from16 v9, v22

    move-object/from16 v12, v28

    move/from16 v1, v30

    const/4 v4, 0x1

    goto :goto_f4

    :cond_128
    move/from16 v30, v1

    move/from16 v22, v9

    move-object/from16 v28, v12

    move v9, v13

    move/from16 v13, v17

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x2

    move v13, v9

    move/from16 v9, v22

    goto :goto_ef

    :cond_139
    move/from16 v30, v1

    move/from16 v22, v9

    move-object/from16 v28, v12

    move v9, v13

    add-int/lit8 v13, v9, 0x1

    move/from16 v9, v22

    const/4 v4, 0x1

    const/4 v7, 0x2

    goto :goto_e8

    :cond_147
    move/from16 v30, v1

    const/16 v27, 0x0

    :goto_14b
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070119

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v1, v10

    div-float v2, v1, v25

    sub-float v8, v27, v2

    iget v4, v3, Lq53;->f:F

    iget v6, v3, Lq53;->c:I

    iget v7, v3, Lq53;->g:I

    iget v9, v3, Lq53;->d:I

    div-float v4, v4, v25

    add-float v4, v4, v27

    add-int/lit8 v12, v7, -0x1

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    iget v14, v3, Lq53;->f:F

    mul-float/2addr v12, v14

    add-float/2addr v12, v4

    div-float v14, v14, v25

    add-float/2addr v14, v12

    if-lez v9, :cond_181

    iget v12, v3, Lq53;->e:F

    div-float v12, v12, v25

    add-float/2addr v12, v14

    :cond_181
    if-lez v9, :cond_188

    iget v14, v3, Lq53;->e:F

    div-float v14, v14, v25

    add-float/2addr v14, v12

    :cond_188
    if-lez v6, :cond_190

    iget v15, v3, Lq53;->b:F

    div-float v15, v15, v25

    add-float/2addr v15, v14

    goto :goto_191

    :cond_190
    move v15, v12

    :goto_191
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v2

    iget v2, v3, Lq53;->f:F

    sub-float v16, v1, v10

    sub-float v17, v2, v10

    div-float v16, v16, v17

    sub-float v13, v23, v16

    move/from16 v16, v4

    iget v4, v3, Lq53;->b:F

    sub-float/2addr v4, v10

    sub-float v17, v2, v10

    div-float v4, v4, v17

    sub-float v4, v23, v4

    move/from16 v17, v5

    iget v5, v3, Lq53;->e:F

    sub-float/2addr v5, v10

    sub-float v10, v2, v10

    div-float/2addr v5, v10

    sub-float v5, v23, v5

    new-instance v10, Llm2;

    invoke-direct {v10, v2}, Llm2;-><init>(F)V

    const/4 v2, 0x0

    invoke-virtual {v10, v8, v13, v1, v2}, Llm2;->a(FFFZ)V

    iget v2, v3, Lq53;->f:F

    if-lez v7, :cond_1c7

    cmpg-float v8, v2, v27

    if-gtz v8, :cond_1ca

    :cond_1c7
    move/from16 v20, v9

    goto :goto_1e6

    :cond_1ca
    const/4 v8, 0x0

    :goto_1cb
    if-ge v8, v7, :cond_1c7

    move/from16 v18, v7

    int-to-float v7, v8

    mul-float/2addr v7, v2

    add-float v7, v7, v16

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v8, v27

    const/4 v9, 0x1

    invoke-virtual {v10, v7, v8, v2, v9}, Llm2;->a(FFFZ)V

    add-int/lit8 v8, v19, 0x1

    move/from16 v7, v18

    move/from16 v9, v20

    const/16 v27, 0x0

    goto :goto_1cb

    :goto_1e6
    if-lez v20, :cond_1ee

    iget v2, v3, Lq53;->e:F

    const/4 v8, 0x0

    invoke-virtual {v10, v12, v5, v2, v8}, Llm2;->a(FFFZ)V

    :cond_1ee
    if-lez v6, :cond_208

    iget v2, v3, Lq53;->b:F

    if-lez v6, :cond_208

    const/16 v27, 0x0

    cmpg-float v3, v2, v27

    if-gtz v3, :cond_1fb

    goto :goto_208

    :cond_1fb
    const/4 v8, 0x0

    :goto_1fc
    if-ge v8, v6, :cond_208

    int-to-float v3, v8

    mul-float/2addr v3, v2

    add-float/2addr v3, v15

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v4, v2, v5}, Llm2;->a(FFFZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1fc

    :cond_208
    :goto_208
    const/4 v5, 0x0

    invoke-virtual {v10, v14, v13, v1, v5}, Llm2;->a(FFFZ)V

    invoke-virtual {v10}, Llm2;->b()Lnm2;

    move-result-object v1

    if-eqz v30, :cond_259

    new-instance v2, Llm2;

    iget v3, v1, Lnm2;->a:F

    invoke-direct {v2, v3}, Llm2;-><init>(F)V

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v3

    iget v3, v3, Lmm2;->b:F

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v4

    iget v4, v4, Lmm2;->d:F

    div-float v4, v4, v25

    sub-float/2addr v3, v4

    iget-object v4, v1, Lnm2;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/16 v29, 0x1

    add-int/lit8 v5, v5, -0x1

    :goto_232
    if-ltz v5, :cond_255

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm2;

    iget v7, v6, Lmm2;->d:F

    div-float v8, v7, v25

    add-float/2addr v8, v3

    iget v9, v1, Lnm2;->c:I

    if-lt v5, v9, :cond_249

    iget v9, v1, Lnm2;->d:I

    if-gt v5, v9, :cond_249

    const/4 v9, 0x1

    goto :goto_24a

    :cond_249
    const/4 v9, 0x0

    :goto_24a
    iget v10, v6, Lmm2;->c:F

    invoke-virtual {v2, v8, v10, v7, v9}, Llm2;->a(FFFZ)V

    iget v6, v6, Lmm2;->d:F

    add-float/2addr v3, v6

    add-int/lit8 v5, v5, -0x1

    goto :goto_232

    :cond_255
    invoke-virtual {v2}, Llm2;->b()Lnm2;

    move-result-object v1

    :cond_259
    iget-object v2, v1, Lnm2;->b:Ljava/util/List;

    new-instance v3, Lom2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_266
    iget v6, v1, Lnm2;->d:I

    iget v7, v1, Lnm2;->c:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_282

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm2;

    iget v8, v8, Lmm2;->b:F

    const/16 v27, 0x0

    cmpl-float v8, v8, v27

    if-ltz v8, :cond_27f

    goto :goto_283

    :cond_27f
    add-int/lit8 v5, v5, 0x1

    goto :goto_266

    :cond_282
    const/4 v5, -0x1

    :goto_283
    invoke-virtual {v1}, Lnm2;->a()Lmm2;

    move-result-object v8

    iget v8, v8, Lmm2;->b:F

    invoke-virtual {v1}, Lnm2;->a()Lmm2;

    move-result-object v9

    iget v9, v9, Lmm2;->d:F

    div-float v9, v9, v25

    sub-float/2addr v8, v9

    const/16 v27, 0x0

    cmpg-float v8, v8, v27

    if-lez v8, :cond_31c

    invoke-virtual {v1}, Lnm2;->a()Lmm2;

    move-result-object v8

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v9

    if-ne v8, v9, :cond_2a4

    goto/16 :goto_31c

    :cond_2a4
    const/4 v8, -0x1

    if-ne v5, v8, :cond_2a9

    goto/16 :goto_31c

    :cond_2a9
    add-int/lit8 v8, v7, -0x1

    sub-int/2addr v8, v5

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v9

    iget v9, v9, Lmm2;->b:F

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v10

    iget v10, v10, Lmm2;->d:F

    div-float v10, v10, v25

    sub-float v34, v9, v10

    const/4 v9, 0x0

    :goto_2bd
    if-gt v9, v8, :cond_31c

    const/4 v10, 0x1

    invoke-static {v4, v10}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnm2;

    add-int v13, v5, v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v10

    sub-int/2addr v13, v10

    if-ltz v13, :cond_301

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmm2;

    iget v10, v10, Lmm2;->c:F

    iget v13, v12, Lnm2;->d:I

    iget-object v14, v12, Lnm2;->b:Ljava/util/List;

    :goto_2dc
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_2f4

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmm2;

    iget v15, v15, Lmm2;->c:F

    cmpl-float v15, v10, v15

    if-nez v15, :cond_2f1

    const/16 v29, 0x1

    goto :goto_2fc

    :cond_2f1
    add-int/lit8 v13, v13, 0x1

    goto :goto_2dc

    :cond_2f4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    const/16 v29, 0x1

    add-int/lit8 v13, v10, -0x1

    :goto_2fc
    add-int/lit8 v14, v13, -0x1

    :goto_2fe
    move/from16 v33, v14

    goto :goto_304

    :cond_301
    const/16 v29, 0x1

    goto :goto_2fe

    :goto_304
    sub-int v10, v7, v9

    add-int/lit8 v35, v10, -0x1

    sub-int v10, v6, v9

    add-int/lit8 v36, v10, -0x1

    move/from16 v32, v5

    move-object/from16 v31, v12

    invoke-static/range {v31 .. v36}, Lom2;->c(Lnm2;IIFII)Lnm2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v32

    goto :goto_2bd

    :cond_31c
    :goto_31c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/16 v29, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_32c
    if-ltz v8, :cond_343

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmm2;

    iget v9, v9, Lmm2;->b:F

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_340

    goto :goto_344

    :cond_340
    add-int/lit8 v8, v8, -0x1

    goto :goto_32c

    :cond_343
    const/4 v8, -0x1

    :goto_344
    invoke-virtual {v1}, Lnm2;->c()Lmm2;

    move-result-object v9

    iget v9, v9, Lmm2;->b:F

    invoke-virtual {v1}, Lnm2;->c()Lmm2;

    move-result-object v10

    iget v10, v10, Lmm2;->d:F

    div-float v10, v10, v25

    add-float/2addr v10, v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v9, v10, v9

    if-gez v9, :cond_3d7

    invoke-virtual {v1}, Lnm2;->c()Lmm2;

    move-result-object v9

    invoke-virtual {v1}, Lnm2;->d()Lmm2;

    move-result-object v10

    if-ne v9, v10, :cond_368

    goto/16 :goto_3d7

    :cond_368
    const/4 v9, -0x1

    if-ne v8, v9, :cond_36d

    goto/16 :goto_3d7

    :cond_36d
    sub-int v10, v8, v6

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v12

    iget v12, v12, Lmm2;->b:F

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v13

    iget v13, v13, Lmm2;->d:F

    div-float v13, v13, v25

    sub-float v34, v12, v13

    const/4 v12, 0x0

    :goto_380
    if-ge v12, v10, :cond_3d7

    const/4 v13, 0x1

    invoke-static {v5, v13}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnm2;

    sub-int v15, v8, v12

    add-int/2addr v15, v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v15, v9, :cond_3ba

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmm2;

    iget v9, v9, Lmm2;->c:F

    iget v15, v14, Lnm2;->c:I

    sub-int/2addr v15, v13

    :goto_39d
    if-ltz v15, :cond_3b3

    iget-object v13, v14, Lnm2;->b:Ljava/util/List;

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmm2;

    iget v13, v13, Lmm2;->c:F

    cmpl-float v13, v9, v13

    if-nez v13, :cond_3b0

    :goto_3ad
    const/16 v29, 0x1

    goto :goto_3b5

    :cond_3b0
    add-int/lit8 v15, v15, -0x1

    goto :goto_39d

    :cond_3b3
    const/4 v15, 0x0

    goto :goto_3ad

    :goto_3b5
    add-int/lit8 v9, v15, 0x1

    move/from16 v33, v9

    goto :goto_3be

    :cond_3ba
    move/from16 v29, v13

    const/16 v33, 0x0

    :goto_3be
    add-int v9, v7, v12

    add-int/lit8 v35, v9, 0x1

    add-int v9, v6, v12

    add-int/lit8 v36, v9, 0x1

    move/from16 v32, v8

    move-object/from16 v31, v14

    invoke-static/range {v31 .. v36}, Lom2;->c(Lnm2;IIFII)Lnm2;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v32

    const/4 v9, -0x1

    goto :goto_380

    :cond_3d7
    :goto_3d7
    invoke-direct {v3, v1, v4, v5}, Lom2;-><init>(Lnm2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    goto :goto_3e7

    :cond_3dd
    move-object/from16 v11, p1

    move/from16 v30, v1

    move/from16 v17, v5

    move/from16 v25, v8

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_3e7
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v1

    if-eqz v1, :cond_3f7

    iget-object v2, v3, Lom2;->c:Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v13, v2}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnm2;

    goto :goto_400

    :cond_3f7
    const/4 v13, 0x1

    iget-object v2, v3, Lom2;->b:Ljava/util/List;

    invoke-static {v13, v2}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnm2;

    :goto_400
    if-eqz v1, :cond_407

    invoke-virtual {v2}, Lnm2;->c()Lmm2;

    move-result-object v3

    goto :goto_40b

    :cond_407
    invoke-virtual {v2}, Lnm2;->a()Lmm2;

    move-result-object v3

    :goto_40b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingStart()I

    move-result v4

    if-eqz v1, :cond_413

    const/4 v7, 0x1

    goto :goto_414

    :cond_413
    const/4 v7, -0x1

    :goto_414
    mul-int/2addr v4, v7

    int-to-float v1, v4

    iget v3, v3, Lmm2;->a:F

    float-to-int v3, v3

    iget v2, v2, Lnm2;->a:F

    div-float v2, v2, v25

    float-to-int v2, v2

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v4

    if-eqz v4, :cond_426

    add-int/2addr v3, v2

    goto :goto_427

    :cond_426
    sub-int/2addr v3, v2

    :goto_427
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v2

    if-eqz v2, :cond_432

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v2

    goto :goto_433

    :cond_432
    const/4 v2, 0x0

    :goto_433
    int-to-float v2, v2

    add-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v3

    if-eqz v3, :cond_44a

    iget-object v2, v2, Lom2;->b:Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v13, v2}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnm2;

    goto :goto_453

    :cond_44a
    const/4 v13, 0x1

    iget-object v2, v2, Lom2;->c:Ljava/util/List;

    invoke-static {v13, v2}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnm2;

    :goto_453
    if-eqz v3, :cond_45a

    invoke-virtual {v2}, Lnm2;->a()Lmm2;

    move-result-object v4

    goto :goto_45e

    :cond_45a
    invoke-virtual {v2}, Lnm2;->c()Lmm2;

    move-result-object v4

    :goto_45e
    invoke-virtual/range {p2 .. p2}, Lwu3;->b()I

    move-result v5

    sub-int/2addr v5, v13

    int-to-float v5, v5

    iget v2, v2, Lnm2;->a:F

    mul-float/2addr v5, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingEnd()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    if-eqz v3, :cond_472

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_474

    :cond_472
    move/from16 v6, v23

    :goto_474
    mul-float/2addr v5, v6

    iget v2, v4, Lmm2;->a:F

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v3

    if-eqz v3, :cond_482

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v3

    goto :goto_483

    :cond_482
    const/4 v3, 0x0

    :goto_483
    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v3

    if-eqz v3, :cond_48d

    const/4 v3, 0x0

    goto :goto_491

    :cond_48d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v3

    :goto_491
    int-to-float v3, v3

    iget v4, v4, Lmm2;->a:F

    sub-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_4a3

    const/4 v2, 0x0

    goto :goto_4a6

    :cond_4a3
    sub-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    :goto_4a6
    if-eqz v30, :cond_4aa

    move v3, v2

    goto :goto_4ab

    :cond_4aa
    move v3, v1

    :goto_4ab
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    if-eqz v30, :cond_4b0

    move v2, v1

    :cond_4b0
    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    if-eqz v17, :cond_4b7

    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    goto :goto_4c6

    :cond_4b7
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    if-ge v1, v3, :cond_4be

    sub-int v2, v3, v1

    goto :goto_4c3

    :cond_4be
    if-le v1, v2, :cond_4c2

    sub-int/2addr v2, v1

    goto :goto_4c3

    :cond_4c2
    const/4 v2, 0x0

    :goto_4c3
    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    :goto_4c6
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual/range {p2 .. p2}, Lwu3;->b()I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v1, v13, v2}, Lwv2;->J(III)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/m;)V

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(Landroidx/recyclerview/widget/m;Lwu3;)V

    return-void
.end method

.method public final onLayoutCompleted(Lwu3;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void

    :cond_a
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void
.end method

.method public final p()V
    .registers 10

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    if-gt v0, v1, :cond_23

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v1, Lom2;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm2;

    goto :goto_20

    :cond_18
    iget-object v0, v1, Lom2;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm2;

    :goto_20
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    goto :goto_5a

    :cond_23
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    int-to-float v3, v3

    int-to-float v1, v1

    int-to-float v0, v0

    iget v4, v2, Lom2;->f:F

    add-float/2addr v4, v1

    iget v5, v2, Lom2;->g:F

    sub-float v5, v0, v5

    cmpg-float v6, v3, v4

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v6, :cond_45

    invoke-static {v8, v7, v1, v4, v3}, Lyc;->b(FFFFF)F

    move-result v0

    iget-object v1, v2, Lom2;->b:Ljava/util/List;

    iget-object v2, v2, Lom2;->d:[F

    invoke-static {v1, v0, v2}, Lom2;->b(Ljava/util/List;F[F)Lnm2;

    move-result-object v0

    goto :goto_58

    :cond_45
    cmpl-float v1, v3, v5

    if-lez v1, :cond_56

    invoke-static {v7, v8, v5, v0, v3}, Lyc;->b(FFFFF)F

    move-result v0

    iget-object v1, v2, Lom2;->c:Ljava/util/List;

    iget-object v2, v2, Lom2;->e:[F

    invoke-static {v1, v0, v2}, Lom2;->b(Ljava/util/List;F[F)Lnm2;

    move-result-object v0

    goto :goto_58

    :cond_56
    iget-object v0, v2, Lom2;->a:Lnm2;

    :goto_58
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    :goto_5a
    iget-object v0, v0, Lnm2;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lu11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lu11;->c:Ljava/lang/Object;

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 6

    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    const/4 p4, 0x0

    if-nez p3, :cond_6

    goto :goto_1c

    :cond_6
    iget-object p3, p3, Lom2;->a:Lnm2;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p3, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Lnm2;I)I

    move-result p2

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    sub-int/2addr p2, p0

    if-nez p5, :cond_1c

    if-eqz p2, :cond_1c

    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    return p4
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    if-nez p1, :cond_b

    goto/16 :goto_93

    :cond_b
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    add-int v4, v0, p1

    if-ge v4, v2, :cond_18

    sub-int p1, v2, v0

    goto :goto_1c

    :cond_18
    if-le v4, v3, :cond_1c

    sub-int p1, v3, v0

    :cond_1c
    :goto_1c
    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()V

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v0, v0, Lnm2;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(I)I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v4, v1

    :goto_3b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_8f

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    int-to-float v6, v2

    float-to-int v6, v6

    float-to-int v7, v0

    invoke-virtual {p0, v6, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget-object v7, v7, Lnm2;->b:Ljava/util/List;

    int-to-float v6, v6

    invoke-static {v7, v6, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(Ljava/util/List;FZ)Ll10;

    move-result-object v7

    invoke-virtual {p0, v5, v6, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(Landroid/view/View;FLl10;)F

    move-result v8

    instance-of v9, v5, Lcom/google/android/material/carousel/MaskableFrameLayout;

    if-eqz v9, :cond_77

    iget-object v9, v7, Ll10;->b:Ljava/lang/Object;

    check-cast v9, Lmm2;

    iget v10, v9, Lmm2;->c:F

    iget-object v7, v7, Ll10;->c:Ljava/lang/Object;

    check-cast v7, Lmm2;

    iget v11, v7, Lmm2;->c:F

    iget v9, v9, Lmm2;->a:F

    iget v7, v7, Lmm2;->a:F

    invoke-static {v10, v11, v9, v7, v6}, Lyc;->b(FFFFF)F

    move-result v6

    move-object v7, v5

    check-cast v7, Lcom/google/android/material/carousel/MaskableFrameLayout;

    invoke-virtual {v7, v6}, Lcom/google/android/material/carousel/MaskableFrameLayout;->setMaskXPercentage(F)V

    :cond_77
    invoke-super {p0, v5, v3}, Landroidx/recyclerview/widget/l;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    sub-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lnm2;

    iget v5, v5, Lnm2;->a:F

    float-to-int v5, v5

    invoke-virtual {p0, v2, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_8f
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(Landroidx/recyclerview/widget/m;Lwu3;)V

    return p1

    :cond_93
    :goto_93
    return v1
.end method

.method public final scrollToPosition(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Lom2;->a:Lnm2;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Lnm2;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0}, Lwv2;->J(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lwu3;I)V
    .registers 4

    new-instance p2, Lva0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lva0;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/p;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->startSmoothScroll(Landroidx/recyclerview/widget/p;)V

    return-void
.end method
