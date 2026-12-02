.class public final Lsl4;
.super Lyq0;


# instance fields
.field public r:I

.field public s:I

.field public final synthetic t:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    const/4 p1, -0x1

    iput p1, p0, Lsl4;->s:I

    return-void
.end method


# virtual methods
.method public final B(ILandroid/view/View;)Z
    .registers 5

    iget v0, p0, Lsl4;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    if-ne v0, p1, :cond_11

    :cond_7
    iget-object p0, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ILandroid/view/View;)I
    .registers 7

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-object v2, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-byte v2, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:B

    if-nez v2, :cond_24

    iget v1, p0, Lsl4;->r:I

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr v1, p2

    iget p0, p0, Lsl4;->r:I

    goto :goto_47

    :cond_1e
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v1

    goto :goto_47

    :cond_24
    iget v3, p0, Lsl4;->r:I

    if-ne v2, v1, :cond_3a

    if-eqz v0, :cond_31

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v3

    move v1, v3

    goto :goto_47

    :cond_31
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int v1, v3, p2

    iget p0, p0, Lsl4;->r:I

    goto :goto_47

    :cond_3a
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v1, v3, v0

    iget p0, p0, Lsl4;->r:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p0, p2

    :goto_47
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final n(Landroid/view/View;)I
    .registers 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final r(ILandroid/view/View;)V
    .registers 3

    iput p1, p0, Lsl4;->s:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lsl4;->r:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    :cond_19
    return-void
.end method

.method public final t(Landroid/view/View;II)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:F

    mul-float/2addr p3, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:F

    mul-float/2addr v1, v0

    iget p0, p0, Lsl4;->r:I

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p2, p0, p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p2, :cond_24

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_24
    cmpl-float p2, p0, v1

    const/4 v2, 0x0

    if-ltz p2, :cond_2d

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2d
    sub-float/2addr p0, p3

    sub-float/2addr v1, p3

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .registers 12

    const/4 p3, -0x1

    iput p3, p0, Lsl4;->s:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/4 v2, 0x0

    iget-object v3, p0, Lsl4;->t:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    sget-object v5, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_1a

    move v5, v4

    goto :goto_1b

    :cond_1a
    move v5, v2

    :goto_1b
    iget-byte v6, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:B

    const/4 v7, 0x2

    if-ne v6, v7, :cond_21

    goto :goto_52

    :cond_21
    if-nez v6, :cond_2d

    if-eqz v5, :cond_2a

    cmpg-float v1, p2, v0

    if-gez v1, :cond_67

    goto :goto_52

    :cond_2a
    if-lez v1, :cond_67

    goto :goto_52

    :cond_2d
    if-ne v6, v4, :cond_67

    if-eqz v5, :cond_34

    if-lez v1, :cond_67

    goto :goto_52

    :cond_34
    cmpg-float v1, p2, v0

    if-gez v1, :cond_67

    goto :goto_52

    :cond_39
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v5, p0, Lsl4;->r:I

    sub-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v5, :cond_67

    :goto_52
    cmpg-float p2, p2, v0

    if-ltz p2, :cond_61

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v0, p0, Lsl4;->r:I

    if-ge p2, v0, :cond_5f

    goto :goto_61

    :cond_5f
    add-int/2addr v0, p3

    goto :goto_65

    :cond_61
    :goto_61
    iget p0, p0, Lsl4;->r:I

    sub-int v0, p0, p3

    :goto_65
    move v2, v4

    goto :goto_69

    :cond_67
    iget v0, p0, Lsl4;->r:I

    :goto_69
    iget-object p0, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Le85;->o(II)Z

    move-result p0

    if-eqz p0, :cond_7f

    new-instance p0, Leq1;

    invoke-direct {p0, v3, p1, v2}, Leq1;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_7f
    return-void
.end method
