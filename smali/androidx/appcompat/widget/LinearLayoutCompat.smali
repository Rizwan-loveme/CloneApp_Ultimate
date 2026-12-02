.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:[I

.field public j:[I

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    const v3, 0x800033

    iput v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    sget-object v6, Lks3;->n:[I

    invoke-static {p1, p2, v6, p3}, Lvq7;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;

    move-result-object v3

    iget-object v4, v3, Lvq7;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/content/res/TypedArray;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    iget-object p0, v3, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_30

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    :cond_30
    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_39

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    :cond_39
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-nez p1, :cond_43

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    :cond_43
    const/4 p1, 0x4

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    const/4 p1, 0x5

    invoke-virtual {v3, p1}, Lvq7;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    invoke-virtual {v3}, Lvq7;->z()V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lcp2;

    return p0
.end method

.method public final d(ILandroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, p1

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(ILandroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public f()Lcp2;
    .registers 3

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    const/4 v0, -0x2

    if-nez p0, :cond_b

    new-instance p0, Lcp2;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_b
    const/4 v1, 0x1

    if-ne p0, v1, :cond_15

    new-instance p0, Lcp2;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Landroid/util/AttributeSet;)Lcp2;
    .registers 3

    new-instance v0, Lcp2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->f()Lcp2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->g(Landroid/util/AttributeSet;)Lcp2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->h(Landroid/view/ViewGroup$LayoutParams;)Lcp2;

    move-result-object p0

    return-object p0
.end method

.method public getBaseline()I
    .registers 6

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    if-gez v0, :cond_9

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_76

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_28

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    if-nez p0, :cond_22

    return v3

    :cond_22
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v2

    :cond_28
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6b

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_6b

    const/16 v4, 0x10

    if-eq v3, v4, :cond_52

    const/16 v4, 0x50

    if-eq v3, v4, :cond_40

    goto :goto_6b

    :cond_40
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v2, p0

    goto :goto_6b

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_6b
    :goto_6b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcp2;

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    return v2

    :cond_76
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v2
.end method

.method public getBaselineAlignedChildIndex()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    return p0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getDividerPadding()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    return p0
.end method

.method public getDividerWidth()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    return p0
.end method

.method public getGravity()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    return p0
.end method

.method public getOrientation()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    return p0
.end method

.method public getShowDividers()I
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    return p0
.end method

.method public getVirtualChildCount()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getWeightSum()F
    .registers 1

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    return p0
.end method

.method public h(Landroid/view/ViewGroup$LayoutParams;)Lcp2;
    .registers 2

    new-instance p0, Lcp2;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final i(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    if-ne p1, v2, :cond_19

    and-int/lit8 p0, v3, 0x4

    if-eqz p0, :cond_18

    return v1

    :cond_18
    return v0

    :cond_19
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_30

    sub-int/2addr p1, v1

    :goto_1e
    if-ltz p1, :cond_30

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2d

    return v1

    :cond_2d
    add-int/lit8 p1, p1, -0x1

    goto :goto_1e

    :cond_30
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    goto/16 :goto_e0

    :cond_6
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_67

    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v0

    :goto_12
    if-ge v2, v0, :cond_3c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v1, :cond_39

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcp2;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    iget v5, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v4, v5

    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(ILandroid/graphics/Canvas;)V

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3c
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v1

    if-eqz v1, :cond_e0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v0, v1

    goto :goto_63

    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcp2;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_63
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(ILandroid/graphics/Canvas;)V

    return-void

    :cond_67
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v0

    invoke-static {p0}, Lw95;->a(Landroid/view/View;)Z

    move-result v4

    :goto_6f
    if-ge v2, v0, :cond_a3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v1, :cond_a0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v6

    if-eqz v6, :cond_a0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcp2;

    if-eqz v4, :cond_93

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    goto :goto_9d

    :cond_93
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v6

    iget v6, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    sub-int/2addr v5, v6

    :goto_9d
    invoke-virtual {p0, v5, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->e(ILandroid/graphics/Canvas;)V

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_a3
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v1

    if-eqz v1, :cond_e0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c4

    if-eqz v4, :cond_b7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_dd

    :cond_b7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    :goto_c2
    sub-int/2addr v0, v1

    goto :goto_dd

    :cond_c4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcp2;

    if-eqz v4, :cond_d6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    goto :goto_c2

    :cond_d6
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_dd
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->e(ILandroid/graphics/Canvas;)V

    :cond_e0
    :goto_e0
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/16 v5, 0x50

    const/16 v6, 0x10

    const v7, 0x800007

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v1, v9, :cond_b7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v10, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v11, v10, v11

    sub-int/2addr v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v12

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    and-int/lit8 v14, v13, 0x70

    and-int/2addr v7, v13

    if-eq v14, v6, :cond_42

    if-eq v14, v5, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_4d

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int v5, v5, p5

    sub-int v5, v5, p3

    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v5, v6

    goto :goto_4d

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v6, p5, p3

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v6, v13

    div-int/2addr v6, v8

    add-int/2addr v5, v6

    :goto_4d
    const/4 v4, 0x0

    :goto_4e
    if-ge v4, v12, :cond_1c9

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_59

    :cond_56
    move/from16 p1, v8

    goto :goto_b0

    :cond_59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v3, :cond_56

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcp2;

    move/from16 p1, v8

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v8, :cond_74

    move v8, v7

    :cond_74
    sget-object v16, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v8, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v9, :cond_8e

    if-eq v3, v2, :cond_88

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    goto :goto_99

    :cond_88
    sub-int v3, v11, v13

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_8c
    sub-int/2addr v3, v8

    goto :goto_99

    :cond_8e
    sub-int v3, v10, v13

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v8

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_8c

    :goto_99
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v8

    if-eqz v8, :cond_a2

    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    add-int/2addr v5, v8

    :cond_a2
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v8

    add-int/2addr v13, v3

    add-int v8, v5, v14

    invoke-virtual {v6, v3, v5, v13, v8}, Landroid/view/View;->layout(IIII)V

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v3

    add-int/2addr v14, v5

    move v5, v14

    :goto_b0
    add-int/lit8 v4, v4, 0x1

    move/from16 v8, p1

    const/16 v3, 0x8

    goto :goto_4e

    :cond_b7
    move/from16 p1, v8

    invoke-static {v0}, Lw95;->a(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v8, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int v10, v8, v10

    sub-int/2addr v8, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v8, v11

    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v11

    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    and-int/2addr v7, v12

    and-int/lit8 v12, v12, 0x70

    iget-boolean v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    iget-object v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    iget-object v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    sget-object v17, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v7, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    if-eq v4, v9, :cond_fd

    if-eq v4, v2, :cond_f1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_109

    :cond_f1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int v2, v2, p4

    sub-int v2, v2, p2

    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v2, v4

    goto :goto_109

    :cond_fd
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v4, p4, p2

    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v4, v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    :goto_109
    if-eqz v1, :cond_10f

    add-int/lit8 v1, v11, -0x1

    const/4 v7, -0x1

    goto :goto_111

    :cond_10f
    move v7, v9

    const/4 v1, 0x0

    :goto_111
    move/from16 v17, v9

    const/4 v9, 0x0

    :goto_114
    if-ge v9, v11, :cond_1c9

    mul-int v18, v7, v9

    add-int v5, v18, v1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_126

    move/from16 p3, v1

    :goto_122
    move/from16 v19, v3

    goto/16 :goto_1bd

    :cond_126
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 p3, v1

    const/16 v1, 0x8

    if-eq v4, v1, :cond_1b9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lcp2;

    move/from16 p5, v2

    if-eqz v13, :cond_150

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v19, v3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_152

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v3

    goto :goto_153

    :cond_150
    move/from16 v19, v3

    :cond_152
    const/4 v3, -0x1

    :goto_153
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_158

    move v2, v12

    :cond_158
    and-int/lit8 v2, v2, 0x70

    move/from16 v20, v4

    const/16 v4, 0x10

    if-eq v2, v4, :cond_18e

    const/16 v4, 0x30

    if-eq v2, v4, :cond_180

    const/16 v4, 0x50

    if-eq v2, v4, :cond_16c

    move/from16 v2, v19

    const/4 v4, -0x1

    goto :goto_19b

    :cond_16c
    sub-int v2, v10, v16

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v21, v21, v3

    aget v3, v15, p1

    sub-int v3, v3, v21

    :goto_17e
    sub-int/2addr v2, v3

    goto :goto_19b

    :cond_180
    const/4 v4, -0x1

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v2, v19, v2

    if-eq v3, v4, :cond_19b

    aget v21, v14, v17

    sub-int v21, v21, v3

    add-int v2, v21, v2

    goto :goto_19b

    :cond_18e
    const/4 v4, -0x1

    sub-int v2, v8, v16

    div-int/lit8 v2, v2, 0x2

    add-int v2, v2, v19

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_17e

    :cond_19b
    :goto_19b
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1a6

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    add-int v3, p5, v3

    goto :goto_1a8

    :cond_1a6
    move/from16 v3, p5

    :goto_1a8
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v5

    add-int v5, v3, v20

    add-int v4, v2, v16

    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v20, v1

    add-int/2addr v4, v3

    move v2, v4

    goto :goto_1bd

    :cond_1b9
    move/from16 p5, v2

    goto/16 :goto_122

    :goto_1bd
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p3

    move/from16 v3, v19

    const/16 v5, 0x50

    const/16 v6, 0x10

    goto/16 :goto_114

    :cond_1c9
    return-void
.end method

.method public onMeasure(II)V
    .registers 41

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    const/4 v7, -0x2

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-ne v1, v14, :cond_34d

    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    iget-boolean v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    move v5, v9

    move v6, v5

    move v8, v6

    move/from16 v19, v8

    move/from16 v22, v19

    move/from16 v23, v22

    move/from16 v20, v14

    move/from16 v24, v20

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    move/from16 v14, v23

    :goto_35
    if-ge v5, v15, :cond_15f

    move/from16 v25, v1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_51

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_43
    move/from16 v29, v2

    move v7, v3

    move/from16 v28, v4

    move v13, v5

    move/from16 v12, v25

    move/from16 v2, p1

    move/from16 v4, p2

    goto/16 :goto_150

    :cond_51
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-ne v12, v11, :cond_58

    goto :goto_43

    :cond_58
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v12

    if-eqz v12, :cond_65

    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    add-int/2addr v12, v11

    iput v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :cond_65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcp2;

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v16, v16, v12

    if-ne v2, v10, :cond_98

    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_98

    cmpl-float v10, v12, v18

    if-lez v10, :cond_98

    iget v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v10

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move-object/from16 v30, v1

    move/from16 v29, v2

    move v7, v3

    move/from16 v28, v4

    move v13, v5

    move/from16 v19, v20

    move/from16 v12, v25

    move/from16 v2, p1

    move/from16 v4, p2

    goto :goto_e6

    :cond_98
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_a4

    cmpl-float v10, v12, v18

    if-lez v10, :cond_a4

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v10, 0x0

    goto :goto_a6

    :cond_a4
    const/high16 v10, -0x80000000

    :goto_a6
    cmpl-float v12, v16, v18

    if-nez v12, :cond_b1

    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move v13, v12

    move v12, v5

    move v5, v13

    :goto_af
    move v13, v3

    goto :goto_b4

    :cond_b1
    move v12, v5

    const/4 v5, 0x0

    goto :goto_af

    :goto_b4
    const/4 v3, 0x0

    move/from16 v29, v2

    move/from16 v28, v4

    move v7, v13

    move/from16 v2, p1

    move/from16 v4, p2

    move v13, v12

    move/from16 v12, v25

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v10, v3, :cond_ca

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_ca
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    add-int v10, v5, v3

    move-object/from16 v30, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    if-eqz v28, :cond_e6

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_e6
    :goto_e6
    if-ltz v7, :cond_f0

    add-int/lit8 v5, v13, 0x1

    if-ne v7, v5, :cond_f0

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    :cond_f0
    if-ge v13, v7, :cond_f8

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, v18

    if-gtz v1, :cond_fb

    :cond_f8
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_101

    :cond_fb
    const-string v0, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :goto_101
    if-eq v12, v1, :cond_10d

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_10d

    move/from16 v1, v20

    move/from16 v23, v1

    goto :goto_10e

    :cond_10d
    const/4 v1, 0x0

    :goto_10e
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v5, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredState()I

    move-result v10

    move/from16 v30, v1

    move/from16 v1, v22

    invoke-static {v1, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    if-eqz v24, :cond_134

    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v1

    const/4 v1, -0x1

    if-ne v10, v1, :cond_136

    move/from16 v1, v20

    goto :goto_137

    :cond_134
    move/from16 v22, v1

    :cond_136
    const/4 v1, 0x0

    :goto_137
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v10, v10, v18

    if-lez v10, :cond_146

    if-eqz v30, :cond_140

    goto :goto_141

    :cond_140
    move v3, v5

    :goto_141
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_14e

    :cond_146
    if-eqz v30, :cond_149

    goto :goto_14a

    :cond_149
    move v3, v5

    :goto_14a
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_14e
    move/from16 v24, v1

    :goto_150
    add-int/lit8 v5, v13, 0x1

    move v3, v7

    move v1, v12

    move/from16 v4, v28

    move/from16 v2, v29

    const/4 v7, -0x2

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v11, 0x8

    goto/16 :goto_35

    :cond_15f
    move v12, v1

    move/from16 v29, v2

    move/from16 v28, v4

    move/from16 v1, v22

    move/from16 v2, p1

    move/from16 v4, p2

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    if-lez v3, :cond_17b

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v3

    if-eqz v3, :cond_17b

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :cond_17b
    move/from16 v3, v29

    if-eqz v28, :cond_1b8

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_185

    if-nez v3, :cond_1b8

    :cond_185
    const/4 v5, 0x0

    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    const/4 v5, 0x0

    :goto_189
    if-ge v5, v15, :cond_1b8

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_196

    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_1b5

    :cond_196
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_19f

    goto :goto_1b5

    :cond_19f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcp2;

    iget v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    add-int v11, v10, v14

    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_1b5
    add-int/lit8 v5, v5, 0x1

    goto :goto_189

    :cond_1b8
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v10, v7

    add-int/2addr v10, v5

    iput v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    and-int v7, v5, v17

    iget v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v7, v10

    if-nez v19, :cond_21d

    if-eqz v7, :cond_1e1

    cmpl-float v10, v16, v18

    if-lez v10, :cond_1e1

    goto :goto_21d

    :cond_1e1
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v28, :cond_2f1

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v3, v7, :cond_2f1

    const/4 v3, 0x0

    :goto_1ec
    if-ge v3, v15, :cond_2f1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_21a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-ne v8, v11, :cond_1fd

    goto :goto_21a

    :cond_1fd
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcp2;

    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_21a

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v14, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    :cond_21a
    :goto_21a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ec

    :cond_21d
    :goto_21d
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    cmpl-float v10, v8, v18

    if-lez v10, :cond_225

    move/from16 v16, v8

    :cond_225
    const/4 v8, 0x0

    iput v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move v8, v1

    const/4 v1, 0x0

    :goto_22a
    if-ge v1, v15, :cond_2e2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v13, 0x8

    if-ne v11, v13, :cond_23c

    move/from16 v17, v1

    goto/16 :goto_2de

    :cond_23c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcp2;

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v13, v18

    if-lez v14, :cond_29c

    int-to-float v14, v7

    mul-float/2addr v14, v13

    div-float v14, v14, v16

    float-to-int v14, v14

    sub-float v16, v16, v13

    sub-int/2addr v7, v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v17

    add-int v17, v17, v13

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v17, v17, v13

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v13, v17, v13

    move/from16 v17, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2, v13, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v13, :cond_27f

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v3, v13, :cond_273

    goto :goto_281

    :cond_273
    if-lez v14, :cond_276

    goto :goto_277

    :cond_276
    const/4 v14, 0x0

    :goto_277
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v1, v14}, Landroid/view/View;->measure(II)V

    goto :goto_291

    :cond_27f
    const/high16 v13, 0x40000000    # 2.0f

    :goto_281
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    add-int v14, v19, v14

    if-gez v14, :cond_28a

    const/4 v14, 0x0

    :cond_28a
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v1, v14}, Landroid/view/View;->measure(II)V

    :goto_291
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int/lit16 v1, v1, -0x100

    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    goto :goto_29e

    :cond_29c
    move/from16 v17, v1

    :goto_29e
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v13

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v12, v14, :cond_2ba

    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v19, v1

    const/4 v1, -0x1

    if-ne v14, v1, :cond_2bb

    move/from16 v13, v19

    goto :goto_2bb

    :cond_2ba
    const/4 v1, -0x1

    :cond_2bb
    :goto_2bb
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v24, :cond_2c8

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v13, v1, :cond_2c8

    move/from16 v1, v20

    goto :goto_2c9

    :cond_2c8
    const/4 v1, 0x0

    :goto_2c9
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v13

    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v14

    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move/from16 v24, v1

    :goto_2de
    add-int/lit8 v1, v17, 0x1

    goto/16 :goto_22a

    :cond_2e2
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v1

    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move v1, v8

    :cond_2f1
    if-nez v24, :cond_2f8

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v12, v13, :cond_2f8

    goto :goto_2f9

    :cond_2f8
    move v6, v9

    :goto_2f9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v23, :cond_85b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v9, 0x0

    :goto_31f
    if-ge v9, v15, :cond_85b

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_348

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcp2;

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_348

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_348
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p2

    goto :goto_31f

    :cond_34d
    move/from16 v2, p1

    move v5, v9

    move/from16 v20, v14

    const v17, 0xffffff

    const/16 v18, 0x0

    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    const/4 v9, 0x4

    if-eqz v1, :cond_372

    iget-object v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    if-nez v3, :cond_36f

    goto :goto_372

    :cond_36f
    :goto_36f
    move-object v10, v1

    move-object v11, v3

    goto :goto_37b

    :cond_372
    :goto_372
    new-array v1, v9, [I

    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    new-array v3, v9, [I

    iput-object v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    goto :goto_36f

    :goto_37b
    const/4 v12, 0x3

    const/16 v26, -0x1

    aput v26, v10, v12

    const/4 v13, 0x2

    aput v26, v10, v13

    aput v26, v10, v20

    const/16 v21, 0x0

    aput v26, v10, v21

    aput v26, v11, v12

    aput v26, v11, v13

    aput v26, v11, v20

    aput v26, v11, v21

    iget-boolean v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    iget-boolean v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v7, v1, :cond_39c

    move/from16 v16, v20

    goto :goto_39e

    :cond_39c
    const/16 v16, 0x0

    :goto_39e
    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v28, v18

    move/from16 v29, v20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    :goto_3b0
    if-ge v1, v6, :cond_561

    move/from16 v30, v13

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_3cd

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    move/from16 v33, v1

    move v1, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v4, p2

    goto/16 :goto_551

    :cond_3cd
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    move/from16 v31, v3

    const/16 v3, 0x8

    if-ne v2, v3, :cond_3ea

    move/from16 v2, p1

    move/from16 v33, v1

    move v1, v4

    move-object/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v3, v31

    move/from16 v4, p2

    move-object/from16 v31, v10

    goto/16 :goto_551

    :cond_3ea
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v2

    if-eqz v2, :cond_3f7

    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :cond_3f7
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcp2;

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v28, v28, v3

    move/from16 v32, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v7, v1, :cond_46b

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v1, :cond_46b

    cmpl-float v1, v3, v18

    if-lez v1, :cond_46b

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v16, :cond_41f

    move/from16 v33, v3

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v3, v33, v3

    add-int/2addr v3, v1

    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_42f

    :cond_41f
    move/from16 v33, v3

    add-int v3, v1, v33

    move/from16 v33, v3

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v3, v33, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_42f
    if-eqz v14, :cond_450

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v13, v3, v3}, Landroid/view/View;->measure(II)V

    move-object/from16 v36, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v13, v31

    move/from16 v33, v32

    move-object v14, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v2, p1

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    goto/16 :goto_4cf

    :cond_450
    move-object/from16 v36, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v22, v20

    move/from16 v13, v31

    move/from16 v33, v32

    const/high16 v1, 0x40000000    # 2.0f

    move-object v14, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v2, p1

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    goto/16 :goto_4d1

    :cond_46b
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v1, :cond_478

    cmpl-float v1, v3, v18

    if-lez v1, :cond_478

    const/4 v1, -0x2

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    goto :goto_47a

    :cond_478
    const/high16 v1, -0x80000000

    :goto_47a
    cmpl-float v3, v28, v18

    if-nez v3, :cond_483

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_480
    move/from16 v33, v5

    goto :goto_485

    :cond_483
    const/4 v3, 0x0

    goto :goto_480

    :goto_485
    const/4 v5, 0x0

    move/from16 v34, v32

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v34

    move/from16 v34, v14

    move/from16 v35, v15

    move v15, v1

    move-object v14, v2

    move-object v1, v13

    move/from16 v13, v31

    move/from16 v2, p1

    move-object/from16 v31, v10

    move v10, v4

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v15, v3, :cond_4a7

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_4a7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v16, :cond_4bb

    add-int/2addr v15, v3

    move-object/from16 v36, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v1

    add-int/2addr v15, v5

    iput v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_4c9

    :cond_4bb
    move-object/from16 v36, v1

    add-int v1, v5, v3

    add-int/2addr v1, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v15

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_4c9
    if-eqz v35, :cond_4cf

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_4cf
    :goto_4cf
    const/high16 v1, 0x40000000    # 2.0f

    :goto_4d1
    if-eq v8, v1, :cond_4dd

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4dd

    move/from16 v1, v20

    move/from16 v19, v1

    goto :goto_4de

    :cond_4dd
    const/4 v1, 0x0

    :goto_4de
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    if-eqz v34, :cond_520

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v36, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_522

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_501

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    :cond_501
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x4

    const/16 v25, -0x2

    and-int/lit8 v1, v1, -0x2

    shr-int/lit8 v1, v1, 0x1

    move/from16 v37, v1

    aget v1, v31, v37

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v31, v37

    aget v1, v32, v37

    sub-int v15, v5, v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v32, v37

    goto :goto_522

    :cond_520
    move/from16 v36, v1

    :cond_522
    :goto_522
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v29, :cond_530

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v13, v15, :cond_530

    move/from16 v13, v20

    goto :goto_531

    :cond_530
    const/4 v13, 0x0

    :goto_531
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v14, v18

    if-lez v14, :cond_541

    if-eqz v36, :cond_53a

    goto :goto_53b

    :cond_53a
    move v3, v5

    :goto_53b
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v3, v10

    goto :goto_54a

    :cond_541
    if-eqz v36, :cond_544

    goto :goto_545

    :cond_544
    move v3, v5

    :goto_545
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v11

    :goto_54a
    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    move/from16 v29, v13

    :goto_551
    add-int/lit8 v10, v33, 0x1

    move v4, v1

    move v1, v10

    move/from16 v13, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move/from16 v14, v34

    move/from16 v15, v35

    goto/16 :goto_3b0

    :cond_561
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v30, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move v13, v3

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    if-lez v1, :cond_581

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(I)Z

    move-result v1

    if-eqz v1, :cond_581

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :cond_581
    aget v1, v31, v20

    const/4 v3, -0x1

    if-ne v1, v3, :cond_597

    const/16 v21, 0x0

    aget v5, v31, v21

    if-ne v5, v3, :cond_597

    aget v5, v31, v30

    if-ne v5, v3, :cond_597

    aget v5, v31, v24

    if-eq v5, v3, :cond_595

    goto :goto_597

    :cond_595
    move v3, v13

    goto :goto_5c4

    :cond_597
    :goto_597
    aget v3, v31, v24

    const/16 v21, 0x0

    aget v5, v31, v21

    aget v14, v31, v30

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v32, v24

    aget v5, v32, v21

    aget v14, v32, v20

    aget v15, v32, v30

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_5c4
    if-eqz v35, :cond_60b

    const/high16 v5, -0x80000000

    if-eq v7, v5, :cond_5cc

    if-nez v7, :cond_60b

    :cond_5cc
    const/4 v5, 0x0

    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    const/4 v1, 0x0

    :goto_5d0
    if-ge v1, v6, :cond_60b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5dd

    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_608

    :cond_5dd
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_5e6

    goto :goto_608

    :cond_5e6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcp2;

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    if-eqz v16, :cond_5fa

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    add-int/2addr v14, v13

    iput v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_608

    :cond_5fa
    add-int v14, v13, v9

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_608
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d0

    :cond_60b
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    add-int/2addr v13, v5

    add-int/2addr v13, v1

    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v5, v1, v17

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    sub-int/2addr v5, v13

    if-nez v22, :cond_678

    if-eqz v5, :cond_634

    cmpl-float v14, v28, v18

    if-lez v14, :cond_634

    goto :goto_678

    :cond_634
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v35, :cond_670

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v7, v14, :cond_670

    const/4 v7, 0x0

    :goto_63f
    if-ge v7, v6, :cond_670

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_66d

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v14, 0x8

    if-ne v11, v14, :cond_650

    goto :goto_66d

    :cond_650
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcp2;

    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v11, v11, v18

    if-lez v11, :cond_66d

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v10, v11, v15}, Landroid/view/View;->measure(II)V

    :cond_66d
    :goto_66d
    add-int/lit8 v7, v7, 0x1

    goto :goto_63f

    :cond_670
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    const/16 v21, 0x0

    goto/16 :goto_7f5

    :cond_678
    :goto_678
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    cmpl-float v9, v3, v18

    if-lez v9, :cond_680

    move/from16 v28, v3

    :cond_680
    const/16 v26, -0x1

    aput v26, v31, v24

    aput v26, v31, v30

    aput v26, v31, v20

    const/4 v3, 0x0

    aput v26, v31, v3

    aput v26, v32, v24

    aput v26, v32, v30

    aput v26, v32, v20

    aput v26, v32, v3

    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    const/4 v3, -0x1

    const/4 v9, 0x0

    :goto_697
    if-ge v9, v6, :cond_79d

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6a7

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_6af

    :cond_6a7
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    const/16 v25, -0x2

    goto/16 :goto_797

    :cond_6af
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcp2;

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v17, v15, v18

    if-lez v17, :cond_711

    const/high16 v17, -0x1000000

    int-to-float v13, v5

    mul-float/2addr v13, v15

    div-float v13, v13, v28

    float-to-int v13, v13

    sub-float v28, v28, v15

    sub-int/2addr v5, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v22

    add-int v22, v22, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v22, v22, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v22, v15

    move/from16 v22, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_6f4

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v7, v15, :cond_6e8

    goto :goto_6f6

    :cond_6e8
    if-lez v13, :cond_6eb

    goto :goto_6ec

    :cond_6eb
    const/4 v13, 0x0

    :goto_6ec
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    goto :goto_706

    :cond_6f4
    const/high16 v15, 0x40000000    # 2.0f

    :goto_6f6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v27

    add-int v13, v27, v13

    if-gez v13, :cond_6ff

    const/4 v13, 0x0

    :cond_6ff
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    :goto_706
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int v1, v1, v17

    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    goto :goto_715

    :cond_711
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    :goto_715
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    if-eqz v16, :cond_729

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v15

    add-int/2addr v13, v1

    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    :goto_726
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_73b

    :cond_729
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v15

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    goto :goto_726

    :goto_73b
    if-eq v8, v1, :cond_745

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_745

    move/from16 v1, v20

    goto :goto_746

    :cond_745
    const/4 v1, 0x0

    :goto_746
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v13, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v13

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_757

    goto :goto_758

    :cond_757
    move v13, v15

    :goto_758
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v29, :cond_766

    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v13, -0x1

    if-ne v10, v13, :cond_767

    move/from16 v10, v20

    goto :goto_768

    :cond_766
    const/4 v13, -0x1

    :cond_767
    const/4 v10, 0x0

    :goto_768
    if-eqz v34, :cond_792

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v11

    if-eq v11, v13, :cond_792

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v13, :cond_776

    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    :cond_776
    and-int/lit8 v13, v13, 0x70

    shr-int/lit8 v13, v13, 0x4

    const/16 v25, -0x2

    and-int/lit8 v13, v13, -0x2

    shr-int/lit8 v13, v13, 0x1

    aget v14, v31, v13

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    aput v14, v31, v13

    aget v14, v32, v13

    sub-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    aput v11, v32, v13

    goto :goto_794

    :cond_792
    const/16 v25, -0x2

    :goto_794
    move/from16 v29, v10

    move v10, v1

    :goto_797
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    goto/16 :goto_697

    :cond_79d
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v1

    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    aget v1, v31, v20

    const/4 v15, -0x1

    if-ne v1, v15, :cond_7c6

    const/16 v21, 0x0

    aget v5, v31, v21

    if-ne v5, v15, :cond_7c6

    aget v5, v31, v30

    if-ne v5, v15, :cond_7c6

    aget v5, v31, v24

    if-eq v5, v15, :cond_7c3

    goto :goto_7c6

    :cond_7c3
    const/16 v21, 0x0

    goto :goto_7f4

    :cond_7c6
    :goto_7c6
    aget v5, v31, v24

    const/16 v21, 0x0

    aget v7, v31, v21

    aget v9, v31, v30

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v5, v32, v24

    aget v7, v32, v21

    aget v9, v32, v20

    aget v11, v32, v30

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_7f4
    move v5, v10

    :goto_7f5
    if-nez v29, :cond_7fc

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v8, v1, :cond_7fc

    move v3, v5

    :cond_7fc
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v3, v12, v17

    or-int v3, v22, v3

    shl-int/lit8 v5, v12, 0x10

    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v19, :cond_85b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v9, v21

    :goto_829
    if-ge v9, v6, :cond_85b

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_853

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcp2;

    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v3, v15, :cond_854

    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_854

    :cond_853
    const/4 v15, -0x1

    :cond_854
    :goto_854
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p1

    goto :goto_829

    :cond_85b
    return-void
.end method

.method public setBaselineAligned(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .registers 4

    if-ltz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_b

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "base aligned child index out of range (0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    goto :goto_1b

    :cond_17
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    :goto_1b
    if-nez p1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDividerPadding(I)V
    .registers 2

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    return-void
.end method

.method public setGravity(I)V
    .registers 3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    if-eq v0, p1, :cond_19

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_e

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_e
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_14

    or-int/lit8 p1, p1, 0x30

    :cond_14
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_19
    return-void
.end method

.method public setHorizontalGravity(I)V
    .registers 4

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_13

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDividers(I)V
    .registers 3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .registers 4

    and-int/lit8 p1, p1, 0x70

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    and-int/lit8 v1, v0, 0x70

    if-eq v1, p1, :cond_10

    and-int/lit8 v0, v0, -0x71

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_10
    return-void
.end method

.method public setWeightSum(F)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
