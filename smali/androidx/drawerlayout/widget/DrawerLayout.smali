.class public Landroidx/drawerlayout/widget/DrawerLayout;
.super Landroid/view/ViewGroup;


# static fields
.field public static final j:[I

.field public static final k:Z


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/drawerlayout/widget/DrawerLayout;->j:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    sput-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->k:Z

    return-void
.end method

.method public static f(Landroid/view/View;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lt31;

    iget p0, p0, Lt31;->a:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/view/View;)Z
    .registers 4

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lt31;

    iget p0, p0, Lt31;->c:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_14

    return v0

    :cond_14
    return v1

    :cond_15
    const-string v0, "View "

    const-string v2, " is not a drawer"

    invoke-static {p0, v2, v0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public static h(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt31;

    iget v0, v0, Lt31;->a:I

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_17

    goto :goto_1b

    :cond_17
    and-int/lit8 p0, p0, 0x5

    if-eqz p0, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lt31;

    iget p1, p1, Lt31;->a:I

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    const/4 p1, 0x3

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    const/4 v3, 0x0

    if-ge v1, v0, :cond_2a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v4}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    const/4 v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_29
    throw v3

    :cond_2a
    if-nez v2, :cond_2d

    throw v3

    :cond_2d
    throw v3
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_8
    const/4 v0, 0x1

    if-ge p3, p2, :cond_1e

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lt31;

    iget v2, v2, Lt31;->c:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    if-nez v1, :cond_2e

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto :goto_2e

    :cond_28
    sget-object p0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_2e
    :goto_2e
    sget-object p0, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final b(Z)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x0

    if-ge v1, v0, :cond_35

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lt31;

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eqz p1, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    throw v2

    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    throw v2

    :cond_32
    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_35
    throw v2
.end method

.method public final c(I)Landroid/view/View;
    .registers 7

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lt31;

    iget v3, v3, Lt31;->a:I

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v3, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-ne v3, p1, :cond_2e

    return-object v2

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Lt31;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_1b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lt31;

    iget v3, v3, Lt31;->b:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    iput v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->b:F

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x0

    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lt31;

    iget v2, v2, Lt31;->b:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2e

    return-object v3

    :cond_26
    const-string p0, "View "

    const-string v0, " is not a drawer"

    invoke-static {v3, v0, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_31
    return-object v2
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_34

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_18

    goto :goto_34

    :cond_18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_29

    goto :goto_32

    :cond_29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    throw p1

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0

    :cond_34
    :goto_34
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz v1, :cond_60

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_19
    if-ge v6, v4, :cond_59

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, p2, :cond_56

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_56

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_56

    invoke-static {v8}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_56

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    if-ge v9, v0, :cond_41

    goto :goto_56

    :cond_41
    invoke-virtual {p0, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    if-le v8, v7, :cond_56

    move v7, v8

    goto :goto_56

    :cond_4f
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    if-ge v8, v2, :cond_56

    move v2, v8

    :cond_56
    :goto_56
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v7, v5, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->b:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_73

    if-nez v1, :cond_71

    goto :goto_73

    :cond_71
    const/4 p0, 0x0

    throw p0

    :cond_73
    :goto_73
    return p2
.end method

.method public final e(Landroid/view/View;)I
    .registers 6

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_63

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lt31;

    iget p1, p1, Lt31;->a:I

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_53

    const/4 v3, 0x5

    if-eq p1, v3, :cond_44

    const v3, 0x800003

    if-eq p1, v3, :cond_35

    const v3, 0x800005

    if-eq p1, v3, :cond_26

    goto :goto_62

    :cond_26
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:I

    if-eq p1, v2, :cond_2b

    return p1

    :cond_2b
    if-nez v0, :cond_30

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:I

    goto :goto_32

    :cond_30
    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    :goto_32
    if-eq p0, v2, :cond_62

    return p0

    :cond_35
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:I

    if-eq p1, v2, :cond_3a

    return p1

    :cond_3a
    if-nez v0, :cond_3f

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    goto :goto_41

    :cond_3f
    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:I

    :goto_41
    if-eq p0, v2, :cond_62

    return p0

    :cond_44
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:I

    if-eq p1, v2, :cond_49

    return p1

    :cond_49
    if-nez v0, :cond_4e

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:I

    goto :goto_50

    :cond_4e
    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:I

    :goto_50
    if-eq p0, v2, :cond_62

    return p0

    :cond_53
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    if-eq p1, v2, :cond_58

    return p1

    :cond_58
    if-nez v0, :cond_5d

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:I

    goto :goto_5f

    :cond_5d
    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:I

    :goto_5f
    if-eq p0, v2, :cond_62

    return p0

    :cond_62
    :goto_62
    return v1

    :cond_63
    const-string p0, "View "

    const-string v0, " is not a drawer"

    invoke-static {p1, v0, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lt31;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Lt31;->a:I

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 5

    new-instance v0, Lt31;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput v1, v0, Lt31;->a:I

    sget-object v2, Landroidx/drawerlayout/widget/DrawerLayout;->j:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lt31;->a:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of p0, p1, Lt31;

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    new-instance p0, Lt31;

    check-cast p1, Lt31;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v0, p0, Lt31;->a:I

    iget p1, p1, Lt31;->a:I

    iput p1, p0, Lt31;->a:I

    return-object p0

    :cond_13
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_21

    new-instance p0, Lt31;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v0, p0, Lt31;->a:I

    return-object p0

    :cond_21
    new-instance p0, Lt31;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, p0, Lt31;->a:I

    return-object p0
.end method

.method public getDrawerElevation()F
    .registers 1

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->a:F

    return p0
.end method

.method public getStatusBarBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final i(Landroid/view/View;)V
    .registers 10

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt31;

    iget-boolean v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_55

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lt31;->b:F

    const/4 v1, 0x1

    iput v1, v0, Lt31;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1f
    if-ge v5, v0, :cond_36

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne v6, p1, :cond_2d

    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_33

    :cond_2d
    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_36
    sget-object v0, Lp3;->j:Lp3;

    invoke-virtual {v0}, Lp3;->a()I

    move-result v1

    invoke-static {v1, p1}, Lz75;->l(ILandroid/view/View;)V

    invoke-static {v4, p1}, Lz75;->i(ILandroid/view/View;)V

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Landroid/view/View;)I

    move-result v1

    if-eq v1, v2, :cond_51

    invoke-static {p1, v0, v3}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    :cond_51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_55
    iget v1, v0, Lt31;->c:I

    or-int/2addr v1, v2

    iput v1, v0, Lt31;->c:I

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    throw v3

    :cond_64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    throw v3

    :cond_6e
    const-string p0, "View "

    const-string v0, " is not a sliding drawer"

    invoke-static {p1, v0, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(II)V
    .registers 5

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p2, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_24

    const/4 v1, 0x5

    if-eq p2, v1, :cond_21

    const v1, 0x800003

    if-eq p2, v1, :cond_1e

    const v1, 0x800005

    if-eq p2, v1, :cond_1b

    goto :goto_26

    :cond_1b
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:I

    goto :goto_26

    :cond_1e
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:I

    goto :goto_26

    :cond_21
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:I

    goto :goto_26

    :cond_24
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    :goto_26
    const/4 p2, 0x0

    if-nez p1, :cond_7c

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_30

    goto :goto_7b

    :cond_30
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7b

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)V

    return-void

    :cond_3a
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7b

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt31;

    iget-boolean v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    if-eqz v1, :cond_5a

    const/4 p1, 0x0

    iput p1, v0, Lt31;->b:F

    const/4 p1, 0x0

    iput p1, v0, Lt31;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5a
    iget v1, v0, Lt31;->c:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lt31;->c:I

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    throw p2

    :cond_6d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    throw p2

    :cond_74
    const-string p0, "View "

    const-string p2, " is not a sliding drawer"

    invoke-static {p1, p2, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7b
    :goto_7b
    return-void

    :cond_7c
    throw p2
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Z)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    :goto_16
    if-eqz p1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return p2

    :cond_1b
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->c:Z

    sub-int v2, p4, p2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x0

    if-ge v5, v3, :cond_d8

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_1d

    goto/16 :goto_d3

    :cond_1d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lt31;

    invoke-static {v7}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_3e

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v6

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v7, v6, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_d3

    :cond_3e
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v0, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_59

    neg-int v11, v9

    int-to-float v12, v9

    iget v13, v8, Lt31;->b:F

    mul-float v14, v12, v13

    float-to-int v14, v14

    add-int/2addr v11, v14

    add-int v14, v9, v11

    int-to-float v14, v14

    div-float/2addr v14, v12

    goto :goto_66

    :cond_59
    int-to-float v11, v9

    iget v13, v8, Lt31;->b:F

    mul-float v12, v11, v13

    float-to-int v12, v12

    sub-int v12, v2, v12

    sub-int v14, v2, v12

    int-to-float v14, v14

    div-float/2addr v14, v11

    move v11, v12

    :goto_66
    cmpl-float v12, v14, v13

    if-eqz v12, :cond_6c

    move v12, v1

    goto :goto_6d

    :cond_6c
    const/4 v12, 0x0

    :goto_6d
    iget v13, v8, Lt31;->a:I

    and-int/lit8 v13, v13, 0x70

    const/16 v15, 0x10

    if-eq v13, v15, :cond_94

    const/16 v15, 0x50

    if-eq v13, v15, :cond_81

    iget v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v11

    add-int/2addr v10, v13

    invoke-virtual {v7, v11, v13, v9, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_ae

    :cond_81
    sub-int v10, p5, p3

    iget v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v13, v10, v13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v13, v15

    add-int/2addr v9, v11

    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v15

    invoke-virtual {v7, v11, v13, v9, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_ae

    :cond_94
    sub-int v13, p5, p3

    sub-int v15, v13, v10

    div-int/lit8 v15, v15, 0x2

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v15, v1, :cond_a0

    move v15, v1

    goto :goto_a9

    :cond_a0
    add-int v1, v15, v10

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v4

    if-le v1, v13, :cond_a9

    sub-int v15, v13, v10

    :cond_a9
    :goto_a9
    add-int/2addr v9, v11

    add-int/2addr v10, v15

    invoke-virtual {v7, v11, v15, v9, v10}, Landroid/view/View;->layout(IIII)V

    :goto_ae
    if-eqz v12, :cond_c0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lt31;

    iget v4, v1, Lt31;->b:F

    cmpl-float v4, v14, v4

    if-nez v4, :cond_bd

    goto :goto_c0

    :cond_bd
    iput v14, v1, Lt31;->b:F

    throw v6

    :cond_c0
    :goto_c0
    iget v1, v8, Lt31;->b:F

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_c9

    const/4 v1, 0x0

    goto :goto_ca

    :cond_c9
    const/4 v1, 0x4

    :goto_ca
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_d3

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d3
    :goto_d3
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_d8
    sget-boolean v1, Landroidx/drawerlayout/widget/DrawerLayout;->k:Z

    if-eqz v1, :cond_e2

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_e4

    :cond_e2
    const/4 v1, 0x0

    goto :goto_ee

    :cond_e4
    invoke-static {v6, v1}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0}, Laf5;->i()Laf2;

    throw v6

    :goto_ee
    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->c:Z

    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v1, v5, :cond_18

    if-eq v2, v5, :cond_26

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_115

    const/16 v6, 0x12c

    if-nez v1, :cond_23

    move v3, v6

    :cond_23
    if-nez v2, :cond_26

    move v4, v6

    :cond_26
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v6, v2

    move v7, v6

    move v8, v7

    :goto_36
    if-ge v6, v1, :cond_114

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_45

    goto :goto_6a

    :cond_45
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lt31;

    invoke-static {v9}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_70

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v11, v3, v11

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v11, v12

    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v12, v4, v12

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v12, v10

    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v9, v11, v10}, Landroid/view/View;->measure(II)V

    :goto_6a
    move/from16 v13, p1

    move/from16 v14, p2

    goto/16 :goto_ef

    :cond_70
    invoke-static {v9}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_f3

    invoke-static {v9}, Ln75;->i(Landroid/view/View;)F

    move-result v11

    iget v12, v0, Landroidx/drawerlayout/widget/DrawerLayout;->a:F

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_83

    invoke-static {v9, v12}, Ln75;->s(Landroid/view/View;F)V

    :cond_83
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lt31;

    iget v11, v11, Lt31;->a:I

    sget-object v12, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    invoke-static {v11, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    and-int/lit8 v12, v11, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-ne v12, v13, :cond_9d

    move v15, v14

    goto :goto_9e

    :cond_9d
    move v15, v2

    :goto_9e
    if-eqz v15, :cond_a2

    if-nez v7, :cond_a7

    :cond_a2
    if-nez v15, :cond_cd

    if-nez v8, :cond_a7

    goto :goto_cd

    :cond_a7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child drawer has absolute gravity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit8 v2, v11, 0x3

    if-eq v2, v13, :cond_c1

    const/4 v2, 0x5

    and-int/lit8 v3, v11, 0x5

    if-ne v3, v2, :cond_bc

    const-string v2, "RIGHT"

    goto :goto_c3

    :cond_bc
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c3

    :cond_c1
    const-string v2, "LEFT"

    :goto_c3
    const-string v3, " but this DrawerLayout already has a drawer view along that edge"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_cd
    :goto_cd
    if-eqz v15, :cond_d1

    move v7, v14

    goto :goto_d2

    :cond_d1
    move v8, v14

    :goto_d2
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v13, p1

    invoke-static {v13, v11, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v14

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v14, p2

    invoke-static {v14, v12, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    invoke-virtual {v9, v11, v10}, Landroid/view/View;->measure(II)V

    :goto_ef
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_36

    :cond_f3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_114
    return-void

    :cond_115
    const-string v0, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, Lu31;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lu31;

    iget-object v0, p1, Lp0;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lu31;->c:I

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)V

    :cond_1c
    iget v0, p1, Lu31;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_24

    invoke-virtual {p0, v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    :cond_24
    iget v0, p1, Lu31;->e:I

    if-eq v0, v1, :cond_2c

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    :cond_2c
    iget v0, p1, Lu31;->f:I

    if-eq v0, v1, :cond_36

    const v2, 0x800003

    invoke-virtual {p0, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    :cond_36
    iget p1, p1, Lu31;->g:I

    if-eq p1, v1, :cond_40

    const v0, 0x800005

    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    :cond_40
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 2

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 10

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lu31;

    invoke-direct {v1, v0}, Lp0;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput v0, v1, Lu31;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_11
    if-ge v3, v2, :cond_36

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lt31;

    iget v5, v4, Lt31;->c:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_24

    move v7, v6

    goto :goto_25

    :cond_24
    move v7, v0

    :goto_25
    const/4 v8, 0x2

    if-ne v5, v8, :cond_29

    goto :goto_2a

    :cond_29
    move v6, v0

    :goto_2a
    if-nez v7, :cond_32

    if-eqz v6, :cond_2f

    goto :goto_32

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_32
    :goto_32
    iget v0, v4, Lt31;->a:I

    iput v0, v1, Lu31;->c:I

    :cond_36
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    iput v0, v1, Lu31;->d:I

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:I

    iput v0, v1, Lu31;->e:I

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:I

    iput v0, v1, Lu31;->f:I

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:I

    iput p0, v1, Lu31;->g:I

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-nez p1, :cond_6

    return-void

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final requestLayout()V
    .registers 2

    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->c:Z

    if-nez v0, :cond_7

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method public setDrawerElevation(F)V
    .registers 5

    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->a:F

    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->a:F

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Ln75;->s(Landroid/view/View;F)V

    :cond_1a
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_1d
    return-void
.end method

.method public setDrawerListener(Ls31;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public setDrawerLockMode(I)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->j(II)V

    return-void
.end method

.method public setScrimColor(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStatusBarBackground(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .registers 3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
