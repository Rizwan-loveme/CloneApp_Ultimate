.class public Landroidx/recyclerview/widget/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public a:Lze3;

.field public b:Lze3;


# direct methods
.method public static a(Landroid/view/View;Laf3;)I
    .registers 3

    invoke-virtual {p1, p0}, Laf3;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, Laf3;->c(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, Laf3;->k()I

    move-result v0

    invoke-virtual {p1}, Laf3;->l()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/l;Laf3;)Landroid/view/View;
    .registers 10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p1}, Laf3;->k()I

    move-result v2

    invoke-virtual {p1}, Laf3;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_34

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Laf3;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Laf3;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_31

    move-object v1, v5

    move v2, v6

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_34
    return-object v1
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/l;)Laf3;
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->b:Lze3;

    if-eqz v0, :cond_a

    iget-object v1, v0, Laf3;->a:Landroidx/recyclerview/widget/l;

    if-eq v1, p1, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Lze3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->b:Lze3;

    return-object v0
.end method

.method public final calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->c(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object v1

    invoke-static {p2, v1}, Landroidx/recyclerview/widget/g;->a(Landroid/view/View;Laf3;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_17

    :cond_15
    aput v2, v0, v2

    :goto_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->d(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    invoke-static {p2, p0}, Landroidx/recyclerview/widget/g;->a(Landroid/view/View;Laf3;)I

    move-result p0

    aput p0, v0, v3

    return-object v0

    :cond_29
    aput v2, v0, v3

    return-object v0
.end method

.method public final d(Landroidx/recyclerview/widget/l;)Laf3;
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->a:Lze3;

    if-eqz v0, :cond_a

    iget-object v1, v0, Laf3;->a:Landroidx/recyclerview/widget/l;

    if-eq v1, p1, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Lze3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->a:Lze3;

    return-object v0
.end method

.method public findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;
    .registers 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->d(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/l;Laf3;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->c(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/l;Laf3;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findTargetSnapPosition(Landroidx/recyclerview/widget/l;II)I
    .registers 15

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_9

    goto/16 :goto_a4

    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->d(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    goto :goto_21

    :cond_15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->c(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    goto :goto_21

    :cond_20
    move-object p0, v3

    :goto_21
    if-nez p0, :cond_25

    goto/16 :goto_a4

    :cond_25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v8, v4

    move v7, v6

    move v6, v5

    move-object v5, v3

    :goto_33
    if-ge v8, v2, :cond_4f

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_3c

    goto :goto_4c

    :cond_3c
    invoke-static {v9, p0}, Landroidx/recyclerview/widget/g;->a(Landroid/view/View;Laf3;)I

    move-result v10

    if-gtz v10, :cond_46

    if-le v10, v6, :cond_46

    move-object v5, v9

    move v6, v10

    :cond_46
    if-ltz v10, :cond_4c

    if-ge v10, v7, :cond_4c

    move-object v3, v9

    move v7, v10

    :cond_4c
    :goto_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_4f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_5c

    if-lez p2, :cond_5a

    :goto_58
    move p0, v2

    goto :goto_5f

    :cond_5a
    move p0, v4

    goto :goto_5f

    :cond_5c
    if-lez p3, :cond_5a

    goto :goto_58

    :goto_5f
    if-eqz p0, :cond_68

    if-eqz v3, :cond_68

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_68
    if-nez p0, :cond_71

    if-eqz v5, :cond_71

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_71
    if-eqz p0, :cond_74

    move-object v3, v5

    :cond_74
    if-nez v3, :cond_77

    goto :goto_a4

    :cond_77
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    instance-of v3, p1, Lvu3;

    if-eqz v3, :cond_9a

    check-cast p1, Lvu3;

    sub-int/2addr p3, v2

    invoke-interface {p1, p3}, Lvu3;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_9a

    iget p3, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-ltz p3, :cond_99

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_9a

    :cond_99
    move v4, v2

    :cond_9a
    if-ne v4, p0, :cond_9d

    move v2, v1

    :cond_9d
    add-int/2addr p2, v2

    if-ltz p2, :cond_a4

    if-lt p2, v0, :cond_a3

    goto :goto_a4

    :cond_a3
    return p2

    :cond_a4
    :goto_a4
    return v1
.end method
