.class public abstract Lps;
.super Landroid/view/View;


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public B:Landroid/content/res/ColorStateList;

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:Ljava/util/ArrayList;

.field public E:F

.field public F:I

.field public a:Z

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/animation/ValueAnimator;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Landroid/view/MotionEvent;

.field public j:Z

.field public k:F

.field public l:F

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:I

.field public p:F

.field public q:[F

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Landroid/content/res/ColorStateList;

.field public y:Landroid/content/res/ColorStateList;

.field public z:Landroid/content/res/ColorStateList;


# virtual methods
.method public final a()I
    .registers 2

    iget p0, p0, Lps;->d:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Z)Landroid/animation/ValueAnimator;
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move v2, v1

    goto :goto_8

    :cond_7
    move v2, v0

    :goto_8
    if-eqz p1, :cond_d

    iget-object v3, p0, Lps;->c:Landroid/animation/ValueAnimator;

    goto :goto_f

    :cond_d
    iget-object v3, p0, Lps;->b:Landroid/animation/ValueAnimator;

    :goto_f
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_24
    if-eqz p1, :cond_27

    goto :goto_28

    :cond_27
    move v0, v1

    :goto_28
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_52

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f04034e

    const/16 v2, 0x53

    invoke-static {p1, v1, v2}, Lzs0;->E(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f040358

    sget-object v2, Lyc;->e:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {p0, v1, v2}, Lr27;->x(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    goto :goto_6c

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f040351

    const/16 v2, 0x75

    invoke-static {p1, v1, v2}, Lzs0;->E(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f040356

    sget-object v2, Lyc;->c:Ldd1;

    invoke-static {p0, v1, v2}, Lr27;->x(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    :goto_6c
    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final c(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .registers 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p4}, Lps;->m(F)F

    move-result p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float/2addr p0, p2

    int-to-float p2, p3

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    sub-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d()[F
    .registers 6

    invoke-virtual {p0}, Lps;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lps;->getValues()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    iget v1, p0, Lps;->k:F

    :cond_27
    invoke-virtual {p0, v1}, Lps;->m(F)F

    move-result v1

    invoke-virtual {p0, v0}, Lps;->m(F)F

    move-result v0

    invoke-virtual {p0}, Lps;->i()Z

    move-result p0

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz p0, :cond_3e

    new-array p0, v4, [F

    aput v0, p0, v2

    aput v1, p0, v3

    return-object p0

    :cond_3e
    new-array p0, v4, [F

    aput v1, p0, v2

    aput v0, p0, v3

    return-object p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lps;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p0, p0, Lps;->f:I

    mul-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_22

    if-ne v1, v3, :cond_22

    invoke-virtual {p1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1

    :cond_22
    int-to-float p0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {p1, v2, v2, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public final g(F)Z
    .registers 4

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    iget p0, p0, Lps;->p:F

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p0, p0, v0

    if-gez p0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getMinSeparation()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getValues()Ljava/util/List;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    goto :goto_2e

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_d
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2e

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-eqz p1, :cond_29

    return v1

    :cond_29
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_d

    :cond_2e
    :goto_2e
    return v0
.end method

.method public final i()Z
    .registers 2

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 8

    iget v0, p0, Lps;->p:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    goto :goto_51

    :cond_8
    invoke-virtual {p0}, Lps;->s()V

    iget v0, p0, Lps;->l:F

    iget v2, p0, Lps;->k:F

    sub-float/2addr v0, v2

    iget v2, p0, Lps;->p:F

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lps;->u:I

    iget v3, p0, Lps;->e:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lps;->q:[F

    array-length v2, v2

    mul-int/lit8 v3, v0, 0x2

    if-eq v2, v3, :cond_31

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [F

    iput-object v2, p0, Lps;->q:[F

    :cond_31
    iget v2, p0, Lps;->u:I

    int-to-float v2, v2

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_39
    mul-int/lit8 v4, v0, 0x2

    if-ge v3, v4, :cond_51

    iget-object v4, p0, Lps;->q:[F

    int-to-float v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    aput v5, v4, v3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0}, Lps;->a()I

    aput v1, v4, v5

    add-int/lit8 v3, v3, 0x2

    goto :goto_39

    :cond_51
    :goto_51
    return-void
.end method

.method public final k(I)Z
    .registers 10

    iget v0, p0, Lps;->o:I

    int-to-long v1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object p1, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    int-to-long v4, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gez p1, :cond_16

    move-wide v1, v6

    goto :goto_1b

    :cond_16
    cmp-long p1, v1, v4

    if-lez p1, :cond_1b

    move-wide v1, v4

    :cond_1b
    :goto_1b
    long-to-int p1, v1

    iput p1, p0, Lps;->o:I

    if-ne p1, v0, :cond_22

    const/4 p0, 0x0

    return p0

    :cond_22
    iget v0, p0, Lps;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_29

    iput p1, p0, Lps;->n:I

    :cond_29
    invoke-virtual {p0}, Lps;->r()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v3
.end method

.method public final l(I)V
    .registers 3

    invoke-virtual {p0}, Lps;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_e

    const p1, 0x7fffffff

    goto :goto_f

    :cond_e
    neg-int p1, p1

    :cond_f
    :goto_f
    invoke-virtual {p0, p1}, Lps;->k(I)Z

    return-void
.end method

.method public final m(F)F
    .registers 4

    iget v0, p0, Lps;->k:F

    sub-float/2addr p1, v0

    iget v1, p0, Lps;->l:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Lps;->i()Z

    move-result p0

    if-eqz p0, :cond_11

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0

    :cond_11
    return p1
.end method

.method public n()Z
    .registers 13

    iget v0, p0, Lps;->n:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    goto/16 :goto_ae

    :cond_8
    iget v0, p0, Lps;->E:F

    invoke-virtual {p0}, Lps;->i()Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    :cond_14
    iget v3, p0, Lps;->l:F

    iget v4, p0, Lps;->k:F

    invoke-static {v3, v4, v0, v4}, Li60;->c(FFFF)F

    move-result v0

    invoke-virtual {p0, v0}, Lps;->m(F)F

    move-result v3

    iget v4, p0, Lps;->u:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    add-float/2addr v3, v4

    const/4 v5, 0x0

    iput v5, p0, Lps;->n:I

    iget-object v6, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v1

    :goto_3b
    iget-object v8, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_aa

    iget-object v8, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-object v9, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {p0, v9}, Lps;->m(F)F

    move-result v9

    iget v10, p0, Lps;->u:I

    int-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v9, v4

    invoke-static {v8, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-le v10, v1, :cond_70

    goto :goto_aa

    :cond_70
    invoke-virtual {p0}, Lps;->i()Z

    move-result v10

    if-eqz v10, :cond_80

    sub-float v10, v9, v3

    cmpl-float v10, v10, v4

    if-lez v10, :cond_7e

    :goto_7c
    move v10, v1

    goto :goto_87

    :cond_7e
    move v10, v5

    goto :goto_87

    :cond_80
    sub-float v10, v9, v3

    cmpg-float v10, v10, v4

    if-gez v10, :cond_7e

    goto :goto_7c

    :goto_87
    invoke-static {v8, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_90

    iput v7, p0, Lps;->n:I

    goto :goto_a6

    :cond_90
    invoke-static {v8, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_a7

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v4

    if-gez v9, :cond_a2

    iput v2, p0, Lps;->n:I

    return v5

    :cond_a2
    if-eqz v10, :cond_a7

    iput v7, p0, Lps;->n:I

    :goto_a6
    move v6, v8

    :cond_a7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_aa
    :goto_aa
    iget p0, p0, Lps;->n:I

    if-eq p0, v2, :cond_af

    :goto_ae
    return v1

    :cond_af
    return v5
.end method

.method public final o(Ljava/util/ArrayList;)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iput-object p1, p0, Lps;->m:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lps;->w:Z

    const/4 p1, 0x0

    iput p1, p0, Lps;->o:I

    invoke-virtual {p0}, Lps;->r()V

    const/4 p0, 0x0

    throw p0

    :cond_2b
    const-string p0, "At least one value must be set"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lps;->a:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    iget-boolean v1, p0, Lps;->w:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lps;->s()V

    invoke-virtual {p0}, Lps;->j()V

    :cond_a
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lps;->a()I

    iget v1, p0, Lps;->u:I

    invoke-virtual {p0}, Lps;->d()[F

    move-result-object v7

    const/4 v8, 0x1

    aget v2, v7, v8

    int-to-float v9, v1

    mul-float/2addr v2, v9

    const/4 v3, 0x0

    add-float/2addr v2, v3

    int-to-float v4, v1

    cmpg-float v1, v2, v4

    if-gez v1, :cond_28

    const/4 v6, 0x0

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_28
    const/4 v10, 0x0

    aget v1, v7, v10

    mul-float/2addr v1, v9

    add-float v4, v1, v3

    cmpl-float v1, v4, v3

    if-lez v1, :cond_39

    const/4 v6, 0x0

    move v2, v3

    move v5, v2

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_39
    invoke-virtual {p0}, Lps;->getValues()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lps;->k:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_62

    iget v1, p0, Lps;->u:I

    invoke-virtual {p0}, Lps;->d()[F

    move-result-object v2

    aget v4, v2, v8

    int-to-float v1, v1

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    aget v2, v2, v10

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    const/4 v6, 0x0

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_62
    move v7, v3

    iget-boolean v2, p0, Lps;->r:Z

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_a4

    iget v2, p0, Lps;->p:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_71

    goto :goto_a4

    :cond_71
    invoke-virtual {p0}, Lps;->d()[F

    move-result-object v2

    iget-object v3, p0, Lps;->q:[F

    aget v4, v2, v10

    array-length v3, v3

    div-int/2addr v3, v9

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lps;->q:[F

    aget v2, v2, v8

    array-length v4, v4

    div-int/2addr v4, v9

    sub-int/2addr v4, v8

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v4, p0, Lps;->q:[F

    mul-int/2addr v3, v9

    invoke-virtual {p1, v4, v10, v3, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    iget-object v4, p0, Lps;->q:[F

    mul-int/2addr v2, v9

    sub-int v5, v2, v3

    invoke-virtual {p1, v4, v3, v5, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    iget-object v3, p0, Lps;->q:[F

    array-length v4, v3

    sub-int/2addr v4, v2

    invoke-virtual {p1, v3, v2, v4, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_a4
    :goto_a4
    iget-boolean v2, p0, Lps;->j:Z

    if-nez v2, :cond_ae

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_f8

    :cond_ae
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_f8

    iget v2, p0, Lps;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    if-nez v3, :cond_f8

    iget-object v3, p0, Lps;->m:Ljava/util/ArrayList;

    iget v4, p0, Lps;->o:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0, v3}, Lps;->m(F)F

    move-result v3

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v3, v7

    float-to-int v12, v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_f1

    iget v2, p0, Lps;->g:I

    sub-int v3, v12, v2

    int-to-float v3, v3

    rsub-int/lit8 v4, v2, 0x0

    int-to-float v4, v4

    add-int v5, v12, v2

    int-to-float v5, v5

    int-to-float v2, v2

    sget-object v6, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move v1, v5

    move v5, v2

    move v2, v3

    move v3, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    :cond_f1
    int-to-float v2, v12

    iget v3, p0, Lps;->g:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v7, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f8
    iget v2, p0, Lps;->n:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_102

    iget v2, p0, Lps;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_11f

    :cond_102
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_11f

    iget v2, p0, Lps;->d:I

    if-ne v2, v9, :cond_10d

    goto :goto_13a

    :cond_10d
    iget-boolean v1, p0, Lps;->a:Z

    if-nez v1, :cond_11e

    iput-boolean v8, p0, Lps;->a:Z

    invoke-virtual {p0, v8}, Lps;->b(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lps;->b:Landroid/animation/ValueAnimator;

    iput-object v11, p0, Lps;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_11e
    throw v11

    :cond_11f
    iget-boolean v2, p0, Lps;->a:Z

    if-eqz v2, :cond_13a

    iput-boolean v10, p0, Lps;->a:Z

    invoke-virtual {p0, v10}, Lps;->b(Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lps;->c:Landroid/animation/ValueAnimator;

    iput-object v11, p0, Lps;->b:Landroid/animation/ValueAnimator;

    new-instance v3, Lh4;

    invoke-direct {v3, p0, v9}, Lh4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lps;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_13a
    :goto_13a
    iget v2, p0, Lps;->u:I

    :goto_13c
    iget-object v3, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v10, v3, :cond_18e

    iget-object v3, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lps;->C:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v5, :cond_15b

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lps;->c(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_18b

    :cond_15b
    iget-object v1, p0, Lps;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_172

    iget-object v1, p0, Lps;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lps;->c(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_18b

    :cond_172
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_185

    invoke-virtual {p0, v4}, Lps;->m(F)F

    move-result v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    iget v6, p0, Lps;->f:I

    int-to-float v6, v6

    invoke-virtual {p1, v5, v7, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_185
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lps;->c(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    :goto_18b
    add-int/lit8 v10, v10, 0x1

    goto :goto_13c

    :cond_18e
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    const v0, 0x7fffffff

    if-eq p2, p1, :cond_26

    const/4 p1, 0x2

    const/high16 v1, -0x80000000

    if-eq p2, p1, :cond_22

    const/16 p1, 0x11

    if-eq p2, p1, :cond_1e

    const/16 p1, 0x42

    if-eq p2, p1, :cond_1a

    goto :goto_29

    :cond_1a
    invoke-virtual {p0, v1}, Lps;->l(I)V

    goto :goto_29

    :cond_1e
    invoke-virtual {p0, v0}, Lps;->l(I)V

    goto :goto_29

    :cond_22
    invoke-virtual {p0, v1}, Lps;->k(I)Z

    goto :goto_29

    :cond_26
    invoke-virtual {p0, v0}, Lps;->k(I)Z

    :goto_29
    throw p3

    :cond_2a
    const/4 p1, -0x1

    iput p1, p0, Lps;->n:I

    throw p3
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    iget-object v0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    iput v1, p0, Lps;->n:I

    :cond_17
    iget v0, p0, Lps;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x46

    const/16 v5, 0x45

    const/16 v6, 0x51

    const/16 v7, 0x42

    const/16 v8, 0x3d

    const/4 v9, -0x1

    if-ne v0, v9, :cond_83

    if-eq p1, v8, :cond_57

    if-eq p1, v7, :cond_4d

    if-eq p1, v6, :cond_47

    if-eq p1, v5, :cond_41

    if-eq p1, v4, :cond_47

    packed-switch p1, :pswitch_data_128

    goto :goto_77

    :pswitch_35
    invoke-virtual {p0, v2}, Lps;->l(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :pswitch_3b
    invoke-virtual {p0, v9}, Lps;->l(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_41
    invoke-virtual {p0, v9}, Lps;->k(I)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_47
    invoke-virtual {p0, v2}, Lps;->k(I)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_4d
    :pswitch_4d
    iget v0, p0, Lps;->o:I

    iput v0, p0, Lps;->n:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_57
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p0, v2}, Lps;->k(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_77

    :cond_66
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p0, v9}, Lps;->k(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_77

    :cond_75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_77
    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7e
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_83
    iget-boolean v0, p0, Lps;->v:Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v10

    or-int/2addr v0, v10

    iput-boolean v0, p0, Lps;->v:Z

    iget v10, p0, Lps;->p:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v0, :cond_ad

    cmpl-float v0, v10, v12

    if-nez v0, :cond_98

    move v10, v11

    :cond_98
    iget v0, p0, Lps;->l:F

    iget v11, p0, Lps;->k:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v10

    const/high16 v11, 0x41a00000    # 20.0f

    cmpg-float v12, v0, v11

    if-gtz v12, :cond_a5

    goto :goto_b2

    :cond_a5
    div-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    goto :goto_b2

    :cond_ad
    cmpl-float v0, v10, v12

    if-nez v0, :cond_b2

    move v10, v11

    :cond_b2
    :goto_b2
    const/16 v0, 0x15

    if-eq p1, v0, :cond_d8

    const/16 v0, 0x16

    if-eq p1, v0, :cond_cc

    if-eq p1, v5, :cond_c6

    if-eq p1, v4, :cond_c1

    if-eq p1, v6, :cond_c1

    goto :goto_e4

    :cond_c1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_e4

    :cond_c6
    neg-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_e4

    :cond_cc
    invoke-virtual {p0}, Lps;->i()Z

    move-result v0

    if-eqz v0, :cond_d3

    neg-float v10, v10

    :cond_d3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_e4

    :cond_d8
    invoke-virtual {p0}, Lps;->i()Z

    move-result v0

    if-eqz v0, :cond_df

    goto :goto_e0

    :cond_df
    neg-float v10, v10

    :goto_e0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_e4
    if-eqz v3, :cond_fd

    iget-object p1, p0, Lps;->m:Ljava/util/ArrayList;

    iget p2, p0, Lps;->n:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lps;->p(F)V

    return v2

    :cond_fd
    const/16 v0, 0x17

    if-eq p1, v0, :cond_121

    if-eq p1, v8, :cond_10a

    if-eq p1, v7, :cond_121

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_10a
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_115

    invoke-virtual {p0, v2}, Lps;->k(I)Z

    move-result p0

    return p0

    :cond_115
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_120

    invoke-virtual {p0, v9}, Lps;->k(I)Z

    move-result p0

    return p0

    :cond_120
    return v1

    :cond_121
    iput v9, p0, Lps;->n:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v2

    nop

    :pswitch_data_128
    .packed-switch 0x15
        :pswitch_3b
        :pswitch_35
        :pswitch_4d
    .end packed-switch
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lps;->v:Z

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .registers 4

    iget p2, p0, Lps;->d:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_13

    const/4 v0, 0x3

    if-eq p2, v0, :cond_13

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_13
    const/4 p0, 0x0

    throw p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Los;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Los;->a:F

    iput v0, p0, Lps;->k:F

    iget v0, p1, Los;->b:F

    iput v0, p0, Lps;->l:F

    iget-object v0, p1, Los;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lps;->o(Ljava/util/ArrayList;)V

    iget v0, p1, Los;->d:F

    iput v0, p0, Lps;->p:F

    iget-boolean p1, p1, Los;->e:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_21
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Los;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lps;->k:F

    iput v0, v1, Los;->a:F

    iget v0, p0, Lps;->l:F

    iput v0, v1, Los;->b:F

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Los;->c:Ljava/util/ArrayList;

    iget v0, p0, Lps;->p:F

    iput v0, v1, Los;->d:F

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    iput-boolean p0, v1, Los;->e:Z

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lps;->u:I

    invoke-virtual {p0}, Lps;->j()V

    invoke-virtual {p0}, Lps;->r()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_4a

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    sub-float v3, v0, v2

    iget v4, p0, Lps;->u:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lps;->E:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lps;->E:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lps;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_b3

    if-eq v3, v5, :cond_67

    const/4 v6, 0x2

    if-eq v3, v6, :cond_35

    const/4 v0, 0x3

    if-eq v3, v0, :cond_67

    goto/16 :goto_c9

    :cond_35
    iget-boolean v3, p0, Lps;->j:Z

    if-nez v3, :cond_53

    invoke-virtual {p0, p1}, Lps;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4b

    iget p1, p0, Lps;->h:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4b

    :goto_4a
    return v1

    :cond_4b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    throw v4

    :cond_53
    invoke-virtual {p0}, Lps;->n()Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_c9

    :cond_5b
    iput-boolean v5, p0, Lps;->j:Z

    invoke-virtual {p0}, Lps;->q()V

    invoke-virtual {p0}, Lps;->r()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_c9

    :cond_67
    iput-boolean v1, p0, Lps;->j:Z

    iget-object v0, p0, Lps;->i:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a1

    iget-object v0, p0, Lps;->i:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a1

    iget-object v0, p0, Lps;->i:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a1

    invoke-virtual {p0}, Lps;->n()Z

    move-result v0

    if-nez v0, :cond_a0

    goto :goto_a1

    :cond_a0
    throw v4

    :cond_a1
    :goto_a1
    iget v0, p0, Lps;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_aa

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_c9

    :cond_aa
    invoke-virtual {p0}, Lps;->q()V

    invoke-virtual {p0}, Lps;->r()V

    iput v1, p0, Lps;->n:I

    throw v4

    :cond_b3
    iput v0, p0, Lps;->h:F

    invoke-virtual {p0, p1}, Lps;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_bc

    goto :goto_c9

    :cond_bc
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lps;->n()Z

    move-result v0

    if-nez v0, :cond_d5

    :goto_c9
    iget-boolean v0, p0, Lps;->j:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lps;->i:Landroid/view/MotionEvent;

    return v5

    :cond_d5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v5, p0, Lps;->j:Z

    invoke-virtual {p0}, Lps;->q()V

    invoke-virtual {p0}, Lps;->r()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    throw v4
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p2, :cond_16

    goto :goto_21

    :cond_16
    if-eq p1, p0, :cond_20

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_20

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_21

    :cond_20
    move-object p2, v0

    :goto_21
    if-nez p2, :cond_25

    move-object p0, v0

    goto :goto_2e

    :cond_25
    new-instance p0, Lte4;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lte4;-><init>(B)V

    invoke-virtual {p2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    :goto_2e
    if-nez p0, :cond_31

    goto :goto_32

    :cond_31
    throw v0

    :cond_32
    :goto_32
    return-void
.end method

.method public final p(F)V
    .registers 7

    iget v0, p0, Lps;->n:I

    iput v0, p0, Lps;->o:I

    iget-object v1, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    return-void

    :cond_21
    invoke-virtual {p0}, Lps;->getMinSeparation()F

    move-result v1

    iget v2, p0, Lps;->F:I

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_30

    move v1, v2

    goto :goto_3d

    :cond_30
    sub-float/2addr v1, v2

    iget v2, p0, Lps;->u:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lps;->k:F

    iget v3, p0, Lps;->l:F

    invoke-static {v2, v3, v1, v2}, Li60;->c(FFFF)F

    move-result v1

    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Lps;->i()Z

    move-result v2

    if-eqz v2, :cond_44

    neg-float v1, v1

    :cond_44
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_51

    iget v2, p0, Lps;->l:F

    goto :goto_5e

    :cond_51
    iget-object v3, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v1

    :goto_5e
    add-int/lit8 v3, v0, -0x1

    if-gez v3, :cond_65

    iget v1, p0, Lps;->k:F

    goto :goto_72

    :cond_65
    iget-object v4, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v1, v3

    :goto_72
    invoke-static {p1, v1, v2}, Lwv2;->I(FFF)F

    move-result p1

    iget-object p0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()V
    .registers 7

    iget v0, p0, Lps;->E:F

    iget v1, p0, Lps;->p:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1a

    iget v2, p0, Lps;->l:F

    iget v3, p0, Lps;->k:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_1b

    :cond_1a
    float-to-double v2, v0

    :goto_1b
    invoke-virtual {p0}, Lps;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v2

    :cond_25
    iget v0, p0, Lps;->l:F

    iget v1, p0, Lps;->k:F

    sub-float/2addr v0, v1

    float-to-double v4, v0

    mul-double/2addr v2, v4

    float-to-double v0, v1

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {p0, v0}, Lps;->p(F)V

    return-void
.end method

.method public final r()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lps;->m:Ljava/util/ArrayList;

    iget v2, p0, Lps;->o:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lps;->m(F)F

    move-result v1

    iget v2, p0, Lps;->u:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lps;->a()I

    iget p0, p0, Lps;->g:I

    sub-int v2, v1, p0

    rsub-int/lit8 v3, p0, 0x0

    add-int/2addr v1, p0

    invoke-static {v0, v2, v3, v1, p0}, Li31;->f(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_3c
    return-void
.end method

.method public final s()V
    .registers 11

    iget-boolean v0, p0, Lps;->w:Z

    if-eqz v0, :cond_1bd

    iget v0, p0, Lps;->k:F

    iget v1, p0, Lps;->l:F

    cmpl-float v2, v0, v1

    if-gez v2, :cond_1b6

    cmpg-float v2, v1, v0

    if-lez v2, :cond_1ae

    iget v2, p0, Lps;->p:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4e

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lps;->g(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_4e

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lps;->p:F

    iget v2, p0, Lps;->k:F

    iget p0, p0, Lps;->l:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The stepSize("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") must be 0, or a factor of the valueFrom("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")-valueTo("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") range"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    :goto_4e
    iget-object v0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :cond_56
    :goto_56
    const-string v5, ") when using stepSize("

    const-string v6, ")"

    if-ge v4, v1, :cond_e8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, p0, Lps;->k:F

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_bd

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, p0, Lps;->l:F

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_bd

    iget v8, p0, Lps;->p:F

    cmpl-float v8, v8, v3

    if-lez v8, :cond_56

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, p0, Lps;->k:F

    sub-float/2addr v8, v9

    invoke-virtual {p0, v8}, Lps;->g(F)Z

    move-result v8

    if-eqz v8, :cond_8c

    goto :goto_56

    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lps;->k:F

    iget p0, p0, Lps;->p:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") must be equal to valueFrom("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") plus a multiple of stepSize("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bd
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lps;->k:F

    iget p0, p0, Lps;->l:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Slider value("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") must be greater or equal to valueFrom("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "), and lower or equal to valueTo("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e8
    invoke-virtual {p0}, Lps;->getMinSeparation()F

    move-result v0

    cmpg-float v1, v0, v3

    const-string v4, "minSeparation("

    if-ltz v1, :cond_197

    iget v1, p0, Lps;->p:F

    cmpl-float v7, v1, v3

    if-lez v7, :cond_137

    cmpl-float v7, v0, v3

    if-lez v7, :cond_137

    iget v7, p0, Lps;->F:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_131

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_10c

    invoke-virtual {p0, v0}, Lps;->g(F)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto :goto_137

    :cond_10c
    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lps;->p:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater or equal and a multiple of stepSize("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_131
    const-string p0, ") cannot be set as a dimension when using stepSize("

    invoke-static {v4, v0, p0, v1}, Lc41;->j(Ljava/lang/String;FLjava/lang/Object;F)V

    return-void

    :cond_137
    :goto_137
    iget v0, p0, Lps;->p:F

    cmpl-float v1, v0, v3

    if-nez v1, :cond_13e

    goto :goto_194

    :cond_13e
    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    const-string v3, "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    const-string v4, "ps"

    if-eqz v1, :cond_15c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Floating point value used for stepSize("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15c
    iget v0, p0, Lps;->k:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_178

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Floating point value used for valueFrom("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_178
    iget v0, p0, Lps;->l:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_194

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Floating point value used for valueTo("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_194
    :goto_194
    iput-boolean v2, p0, Lps;->w:Z

    return-void

    :cond_197
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater or equal to 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1ae
    const-string p0, "valueTo("

    const-string v2, ") must be greater than valueFrom("

    invoke-static {p0, v1, v2, v0}, Lc41;->j(Ljava/lang/String;FLjava/lang/Object;F)V

    return-void

    :cond_1b6
    const-string p0, "valueFrom("

    const-string v2, ") must be smaller than valueTo("

    invoke-static {p0, v0, v2, v1}, Lc41;->j(Ljava/lang/String;FLjava/lang/Object;F)V

    :cond_1bd
    return-void
.end method

.method public setActiveThumbIndex(I)V
    .registers 2

    iput p1, p0, Lps;->n:I

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([I)V
    .registers 6
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_16
    invoke-virtual {p0, v0}, Lps;->setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V
    .registers 6
    .param p1    # [Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lps;->C:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lps;->D:Ljava/util/ArrayList;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1c

    aget-object v2, p1, v1

    iget-object v3, p0, Lps;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lps;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    goto :goto_8

    :cond_7
    const/4 p1, 0x2

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public setHaloRadius(I)V
    .registers 3

    iget v0, p0, Lps;->g:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lps;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1f

    instance-of v0, p1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1f

    check-cast p1, Landroid/graphics/drawable/RippleDrawable;

    iget p0, p0, Lps;->g:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    return-void

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setHaloTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lps;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lps;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_21

    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_21

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_21
    invoke-virtual {p0, p1}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setSeparationUnit(I)V
    .registers 2

    iput p1, p0, Lps;->F:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lps;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStepSize(F)V
    .registers 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_14

    iget v0, p0, Lps;->p:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_13

    iput p1, p0, Lps;->p:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lps;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lps;->k:F

    iget p0, p0, Lps;->l:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The stepSize("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") must be 0, or a factor of the valueFrom("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")-valueTo("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") range"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setThumbRadius(I)V
    .registers 3

    iget v0, p0, Lps;->f:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lps;->f:I

    const/4 p0, 0x0

    throw p0
.end method

.method public setValues(Ljava/util/List;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lps;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .registers 3
    .param p1    # [Ljava/lang/Float;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lps;->o(Ljava/util/ArrayList;)V

    return-void
.end method
