.class public Landroidx/constraintlayout/widget/Constraints;
.super Landroid/view/ViewGroup;


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance p0, Lrl0;

    invoke-direct {p0}, Lel0;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lrl0;->r0:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrl0;->s0:Z

    const/4 v1, 0x0

    iput v1, p0, Lrl0;->t0:F

    iput v1, p0, Lrl0;->u0:F

    iput v1, p0, Lrl0;->v0:F

    iput v1, p0, Lrl0;->w0:F

    iput v0, p0, Lrl0;->x0:F

    iput v0, p0, Lrl0;->y0:F

    iput v1, p0, Lrl0;->z0:F

    iput v1, p0, Lrl0;->A0:F

    iput v1, p0, Lrl0;->B0:F

    iput v1, p0, Lrl0;->C0:F

    iput v1, p0, Lrl0;->D0:F

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 6

    new-instance v0, Lrl0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lel0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lrl0;->r0:F

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrl0;->s0:Z

    const/4 v3, 0x0

    iput v3, v0, Lrl0;->t0:F

    iput v3, v0, Lrl0;->u0:F

    iput v3, v0, Lrl0;->v0:F

    iput v3, v0, Lrl0;->w0:F

    iput v1, v0, Lrl0;->x0:F

    iput v1, v0, Lrl0;->y0:F

    iput v3, v0, Lrl0;->z0:F

    iput v3, v0, Lrl0;->A0:F

    iput v3, v0, Lrl0;->B0:F

    iput v3, v0, Lrl0;->C0:F

    iput v3, v0, Lrl0;->D0:F

    sget-object v1, Lcs3;->d:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    :goto_31
    if-ge v2, p1, :cond_dd

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/16 v3, 0xf

    if-ne v1, v3, :cond_45

    iget v3, v0, Lrl0;->r0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->r0:F

    goto/16 :goto_d9

    :cond_45
    const/16 v3, 0x1c

    if-ne v1, v3, :cond_56

    iget v3, v0, Lrl0;->t0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->t0:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrl0;->s0:Z

    goto/16 :goto_d9

    :cond_56
    const/16 v3, 0x17

    if-ne v1, v3, :cond_64

    iget v3, v0, Lrl0;->v0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->v0:F

    goto/16 :goto_d9

    :cond_64
    const/16 v3, 0x18

    if-ne v1, v3, :cond_72

    iget v3, v0, Lrl0;->w0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->w0:F

    goto/16 :goto_d9

    :cond_72
    const/16 v3, 0x16

    if-ne v1, v3, :cond_7f

    iget v3, v0, Lrl0;->u0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->u0:F

    goto :goto_d9

    :cond_7f
    const/16 v3, 0x14

    if-ne v1, v3, :cond_8c

    iget v3, v0, Lrl0;->x0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->x0:F

    goto :goto_d9

    :cond_8c
    const/16 v3, 0x15

    if-ne v1, v3, :cond_99

    iget v3, v0, Lrl0;->y0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->y0:F

    goto :goto_d9

    :cond_99
    const/16 v3, 0x10

    if-ne v1, v3, :cond_a6

    iget v3, v0, Lrl0;->z0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->z0:F

    goto :goto_d9

    :cond_a6
    const/16 v3, 0x11

    if-ne v1, v3, :cond_b3

    iget v3, v0, Lrl0;->A0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->A0:F

    goto :goto_d9

    :cond_b3
    const/16 v3, 0x12

    if-ne v1, v3, :cond_c0

    iget v3, v0, Lrl0;->B0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->B0:F

    goto :goto_d9

    :cond_c0
    const/16 v3, 0x13

    if-ne v1, v3, :cond_cd

    iget v3, v0, Lrl0;->C0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->C0:F

    goto :goto_d9

    :cond_cd
    const/16 v3, 0x1b

    if-ne v1, v3, :cond_d9

    iget v3, v0, Lrl0;->D0:F

    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, v0, Lrl0;->D0:F

    :cond_d9
    :goto_d9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_31

    :cond_dd
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lel0;

    invoke-direct {p0, p1}, Lel0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getConstraintSet()Lnl0;
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method
