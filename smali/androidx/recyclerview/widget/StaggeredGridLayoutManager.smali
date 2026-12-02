.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lvu3;


# instance fields
.field public final a:I

.field public final b:[Ltc4;

.field public final c:Laf3;

.field public final d:Laf3;

.field public final e:I

.field public f:I

.field public final g:Len2;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/BitSet;

.field public k:I

.field public l:I

.field public final m:Luv2;

.field public final n:B

.field public o:Z

.field public p:Z

.field public q:Lof4;

.field public final r:Landroid/graphics/Rect;

.field public final s:Llf4;

.field public final t:Z

.field public u:[I

.field public final v:Lhy3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 10

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    new-instance v0, Luv2;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Luv2;-><init>(BZ)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    const/4 v2, 0x2

    iput-byte v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:B

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    new-instance v2, Llf4;

    invoke-direct {v2, p0}, Llf4;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Llf4;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    new-instance v3, Lhy3;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lhy3;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/l;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmu3;

    move-result-object p1

    iget p2, p1, Lmu3;->a:I

    const/4 p3, 0x0

    if-eqz p2, :cond_49

    if-ne p2, v2, :cond_43

    goto :goto_49

    :cond_43
    const-string p0, "invalid orientation."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p3

    :cond_49
    :goto_49
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-ne p2, p4, :cond_51

    goto :goto_5e

    :cond_51
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Laf3;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Laf3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    :goto_5e
    iget p2, p1, Lmu3;->b:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-eq p2, p4, :cond_92

    invoke-virtual {v0}, Luv2;->x()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-array p2, p2, [Ltc4;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    move p2, v1

    :goto_7f
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p2, p4, :cond_8f

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    new-instance v0, Ltc4;

    invoke-direct {v0, p0, p2}, Ltc4;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7f

    :cond_8f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    :cond_92
    iget-boolean p1, p1, Lmu3;->c:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz p2, :cond_a1

    iget-boolean p3, p2, Lof4;->h:Z

    if-eq p3, p1, :cond_a1

    iput-boolean p1, p2, Lof4;->h:Z

    :cond_a1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    new-instance p1, Len2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p1, Len2;->a:Z

    iput v1, p1, Len2;->f:I

    iput v1, p1, Len2;->g:I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    invoke-static {p0, p1}, Laf3;->a(Landroidx/recyclerview/widget/l;I)Laf3;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, Laf3;->a(Landroidx/recyclerview/widget/l;I)Laf3;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Laf3;

    return-void
.end method

.method public static B(III)I
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_12

    :cond_5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_13

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_12

    goto :goto_13

    :cond_12
    :goto_12
    return p0

    :cond_13
    :goto_13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Ltc4;II)V
    .registers 9

    iget v0, p1, Ltc4;->d:I

    iget v1, p1, Ltc4;->e:I

    const/4 v2, -0x1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_37

    iget p2, p1, Ltc4;->b:I

    if-eq p2, v3, :cond_11

    goto :goto_30

    :cond_11
    iget-object p2, p1, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmf4;

    iget-object v3, p1, Ltc4;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v3, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p2

    iput p2, p1, Ltc4;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Ltc4;->b:I

    :goto_30
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_47

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_37
    iget p2, p1, Ltc4;->c:I

    if-eq p2, v3, :cond_3c

    goto :goto_41

    :cond_3c
    invoke-virtual {p1}, Ltc4;->b()V

    iget p2, p1, Ltc4;->c:I

    :goto_41
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_47

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_47
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final canScrollHorizontally()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically()Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final checkLayoutParams(Lnu3;)Z
    .registers 2

    instance-of p0, p1, Lmf4;

    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILwu3;Llu3;)V
    .registers 11

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_75

    if-nez p1, :cond_f

    goto :goto_75

    :cond_f
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILwu3;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-eqz p1, :cond_1b

    array-length p1, p1

    if-ge p1, p2, :cond_1f

    :cond_1b
    new-array p1, p2, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    :cond_1f
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_22
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    if-ge v0, p2, :cond_4e

    iget v3, v2, Len2;->d:I

    const/4 v4, -0x1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    if-ne v3, v4, :cond_37

    iget v2, v2, Len2;->f:I

    aget-object v3, v5, v0

    invoke-virtual {v3, v2}, Ltc4;->j(I)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_43

    :cond_37
    aget-object v3, v5, v0

    iget v4, v2, Len2;->g:I

    invoke-virtual {v3, v4}, Ltc4;->g(I)I

    move-result v3

    iget v2, v2, Len2;->g:I

    sub-int v2, v3, v2

    :goto_43
    if-ltz v2, :cond_4b

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    :cond_4b
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_4e
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->sort([III)V

    :goto_53
    if-ge p1, v1, :cond_75

    iget p2, v2, Len2;->c:I

    if-ltz p2, :cond_75

    invoke-virtual {p3}, Lwu3;->b()I

    move-result v0

    if-ge p2, v0, :cond_75

    iget p2, v2, Len2;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    aget v0, v0, p1

    move-object v3, p4

    check-cast v3, Landroidx/recyclerview/widget/d;

    invoke-virtual {v3, p2, v0}, Landroidx/recyclerview/widget/d;->a(II)V

    iget p2, v2, Len2;->c:I

    iget v0, v2, Len2;->d:I

    add-int/2addr p2, v0

    iput p2, v2, Len2;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_53

    :cond_75
    :goto_75
    return-void
.end method

.method public final computeHorizontalScrollExtent(Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lbg3;->d(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Lwu3;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lwu3;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollRange(Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lbg3;->f(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz p1, :cond_1b

    :cond_c
    move v1, v2

    goto :goto_1b

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    if-ge p1, v0, :cond_16

    move p1, v2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq p1, v0, :cond_c

    :cond_1b
    :goto_1b
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_24

    const/4 p0, 0x0

    return-object p0

    :cond_24
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, 0x0

    if-nez p0, :cond_2f

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_2f
    iput v0, p1, Landroid/graphics/PointF;->x:F

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final computeVerticalScrollExtent(Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lbg3;->d(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollOffset(Lwu3;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lwu3;)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollRange(Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lbg3;->f(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    iget-byte v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:B

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3a

    :cond_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    goto :goto_25

    :cond_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    :goto_25
    if-nez v0, :cond_3a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    invoke-virtual {v0}, Luv2;->x()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    return v1
.end method

.method public final e(Lwu3;)I
    .registers 10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lbg3;->e(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;ZZ)I

    move-result p0

    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    const/4 v9, 0x0

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v10, v11}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iget-boolean v1, v12, Len2;->i:Z

    if-eqz v1, :cond_20

    iget v1, v7, Len2;->e:I

    if-ne v1, v11, :cond_1d

    const v15, 0x7fffffff

    goto :goto_31

    :cond_1d
    const/high16 v15, -0x80000000

    goto :goto_31

    :cond_20
    iget v1, v7, Len2;->e:I

    if-ne v1, v11, :cond_2b

    iget v2, v7, Len2;->g:I

    iget v3, v7, Len2;->b:I

    add-int/2addr v2, v3

    :goto_29
    move v15, v2

    goto :goto_31

    :cond_2b
    iget v2, v7, Len2;->f:I

    iget v3, v7, Len2;->b:I

    sub-int/2addr v2, v3

    goto :goto_29

    :goto_31
    move v2, v9

    :goto_32
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    if-ge v2, v10, :cond_49

    aget-object v4, v3, v2

    iget-object v4, v4, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    goto :goto_46

    :cond_41
    aget-object v3, v3, v2

    invoke-virtual {v0, v3, v1, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Ltc4;II)V

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_49
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-eqz v1, :cond_54

    invoke-virtual {v2}, Laf3;->g()I

    move-result v1

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Laf3;->k()I

    move-result v1

    :goto_58
    move v4, v9

    :goto_59
    iget v5, v7, Len2;->c:I

    const/4 v14, -0x1

    if-ltz v5, :cond_6f

    invoke-virtual/range {p3 .. p3}, Lwu3;->b()I

    move-result v13

    if-ge v5, v13, :cond_6f

    iget-boolean v5, v12, Len2;->i:Z

    if-nez v5, :cond_73

    invoke-virtual {v8}, Ljava/util/BitSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6f

    goto :goto_73

    :cond_6f
    move-object v9, v2

    move-object v2, v6

    goto/16 :goto_286

    :cond_73
    :goto_73
    iget v4, v7, Len2;->c:I

    move/from16 v17, v10

    const-wide v9, 0x7fffffffffffffffL

    invoke-virtual {v6, v4, v9, v10}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/r;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget v5, v7, Len2;->c:I

    iget v9, v7, Len2;->d:I

    add-int/2addr v5, v9

    iput v5, v7, Len2;->c:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmf4;

    iget-object v9, v5, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v9

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    iget-object v13, v10, Luv2;->b:Ljava/lang/Object;

    check-cast v13, [I

    if-eqz v13, :cond_a4

    array-length v11, v13

    if-lt v9, v11, :cond_a1

    goto :goto_a4

    :cond_a1
    aget v11, v13, v9

    goto :goto_a5

    :cond_a4
    :goto_a4
    move v11, v14

    :goto_a5
    if-ne v11, v14, :cond_10c

    iget v11, v7, Len2;->e:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result v11

    if-eqz v11, :cond_b5

    add-int/lit8 v13, v17, -0x1

    move v11, v14

    :goto_b2
    move-object/from16 v20, v3

    goto :goto_ba

    :cond_b5
    move/from16 v14, v17

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_b2

    :goto_ba
    iget v3, v7, Len2;->e:I

    const/16 v21, 0x0

    move/from16 v22, v11

    const/4 v11, 0x1

    if-ne v3, v11, :cond_e5

    invoke-virtual {v2}, Laf3;->k()I

    move-result v3

    const v11, 0x7fffffff

    :goto_ca
    if-eq v13, v14, :cond_e0

    move/from16 v23, v13

    aget-object v13, v20, v23

    move-object/from16 v24, v8

    invoke-virtual {v13, v3}, Ltc4;->g(I)I

    move-result v8

    if-ge v8, v11, :cond_db

    move v11, v8

    move-object/from16 v21, v13

    :cond_db
    add-int v13, v23, v22

    move-object/from16 v8, v24

    goto :goto_ca

    :cond_e0
    move-object/from16 v24, v8

    :cond_e2
    move-object/from16 v3, v21

    goto :goto_ff

    :cond_e5
    move-object/from16 v24, v8

    invoke-virtual {v2}, Laf3;->g()I

    move-result v3

    const/high16 v8, -0x80000000

    :goto_ed
    if-eq v13, v14, :cond_e2

    aget-object v11, v20, v13

    move/from16 v23, v13

    invoke-virtual {v11, v3}, Ltc4;->j(I)I

    move-result v13

    if-le v13, v8, :cond_fc

    move-object/from16 v21, v11

    move v8, v13

    :cond_fc
    add-int v13, v23, v22

    goto :goto_ed

    :goto_ff
    invoke-virtual {v10, v9}, Luv2;->H(I)V

    iget-object v8, v10, Luv2;->b:Ljava/lang/Object;

    check-cast v8, [I

    iget v10, v3, Ltc4;->e:I

    aput v10, v8, v9

    :goto_10a
    move-object v8, v3

    goto :goto_113

    :cond_10c
    move-object/from16 v20, v3

    move-object/from16 v24, v8

    aget-object v3, v20, v11

    goto :goto_10a

    :goto_113
    iput-object v8, v5, Lmf4;->e:Ltc4;

    iget v3, v7, Len2;->e:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_11f

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;)V

    const/4 v13, 0x0

    goto :goto_123

    :cond_11f
    const/4 v13, 0x0

    invoke-virtual {v0, v4, v13}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;I)V

    :goto_123
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-ne v3, v11, :cond_14f

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidthMode()I

    move-result v10

    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v10, v13, v14, v13}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getHeightMode()I

    move-result v14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v18

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v19

    add-int v13, v19, v18

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10, v14, v13, v6, v11}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v4, v9, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    goto :goto_176

    :cond_14f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidthMode()I

    move-result v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v13

    add-int/2addr v13, v10

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v9, v13, v10, v11}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getHeightMode()I

    move-result v10

    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v14, 0x0

    invoke-static {v9, v10, v14, v13, v14}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v9

    invoke-virtual {v0, v4, v6, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    :goto_176
    iget v6, v7, Len2;->e:I

    if-ne v6, v11, :cond_184

    invoke-virtual {v8, v1}, Ltc4;->g(I)I

    move-result v6

    invoke-virtual {v2, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v6

    goto :goto_18e

    :cond_184
    invoke-virtual {v8, v1}, Ltc4;->j(I)I

    move-result v9

    invoke-virtual {v2, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v6

    sub-int v6, v9, v6

    :goto_18e
    iget v10, v7, Len2;->e:I

    iget-object v5, v5, Lmf4;->e:Ltc4;

    if-ne v10, v11, :cond_1d2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lmf4;

    iput-object v5, v10, Lmf4;->e:Ltc4;

    iget-object v14, v5, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v13, -0x80000000

    iput v13, v5, Ltc4;->c:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v11, :cond_1b0

    iput v13, v5, Ltc4;->b:I

    :cond_1b0
    iget-object v11, v10, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v11

    if-nez v11, :cond_1c0

    iget-object v10, v10, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v10

    if-eqz v10, :cond_1cf

    :cond_1c0
    iget v10, v5, Ltc4;->d:I

    iget-object v11, v5, Ltc4;->f:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v11, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v10

    iput v11, v5, Ltc4;->d:I

    :cond_1cf
    const/high16 v14, -0x80000000

    goto :goto_20f

    :cond_1d2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lmf4;

    iput-object v5, v10, Lmf4;->e:Ltc4;

    iget-object v11, v5, Ltc4;->a:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v14, -0x80000000

    iput v14, v5, Ltc4;->b:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1f0

    iput v14, v5, Ltc4;->c:I

    :cond_1f0
    iget-object v11, v10, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v11

    if-nez v11, :cond_200

    iget-object v10, v10, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v10

    if-eqz v10, :cond_20f

    :cond_200
    iget v10, v5, Ltc4;->d:I

    iget-object v11, v5, Ltc4;->f:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v11, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v10

    iput v11, v5, Ltc4;->d:I

    :cond_20f
    :goto_20f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v5

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Laf3;

    if-eqz v5, :cond_22f

    const/4 v11, 0x1

    if-ne v3, v11, :cond_22f

    invoke-virtual {v10}, Laf3;->g()I

    move-result v5

    add-int/lit8 v11, v17, -0x1

    iget v13, v8, Ltc4;->e:I

    sub-int/2addr v11, v13

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v13

    sub-int/2addr v5, v11

    invoke-virtual {v10, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v10

    sub-int v10, v5, v10

    :goto_22d
    const/4 v11, 0x1

    goto :goto_242

    :cond_22f
    iget v5, v8, Ltc4;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v5, v11

    invoke-virtual {v10}, Laf3;->k()I

    move-result v11

    add-int/2addr v5, v11

    invoke-virtual {v10, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v5

    move v11, v10

    move v10, v5

    move v5, v11

    goto :goto_22d

    :goto_242
    if-ne v3, v11, :cond_251

    move v3, v6

    move v6, v1

    move-object v1, v4

    move v4, v5

    move v5, v9

    move-object v9, v2

    move v2, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_25b

    :cond_251
    move v3, v6

    move v6, v1

    move-object v1, v4

    move v4, v9

    move-object v9, v2

    move v2, v3

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_25b
    iget v2, v12, Len2;->e:I

    invoke-virtual {v0, v8, v2, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Ltc4;II)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/m;Len2;)V

    iget-boolean v3, v12, Len2;->h:Z

    if-eqz v3, :cond_278

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_278

    iget v1, v8, Ltc4;->e:I

    move-object/from16 v3, v24

    const/4 v13, 0x0

    invoke-virtual {v3, v1, v13}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_27a

    :cond_278
    move-object/from16 v3, v24

    :goto_27a
    move-object v8, v3

    move v1, v6

    move v4, v11

    move/from16 v10, v17

    move-object/from16 v3, v20

    move-object v6, v2

    move-object v2, v9

    const/4 v9, 0x0

    goto/16 :goto_59

    :goto_286
    if-nez v4, :cond_28b

    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/m;Len2;)V

    :cond_28b
    iget v1, v12, Len2;->e:I

    if-ne v1, v14, :cond_29d

    invoke-virtual {v9}, Laf3;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    move-result v0

    invoke-virtual {v9}, Laf3;->k()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_2ab

    :cond_29d
    invoke-virtual {v9}, Laf3;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v0

    invoke-virtual {v9}, Laf3;->g()I

    move-result v1

    sub-int v1, v0, v1

    :goto_2ab
    if-lez v1, :cond_2b4

    iget v0, v7, Len2;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2b4
    const/4 v13, 0x0

    return v13
.end method

.method public final g(Z)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v1

    invoke-virtual {v0}, Laf3;->g()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_11
    if-ltz v3, :cond_31

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Laf3;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v5}, Laf3;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v1, :cond_2e

    if-lt v6, v2, :cond_24

    goto :goto_2e

    :cond_24
    if-le v7, v2, :cond_2d

    if-nez p1, :cond_29

    goto :goto_2d

    :cond_29
    if-nez v4, :cond_2e

    move-object v4, v5

    goto :goto_2e

    :cond_2d
    :goto_2d
    return-object v5

    :cond_2e
    :goto_2e
    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_31
    return-object v4
.end method

.method public final generateDefaultLayoutParams()Lnu3;
    .registers 3

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_c

    new-instance p0, Lmf4;

    invoke-direct {p0, v1, v0}, Lnu3;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lmf4;

    invoke-direct {p0, v0, v1}, Lnu3;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lnu3;
    .registers 3

    new-instance p0, Lmf4;

    invoke-direct {p0, p1, p2}, Lnu3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lnu3;
    .registers 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_c

    new-instance p0, Lmf4;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lnu3;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_c
    new-instance p0, Lmf4;

    invoke-direct {p0, p1}, Lnu3;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final h(Z)Landroid/view/View;
    .registers 11

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v1

    invoke-virtual {v0}, Laf3;->g()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_30

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v8

    if-le v8, v1, :cond_2d

    if-lt v7, v2, :cond_23

    goto :goto_2d

    :cond_23
    if-ge v7, v1, :cond_2c

    if-nez p1, :cond_28

    goto :goto_2c

    :cond_28
    if-nez v4, :cond_2d

    move-object v4, v6

    goto :goto_2d

    :cond_2c
    :goto_2c
    return-object v6

    :cond_2d
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_30
    return-object v4
.end method

.method public final i(Landroidx/recyclerview/widget/m;Lwu3;Z)V
    .registers 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v1

    if-ne v1, v0, :cond_9

    goto :goto_22

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v0}, Laf3;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_22

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_22

    if-lez v0, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {p0, v0}, Laf3;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .registers 1

    iget-byte p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final isLayoutRTL()Z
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

.method public final j(Landroidx/recyclerview/widget/m;Lwu3;Z)V
    .registers 6

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_22

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_22

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_22

    if-lez v1, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Laf3;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final k()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ltc4;->g(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ltc4;->g(I)I

    move-result v2

    if-le v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final n(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ltc4;->j(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ltc4;->j(I)I

    move-result v2

    if-ge v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final o(III)V
    .registers 14

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    :goto_d
    const/16 v1, 0x8

    if-ne p3, v1, :cond_1b

    if-ge p1, p2, :cond_17

    add-int/lit8 v2, p2, 0x1

    :goto_15
    move v3, p1

    goto :goto_1e

    :cond_17
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_1e

    :cond_1b
    add-int v2, p1, p2

    goto :goto_15

    :goto_1e
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    iget-object v5, v4, Luv2;->b:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v6, 0x1

    if-nez v5, :cond_29

    goto/16 :goto_aa

    :cond_29
    array-length v5, v5

    if-lt v3, v5, :cond_2e

    goto/16 :goto_aa

    :cond_2e
    iget-object v5, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v7, -0x1

    if-nez v5, :cond_37

    :cond_35
    move v5, v7

    goto :goto_8d

    :cond_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    :goto_3c
    if-ltz v5, :cond_50

    iget-object v8, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnf4;

    iget v9, v8, Lnf4;->a:I

    if-ne v9, v3, :cond_4d

    goto :goto_51

    :cond_4d
    add-int/lit8 v5, v5, -0x1

    goto :goto_3c

    :cond_50
    const/4 v8, 0x0

    :goto_51
    if-eqz v8, :cond_5a

    iget-object v5, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5a
    iget-object v5, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_63
    if-ge v8, v5, :cond_77

    iget-object v9, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnf4;

    iget v9, v9, Lnf4;->a:I

    if-lt v9, v3, :cond_74

    goto :goto_78

    :cond_74
    add-int/lit8 v8, v8, 0x1

    goto :goto_63

    :cond_77
    move v8, v7

    :goto_78
    if-eq v8, v7, :cond_35

    iget-object v5, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnf4;

    iget-object v9, v4, Luv2;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, v5, Lnf4;->a:I

    :goto_8d
    iget-object v8, v4, Luv2;->b:Ljava/lang/Object;

    check-cast v8, [I

    if-ne v5, v7, :cond_9d

    array-length v5, v8

    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v5, v4, Luv2;->b:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    goto :goto_aa

    :cond_9d
    add-int/2addr v5, v6

    array-length v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v4, Luv2;->b:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    :goto_aa
    if-eq p3, v6, :cond_bd

    const/4 v5, 0x2

    if-eq p3, v5, :cond_b9

    if-eq p3, v1, :cond_b2

    goto :goto_c0

    :cond_b2
    invoke-virtual {v4, p1, v6}, Luv2;->Q(II)V

    invoke-virtual {v4, p2, v6}, Luv2;->P(II)V

    goto :goto_c0

    :cond_b9
    invoke-virtual {v4, p1, p2}, Luv2;->Q(II)V

    goto :goto_c0

    :cond_bd
    invoke-virtual {v4, p1, p2}, Luv2;->P(II)V

    :goto_c0
    if-gt v2, v0, :cond_c3

    goto :goto_d5

    :cond_c3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz p1, :cond_cc

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result p1

    goto :goto_d0

    :cond_cc
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result p1

    :goto_d0
    if-gt v3, p1, :cond_d5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    :cond_d5
    :goto_d5
    return-void
.end method

.method public final offsetChildrenHorizontal(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object v1, v1, v0

    iget v2, v1, Ltc4;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Ltc4;->b:I

    :cond_15
    iget v2, v1, Ltc4;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Ltc4;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object v1, v1, v0

    iget v2, v1, Ltc4;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Ltc4;->b:I

    :cond_15
    iget v2, v1, Ltc4;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Ltc4;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/j;Landroidx/recyclerview/widget/j;)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    invoke-virtual {p1}, Luv2;->x()V

    const/4 p1, 0x0

    :goto_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p1, p2, :cond_14

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ltc4;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_14
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lhy3;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    :goto_9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p2, v0, :cond_17

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ltc4;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lwu3;)Landroid/view/View;
    .registers 13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    return-object v1

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/high16 v2, -0x80000000

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p2, v4, :cond_47

    const/4 v5, 0x2

    if-eq p2, v5, :cond_3d

    const/16 v5, 0x11

    if-eq p2, v5, :cond_3a

    const/16 v5, 0x21

    if-eq p2, v5, :cond_36

    const/16 v5, 0x42

    if-eq p2, v5, :cond_33

    const/16 v5, 0x82

    if-eq p2, v5, :cond_2f

    :cond_2d
    move p2, v2

    goto :goto_51

    :cond_2f
    if-ne v0, v4, :cond_2d

    :cond_31
    :goto_31
    move p2, v4

    goto :goto_51

    :cond_33
    if-nez v0, :cond_2d

    goto :goto_31

    :cond_36
    if-ne v0, v4, :cond_2d

    :cond_38
    :goto_38
    move p2, v3

    goto :goto_51

    :cond_3a
    if-nez v0, :cond_2d

    :goto_3c
    goto :goto_38

    :cond_3d
    if-ne v0, v4, :cond_40

    goto :goto_31

    :cond_40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_31

    goto :goto_38

    :cond_47
    if-ne v0, v4, :cond_4a

    goto :goto_3c

    :cond_4a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_38

    goto :goto_31

    :goto_51
    if-ne p2, v2, :cond_54

    return-object v1

    :cond_54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmf4;->e:Ltc4;

    if-ne p2, v4, :cond_66

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v2

    goto :goto_6a

    :cond_66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v2

    :goto_6a
    invoke-virtual {p0, v2, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILwu3;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iget v6, v5, Len2;->d:I

    add-int/2addr v6, v2

    iput v6, v5, Len2;->c:I

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v6}, Laf3;->l()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Len2;->b:I

    iput-boolean v4, v5, Len2;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Len2;->a:Z

    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    invoke-virtual {v0, v2, p2}, Ltc4;->h(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_9a

    if-eq p3, p1, :cond_9a

    return-object p3

    :cond_9a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result p3

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-eqz p3, :cond_b6

    add-int/lit8 p3, v5, -0x1

    :goto_a6
    if-ltz p3, :cond_c7

    aget-object v7, p4, p3

    invoke-virtual {v7, v2, p2}, Ltc4;->h(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b3

    if-eq v7, p1, :cond_b3

    return-object v7

    :cond_b3
    add-int/lit8 p3, p3, -0x1

    goto :goto_a6

    :cond_b6
    move p3, v6

    :goto_b7
    if-ge p3, v5, :cond_c7

    aget-object v7, p4, p3

    invoke-virtual {v7, v2, p2}, Ltc4;->h(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c4

    if-eq v7, p1, :cond_c4

    return-object v7

    :cond_c4
    add-int/lit8 p3, p3, 0x1

    goto :goto_b7

    :cond_c7
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    xor-int/2addr p3, v4

    if-ne p2, v3, :cond_ce

    move v2, v4

    goto :goto_cf

    :cond_ce
    move v2, v6

    :goto_cf
    if-ne p3, v2, :cond_d3

    move p3, v4

    goto :goto_d4

    :cond_d3
    move p3, v6

    :goto_d4
    if-eqz p3, :cond_db

    invoke-virtual {v0}, Ltc4;->d()I

    move-result v2

    goto :goto_df

    :cond_db
    invoke-virtual {v0}, Ltc4;->e()I

    move-result v2

    :goto_df
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e8

    if-eq v2, p1, :cond_e8

    return-object v2

    :cond_e8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result p2

    if-eqz p2, :cond_111

    sub-int/2addr v5, v4

    :goto_ef
    if-ltz v5, :cond_12e

    iget p2, v0, Ltc4;->e:I

    if-ne v5, p2, :cond_f6

    goto :goto_10e

    :cond_f6
    if-eqz p3, :cond_ff

    aget-object p2, p4, v5

    invoke-virtual {p2}, Ltc4;->d()I

    move-result p2

    goto :goto_105

    :cond_ff
    aget-object p2, p4, v5

    invoke-virtual {p2}, Ltc4;->e()I

    move-result p2

    :goto_105
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_10e

    if-eq p2, p1, :cond_10e

    return-object p2

    :cond_10e
    :goto_10e
    add-int/lit8 v5, v5, -0x1

    goto :goto_ef

    :cond_111
    :goto_111
    if-ge v6, v5, :cond_12e

    if-eqz p3, :cond_11c

    aget-object p2, p4, v6

    invoke-virtual {p2}, Ltc4;->d()I

    move-result p2

    goto :goto_122

    :cond_11c
    aget-object p2, p4, v6

    invoke-virtual {p2}, Ltc4;->e()I

    move-result p2

    :goto_122
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_12b

    if-eq p2, p1, :cond_12b

    return-object p2

    :cond_12b
    add-int/lit8 v6, v6, 0x1

    goto :goto_111

    :cond_12e
    return-object v1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2e

    if-nez v0, :cond_17

    goto :goto_2e

    :cond_17
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    if-ge v1, p0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    invoke-virtual {p1}, Luv2;->x()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .registers 5

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 5

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/m;Lwu3;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    return-void
.end method

.method public final onLayoutCompleted(Lwu3;)V
    .registers 2

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Llf4;

    invoke-virtual {p0}, Llf4;->a()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Lof4;

    if-eqz v0, :cond_20

    check-cast p1, Lof4;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1d

    iput v1, p1, Lof4;->a:I

    iput v1, p1, Lof4;->b:I

    const/4 v0, 0x0

    iput-object v0, p1, Lof4;->d:[I

    const/4 v1, 0x0

    iput v1, p1, Lof4;->c:I

    iput v1, p1, Lof4;->e:I

    iput-object v0, p1, Lof4;->f:[I

    iput-object v0, p1, Lof4;->g:Ljava/util/ArrayList;

    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    :cond_20
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v0, :cond_32

    new-instance p0, Lof4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lof4;->c:I

    iput v1, p0, Lof4;->c:I

    iget v1, v0, Lof4;->a:I

    iput v1, p0, Lof4;->a:I

    iget v1, v0, Lof4;->b:I

    iput v1, p0, Lof4;->b:I

    iget-object v1, v0, Lof4;->d:[I

    iput-object v1, p0, Lof4;->d:[I

    iget v1, v0, Lof4;->e:I

    iput v1, p0, Lof4;->e:I

    iget-object v1, v0, Lof4;->f:[I

    iput-object v1, p0, Lof4;->f:[I

    iget-boolean v1, v0, Lof4;->h:Z

    iput-boolean v1, p0, Lof4;->h:Z

    iget-boolean v1, v0, Lof4;->i:Z

    iput-boolean v1, p0, Lof4;->i:Z

    iget-boolean v1, v0, Lof4;->j:Z

    iput-boolean v1, p0, Lof4;->j:Z

    iget-object v0, v0, Lof4;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lof4;->g:Ljava/util/ArrayList;

    return-object p0

    :cond_32
    new-instance v0, Lof4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v1, v0, Lof4;->h:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iput-boolean v1, v0, Lof4;->i:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    iput-boolean v1, v0, Lof4;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    if-eqz v2, :cond_5a

    iget-object v3, v2, Luv2;->b:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_5a

    iput-object v3, v0, Lof4;->f:[I

    array-length v3, v3

    iput v3, v0, Lof4;->e:I

    iget-object v2, v2, Luv2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Lof4;->g:Ljava/util/ArrayList;

    goto :goto_5c

    :cond_5a
    iput v1, v0, Lof4;->e:I

    :goto_5c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_c0

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v2, :cond_6c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v2

    goto :goto_70

    :cond_6c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v2

    :goto_70
    iput v2, v0, Lof4;->a:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_7c

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_80

    :cond_7c
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v2

    :goto_80
    if-nez v2, :cond_83

    goto :goto_87

    :cond_83
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v3

    :goto_87
    iput v3, v0, Lof4;->b:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iput v2, v0, Lof4;->c:I

    new-array v3, v2, [I

    iput-object v3, v0, Lof4;->d:[I

    :goto_91
    if-ge v1, v2, :cond_bf

    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    const/high16 v5, -0x80000000

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    if-eqz v3, :cond_ab

    aget-object v3, v6, v1

    invoke-virtual {v3, v5}, Ltc4;->g(I)I

    move-result v3

    if-eq v3, v5, :cond_b8

    invoke-virtual {v4}, Laf3;->g()I

    move-result v4

    :goto_a9
    sub-int/2addr v3, v4

    goto :goto_b8

    :cond_ab
    aget-object v3, v6, v1

    invoke-virtual {v3, v5}, Ltc4;->j(I)I

    move-result v3

    if-eq v3, v5, :cond_b8

    invoke-virtual {v4}, Laf3;->k()I

    move-result v4

    goto :goto_a9

    :cond_b8
    :goto_b8
    iget-object v4, v0, Lof4;->d:[I

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_91

    :cond_bf
    return-object v0

    :cond_c0
    iput v3, v0, Lof4;->a:I

    iput v3, v0, Lof4;->b:I

    iput v1, v0, Lof4;->c:I

    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .registers 2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    :cond_5
    return-void
.end method

.method public final p()Landroid/view/View;
    .registers 16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_1f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_1f

    move v3, v5

    goto :goto_20

    :cond_1f
    move v3, v6

    :goto_20
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v7, :cond_26

    move v0, v6

    goto :goto_27

    :cond_26
    move v1, v4

    :goto_27
    if-ge v1, v0, :cond_2a

    move v6, v5

    :cond_2a
    if-eq v1, v0, :cond_ef

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lmf4;

    iget-object v9, v8, Lmf4;->e:Ltc4;

    iget v9, v9, Ltc4;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-eqz v9, :cond_ad

    iget-object v9, v8, Lmf4;->e:Ltc4;

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/high16 v12, -0x80000000

    if-eqz v11, :cond_6c

    iget v11, v9, Ltc4;->c:I

    if-eq v11, v12, :cond_4f

    goto :goto_54

    :cond_4f
    invoke-virtual {v9}, Ltc4;->b()V

    iget v11, v9, Ltc4;->c:I

    :goto_54
    invoke-virtual {v10}, Laf3;->g()I

    move-result v12

    if-ge v11, v12, :cond_a6

    iget-object p0, v9, Ltc4;->a:Ljava/util/ArrayList;

    invoke-static {p0, v5}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lmf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_6c
    iget v11, v9, Ltc4;->b:I

    iget-object v13, v9, Ltc4;->a:Ljava/util/ArrayList;

    if-eq v11, v12, :cond_73

    goto :goto_90

    :cond_73
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lmf4;

    iget-object v14, v9, Ltc4;->f:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v14, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v14, v11}, Laf3;->e(Landroid/view/View;)I

    move-result v11

    iput v11, v9, Ltc4;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Ltc4;->b:I

    :goto_90
    invoke-virtual {v10}, Laf3;->k()I

    move-result v9

    if-le v11, v9, :cond_a6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lmf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_a6
    iget-object v9, v8, Lmf4;->e:Ltc4;

    iget v9, v9, Ltc4;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_ad
    add-int/2addr v1, v6

    if-eq v1, v0, :cond_2a

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v11, :cond_c6

    invoke-virtual {v10, v7}, Laf3;->b(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, Laf3;->b(Landroid/view/View;)I

    move-result v10

    if-ge v11, v10, :cond_c3

    goto :goto_ee

    :cond_c3
    if-ne v11, v10, :cond_2a

    goto :goto_d3

    :cond_c6
    invoke-virtual {v10, v7}, Laf3;->e(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, Laf3;->e(Landroid/view/View;)I

    move-result v10

    if-le v11, v10, :cond_d1

    goto :goto_ee

    :cond_d1
    if-ne v11, v10, :cond_2a

    :goto_d3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmf4;

    iget-object v8, v8, Lmf4;->e:Ltc4;

    iget v8, v8, Ltc4;->e:I

    iget-object v9, v9, Lmf4;->e:Ltc4;

    iget v9, v9, Ltc4;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_e6

    move v8, v5

    goto :goto_e7

    :cond_e6
    move v8, v4

    :goto_e7
    if-gez v3, :cond_eb

    move v9, v5

    goto :goto_ec

    :cond_eb
    move v9, v4

    :goto_ec
    if-eq v8, v9, :cond_2a

    :goto_ee
    return-object v7

    :cond_ef
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Landroid/view/View;II)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/l;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmf4;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(III)I

    move-result p2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/l;->shouldMeasureChild(Landroid/view/View;IILnu3;)Z

    move-result p0

    if-eqz p0, :cond_30

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_30
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/m;Lwu3;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Llf4;

    if-nez v3, :cond_11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-eq v3, v4, :cond_1e

    :cond_11
    invoke-virtual {v2}, Lwu3;->b()I

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v5}, Llf4;->a()V

    return-void

    :cond_1e
    iget-boolean v3, v5, Llf4;->e:Z

    iget-object v6, v5, Llf4;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v7, 0x0

    if-eqz v3, :cond_30

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-ne v3, v4, :cond_30

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v3, :cond_2e

    goto :goto_30

    :cond_2e
    move v3, v7

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v3, 0x1

    :goto_31
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Luv2;

    const/high16 v12, -0x80000000

    if-eqz v3, :cond_204

    invoke-virtual {v5}, Llf4;->a()V

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-eqz v13, :cond_bf

    iget v15, v13, Lof4;->c:I

    const/4 v8, 0x0

    if-lez v15, :cond_82

    if-ne v15, v10, :cond_74

    move v13, v7

    :goto_4c
    if-ge v13, v10, :cond_82

    aget-object v15, v9, v13

    invoke-virtual {v15}, Ltc4;->c()V

    iget-object v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget-object v4, v15, Lof4;->d:[I

    aget v4, v4, v13

    if-eq v4, v12, :cond_6a

    iget-boolean v15, v15, Lof4;->i:Z

    if-eqz v15, :cond_65

    invoke-virtual {v14}, Laf3;->g()I

    move-result v15

    :goto_63
    add-int/2addr v4, v15

    goto :goto_6a

    :cond_65
    invoke-virtual {v14}, Laf3;->k()I

    move-result v15

    goto :goto_63

    :cond_6a
    :goto_6a
    aget-object v15, v9, v13

    iput v4, v15, Ltc4;->b:I

    iput v4, v15, Ltc4;->c:I

    add-int/lit8 v13, v13, 0x1

    const/4 v4, -0x1

    goto :goto_4c

    :cond_74
    iput-object v8, v13, Lof4;->d:[I

    iput v7, v13, Lof4;->c:I

    iput v7, v13, Lof4;->e:I

    iput-object v8, v13, Lof4;->f:[I

    iput-object v8, v13, Lof4;->g:Ljava/util/ArrayList;

    iget v4, v13, Lof4;->b:I

    iput v4, v13, Lof4;->a:I

    :cond_82
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget-boolean v13, v4, Lof4;->j:Z

    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    iget-boolean v4, v4, Lof4;->h:Z

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v8, :cond_97

    iget-boolean v13, v8, Lof4;->h:Z

    if-eq v13, v4, :cond_97

    iput-boolean v4, v8, Lof4;->h:Z

    :cond_97
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    iget v8, v4, Lof4;->a:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_ad

    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iget-boolean v8, v4, Lof4;->i:Z

    iput-boolean v8, v5, Llf4;->c:Z

    goto :goto_b1

    :cond_ad
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v8, v5, Llf4;->c:Z

    :goto_b1
    iget v8, v4, Lof4;->e:I

    const/4 v13, 0x1

    if-le v8, v13, :cond_c6

    iget-object v8, v4, Lof4;->f:[I

    iput-object v8, v11, Luv2;->b:Ljava/lang/Object;

    iget-object v4, v4, Lof4;->g:Ljava/util/ArrayList;

    iput-object v4, v11, Luv2;->c:Ljava/lang/Object;

    goto :goto_c6

    :cond_bf
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v4, v5, Llf4;->c:Z

    :cond_c6
    :goto_c6
    iget-boolean v4, v2, Lwu3;->g:Z

    if-nez v4, :cond_1bc

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_d1

    goto/16 :goto_1bc

    :cond_d1
    if-ltz v4, :cond_1b8

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v8

    if-lt v4, v8, :cond_db

    goto/16 :goto_1b8

    :cond_db
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v4, :cond_f2

    iget v8, v4, Lof4;->a:I

    if-eq v8, v13, :cond_f2

    iget v4, v4, Lof4;->c:I

    const/4 v13, 0x1

    if-ge v4, v13, :cond_e9

    goto :goto_f2

    :cond_e9
    iput v12, v5, Llf4;->b:I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v4, v5, Llf4;->a:I

    :goto_ef
    const/4 v13, 0x1

    goto/16 :goto_202

    :cond_f2
    :goto_f2
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_169

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v8, :cond_103

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v8

    goto :goto_107

    :cond_103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v8

    :goto_107
    iput v8, v5, Llf4;->a:I

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-eq v8, v12, :cond_12f

    iget-boolean v8, v5, Llf4;->c:Z

    if-eqz v8, :cond_120

    invoke-virtual {v14}, Laf3;->g()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v8, v13

    invoke-virtual {v14, v4}, Laf3;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Llf4;->b:I

    goto :goto_ef

    :cond_120
    invoke-virtual {v14}, Laf3;->k()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    add-int/2addr v8, v13

    invoke-virtual {v14, v4}, Laf3;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Llf4;->b:I

    goto :goto_ef

    :cond_12f
    invoke-virtual {v14, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14}, Laf3;->l()I

    move-result v13

    if-le v8, v13, :cond_149

    iget-boolean v4, v5, Llf4;->c:Z

    if-eqz v4, :cond_142

    invoke-virtual {v14}, Laf3;->g()I

    move-result v4

    goto :goto_146

    :cond_142
    invoke-virtual {v14}, Laf3;->k()I

    move-result v4

    :goto_146
    iput v4, v5, Llf4;->b:I

    goto :goto_ef

    :cond_149
    invoke-virtual {v14, v4}, Laf3;->e(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14}, Laf3;->k()I

    move-result v13

    sub-int/2addr v8, v13

    if-gez v8, :cond_158

    neg-int v4, v8

    iput v4, v5, Llf4;->b:I

    goto :goto_ef

    :cond_158
    invoke-virtual {v14}, Laf3;->g()I

    move-result v8

    invoke-virtual {v14, v4}, Laf3;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_166

    iput v8, v5, Llf4;->b:I

    goto :goto_ef

    :cond_166
    iput v12, v5, Llf4;->b:I

    goto :goto_ef

    :cond_169
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v4, v5, Llf4;->a:I

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v8, v12, :cond_19f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v8

    if-nez v8, :cond_17c

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v4, :cond_189

    goto :goto_18b

    :cond_17c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v8

    if-ge v4, v8, :cond_184

    const/4 v4, 0x1

    goto :goto_185

    :cond_184
    move v4, v7

    :goto_185
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq v4, v8, :cond_18b

    :cond_189
    move v4, v7

    goto :goto_18c

    :cond_18b
    :goto_18b
    const/4 v4, 0x1

    :goto_18c
    iput-boolean v4, v5, Llf4;->c:Z

    iget-object v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-eqz v4, :cond_197

    invoke-virtual {v8}, Laf3;->g()I

    move-result v4

    goto :goto_19b

    :cond_197
    invoke-virtual {v8}, Laf3;->k()I

    move-result v4

    :goto_19b
    iput v4, v5, Llf4;->b:I

    :goto_19d
    const/4 v13, 0x1

    goto :goto_1b5

    :cond_19f
    iget-boolean v4, v5, Llf4;->c:Z

    iget-object v13, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-eqz v4, :cond_1ad

    invoke-virtual {v13}, Laf3;->g()I

    move-result v4

    sub-int/2addr v4, v8

    iput v4, v5, Llf4;->b:I

    goto :goto_19d

    :cond_1ad
    invoke-virtual {v13}, Laf3;->k()I

    move-result v4

    add-int/2addr v4, v8

    iput v4, v5, Llf4;->b:I

    goto :goto_19d

    :goto_1b5
    iput-boolean v13, v5, Llf4;->d:Z

    goto :goto_202

    :cond_1b8
    :goto_1b8
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    :cond_1bc
    :goto_1bc
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v4, :cond_1e0

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1cc
    if-ltz v8, :cond_1de

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_1db

    if-ge v13, v4, :cond_1db

    goto :goto_1fc

    :cond_1db
    add-int/lit8 v8, v8, -0x1

    goto :goto_1cc

    :cond_1de
    move v13, v7

    goto :goto_1fc

    :cond_1e0
    invoke-virtual {v2}, Lwu3;->b()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v8

    move v13, v7

    :goto_1e9
    if-ge v13, v8, :cond_1de

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_1f9

    if-ge v14, v4, :cond_1f9

    move v13, v14

    goto :goto_1fc

    :cond_1f9
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e9

    :goto_1fc
    iput v13, v5, Llf4;->a:I

    iput v12, v5, Llf4;->b:I

    goto/16 :goto_ef

    :goto_202
    iput-boolean v13, v5, Llf4;->e:Z

    :cond_204
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-nez v4, :cond_21c

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_21c

    iget-boolean v4, v5, Llf4;->c:Z

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-ne v4, v8, :cond_21e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v4

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eq v4, v8, :cond_21c

    goto :goto_21e

    :cond_21c
    const/4 v13, 0x1

    goto :goto_224

    :cond_21e
    :goto_21e
    invoke-virtual {v11}, Luv2;->x()V

    const/4 v13, 0x1

    iput-boolean v13, v5, Llf4;->d:Z

    :goto_224
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2c1

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v4, :cond_232

    iget v4, v4, Lof4;->c:I

    if-ge v4, v13, :cond_2c1

    :cond_232
    iget-boolean v4, v5, Llf4;->d:Z

    if-eqz v4, :cond_24b

    move v3, v7

    :goto_237
    if-ge v3, v10, :cond_2c1

    aget-object v4, v9, v3

    invoke-virtual {v4}, Ltc4;->c()V

    iget v4, v5, Llf4;->b:I

    if-eq v4, v12, :cond_248

    aget-object v6, v9, v3

    iput v4, v6, Ltc4;->b:I

    iput v4, v6, Ltc4;->c:I

    :cond_248
    add-int/lit8 v3, v3, 0x1

    goto :goto_237

    :cond_24b
    if-nez v3, :cond_265

    iget-object v3, v5, Llf4;->f:[I

    if-nez v3, :cond_252

    goto :goto_265

    :cond_252
    move v3, v7

    :goto_253
    if-ge v3, v10, :cond_2c1

    aget-object v4, v9, v3

    invoke-virtual {v4}, Ltc4;->c()V

    iget-object v6, v5, Llf4;->f:[I

    aget v6, v6, v3

    iput v6, v4, Ltc4;->b:I

    iput v6, v4, Ltc4;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_253

    :cond_265
    :goto_265
    move v3, v7

    :goto_266
    if-ge v3, v10, :cond_2a2

    aget-object v4, v9, v3

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget v11, v5, Llf4;->b:I

    iget-object v13, v4, Ltc4;->f:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v8, :cond_279

    invoke-virtual {v4, v12}, Ltc4;->g(I)I

    move-result v14

    goto :goto_27d

    :cond_279
    invoke-virtual {v4, v12}, Ltc4;->j(I)I

    move-result v14

    :goto_27d
    invoke-virtual {v4}, Ltc4;->c()V

    if-ne v14, v12, :cond_283

    goto :goto_29f

    :cond_283
    if-eqz v8, :cond_28d

    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v15}, Laf3;->g()I

    move-result v15

    if-lt v14, v15, :cond_29f

    :cond_28d
    if-nez v8, :cond_298

    iget-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v8}, Laf3;->k()I

    move-result v8

    if-le v14, v8, :cond_298

    goto :goto_29f

    :cond_298
    if-eq v11, v12, :cond_29b

    add-int/2addr v14, v11

    :cond_29b
    iput v14, v4, Ltc4;->c:I

    iput v14, v4, Ltc4;->b:I

    :cond_29f
    :goto_29f
    add-int/lit8 v3, v3, 0x1

    goto :goto_266

    :cond_2a2
    array-length v3, v9

    iget-object v4, v5, Llf4;->f:[I

    if-eqz v4, :cond_2aa

    array-length v4, v4

    if-ge v4, v3, :cond_2b1

    :cond_2aa
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v5, Llf4;->f:[I

    :cond_2b1
    move v4, v7

    :goto_2b2
    if-ge v4, v3, :cond_2c1

    iget-object v6, v5, Llf4;->f:[I

    aget-object v8, v9, v4

    invoke-virtual {v8, v12}, Ltc4;->j(I)I

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b2

    :cond_2c1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/m;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iput-boolean v7, v3, Len2;->a:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Laf3;

    invoke-virtual {v4}, Laf3;->l()I

    move-result v6

    div-int v8, v6, v10

    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v4}, Laf3;->i()I

    move-result v8

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iget v6, v5, Llf4;->a:I

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILwu3;)V

    iget-boolean v6, v5, Llf4;->c:Z

    if-eqz v6, :cond_2f8

    const/4 v13, -0x1

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget v8, v5, Llf4;->a:I

    iget v9, v3, Len2;->d:I

    add-int/2addr v8, v9

    iput v8, v3, Len2;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    goto :goto_30d

    :cond_2f8
    const/4 v6, 0x1

    const/4 v13, -0x1

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget v6, v5, Llf4;->a:I

    iget v8, v3, Len2;->d:I

    add-int/2addr v6, v8

    iput v6, v3, Len2;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    :goto_30d
    invoke-virtual {v4}, Laf3;->i()I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_317

    goto/16 :goto_3a6

    :cond_317
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    move v8, v7

    :goto_31d
    if-ge v8, v3, :cond_33d

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Laf3;->c(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v13, v11, v6

    if-gez v13, :cond_32d

    goto :goto_33a

    :cond_32d
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmf4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_33a
    add-int/lit8 v8, v8, 0x1

    goto :goto_31d

    :cond_33d
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    int-to-float v9, v10

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4}, Laf3;->i()I

    move-result v9

    if-ne v9, v12, :cond_353

    invoke-virtual {v4}, Laf3;->l()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_353
    div-int v9, v6, v10

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v4}, Laf3;->i()I

    move-result v4

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    if-ne v4, v8, :cond_363

    goto :goto_3a6

    :cond_363
    move v4, v7

    :goto_364
    if-ge v4, v3, :cond_3a6

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmf4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v11

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-eqz v11, :cond_38f

    const/4 v13, 0x1

    if-ne v12, v13, :cond_38f

    add-int/lit8 v11, v10, -0x1

    iget-object v9, v9, Lmf4;->e:Ltc4;

    iget v9, v9, Ltc4;->e:I

    sub-int/2addr v11, v9

    neg-int v9, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    sub-int/2addr v11, v9

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3a3

    :cond_38f
    iget-object v9, v9, Lmf4;->e:Ltc4;

    iget v9, v9, Ltc4;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    const/4 v13, 0x1

    if-ne v12, v13, :cond_39f

    sub-int/2addr v11, v9

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3a3

    :cond_39f
    sub-int/2addr v11, v9

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3a3
    add-int/lit8 v4, v4, 0x1

    goto :goto_364

    :cond_3a6
    :goto_3a6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3c0

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v3, :cond_3b8

    const/4 v13, 0x1

    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    goto :goto_3c1

    :cond_3b8
    const/4 v13, 0x1

    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    goto :goto_3c1

    :cond_3c0
    const/4 v13, 0x1

    :goto_3c1
    if-eqz p3, :cond_3e4

    iget-boolean v3, v2, Lwu3;->g:Z

    if-nez v3, :cond_3e4

    iget-byte v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:B

    if-eqz v3, :cond_3e4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3e4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3e4

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lhy3;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/l;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    move-result v3

    if-eqz v3, :cond_3e4

    move v8, v13

    goto :goto_3e5

    :cond_3e4
    move v8, v7

    :goto_3e5
    iget-boolean v3, v2, Lwu3;->g:Z

    if-eqz v3, :cond_3ec

    invoke-virtual {v5}, Llf4;->a()V

    :cond_3ec
    iget-boolean v3, v5, Llf4;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eqz v8, :cond_3fe

    invoke-virtual {v5}, Llf4;->a()V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/m;Lwu3;Z)V

    :cond_3fe
    return-void
.end method

.method public final s(I)Z
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    if-ne p1, v1, :cond_b

    move p1, v3

    goto :goto_c

    :cond_b
    move p1, v2

    :goto_c
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq p1, p0, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    if-ne p1, v1, :cond_16

    move p1, v3

    goto :goto_17

    :cond_16
    move p1, v2

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-ne p1, v0, :cond_1d

    move p1, v3

    goto :goto_1e

    :cond_1d
    move p1, v2

    :goto_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-ne p1, p0, :cond_25

    return v3

    :cond_25
    return v2
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    if-nez p1, :cond_a

    goto :goto_2d

    :cond_a
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILwu3;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/m;Len2;Lwu3;)I

    move-result p3

    iget v2, v0, Len2;->b:I

    if-ge v2, p3, :cond_18

    goto :goto_1d

    :cond_18
    if-gez p1, :cond_1c

    neg-int p1, p3

    goto :goto_1d

    :cond_1c
    move p1, p3

    :goto_1d
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    neg-int v2, p1

    invoke-virtual {p3, v2}, Laf3;->o(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iput v1, v0, Len2;->b:I

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/m;Len2;)V

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public final scrollToPosition(I)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-eqz v0, :cond_13

    iget v1, v0, Lof4;->a:I

    if-eq v1, p1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v0, Lof4;->d:[I

    const/4 v1, 0x0

    iput v1, v0, Lof4;->c:I

    const/4 v1, -0x1

    iput v1, v0, Lof4;->a:I

    iput v1, v0, Lof4;->b:I

    :cond_13
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_33

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    mul-int/2addr p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p2

    goto :goto_4e

    :cond_33
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p1

    :goto_4e
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/l;->setMeasuredDimension(II)V

    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lof4;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final t(ILwu3;)V
    .registers 7

    const/4 v0, 0x1

    if-lez p1, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v1

    move v2, v0

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v1

    const/4 v2, -0x1

    :goto_e
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iput-boolean v0, v3, Len2;->a:Z

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILwu3;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget p0, v3, Len2;->d:I

    add-int/2addr v1, p0

    iput v1, v3, Len2;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput p0, v3, Len2;->b:I

    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/m;Len2;)V
    .registers 9

    iget-boolean v0, p2, Len2;->a:Z

    if-eqz v0, :cond_76

    iget-boolean v0, p2, Len2;->i:Z

    if-eqz v0, :cond_a

    goto/16 :goto_76

    :cond_a
    iget v0, p2, Len2;->b:I

    iget v1, p2, Len2;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_19

    iget p2, p2, Len2;->g:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_19
    iget p2, p2, Len2;->f:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_1f
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ltc4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_4e

    iget v1, p2, Len2;->f:I

    aget-object v2, v3, v5

    invoke-virtual {v2, v1}, Ltc4;->j(I)I

    move-result v2

    :goto_2f
    if-ge v4, v0, :cond_3d

    aget-object v5, v3, v4

    invoke-virtual {v5, v1}, Ltc4;->j(I)I

    move-result v5

    if-le v5, v2, :cond_3a

    move v2, v5

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_3d
    sub-int/2addr v1, v2

    iget v0, p2, Len2;->g:I

    if-gez v1, :cond_43

    goto :goto_4a

    :cond_43
    iget p2, p2, Len2;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p2

    :goto_4a
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_4e
    iget v1, p2, Len2;->g:I

    aget-object v2, v3, v5

    invoke-virtual {v2, v1}, Ltc4;->g(I)I

    move-result v2

    :goto_56
    if-ge v4, v0, :cond_64

    aget-object v5, v3, v4

    invoke-virtual {v5, v1}, Ltc4;->g(I)I

    move-result v5

    if-ge v5, v2, :cond_61

    move v2, v5

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_56

    :cond_64
    iget v0, p2, Len2;->g:I

    sub-int/2addr v2, v0

    iget v0, p2, Len2;->f:I

    if-gez v2, :cond_6c

    goto :goto_73

    :cond_6c
    iget p2, p2, Len2;->b:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr v0, p2

    :goto_73
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/m;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final v(ILandroidx/recyclerview/widget/m;)V
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_74

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v3, v2}, Laf3;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_74

    invoke-virtual {v3, v2}, Laf3;->n(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_74

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmf4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmf4;->e:Ltc4;

    iget-object v4, v4, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_2e

    goto :goto_74

    :cond_2e
    iget-object v3, v3, Lmf4;->e:Ltc4;

    iget-object v4, v3, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lmf4;

    const/4 v7, 0x0

    iput-object v7, v6, Lmf4;->e:Ltc4;

    iget-object v7, v6, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v7

    if-nez v7, :cond_57

    iget-object v6, v6, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v6

    if-eqz v6, :cond_66

    :cond_57
    iget v6, v3, Ltc4;->d:I

    iget-object v7, v3, Ltc4;->f:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v7, v4}, Laf3;->c(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v3, Ltc4;->d:I

    :cond_66
    const/high16 v4, -0x80000000

    if-ne v5, v1, :cond_6c

    iput v4, v3, Ltc4;->b:I

    :cond_6c
    iput v4, v3, Ltc4;->c:I

    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/l;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_74
    :goto_74
    return-void
.end method

.method public final w(ILandroidx/recyclerview/widget/m;)V
    .registers 9

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-lez v0, :cond_70

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v2, v1}, Laf3;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_70

    invoke-virtual {v2, v1}, Laf3;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_70

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmf4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmf4;->e:Ltc4;

    iget-object v3, v3, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2e

    goto :goto_70

    :cond_2e
    iget-object v2, v2, Lmf4;->e:Ltc4;

    iget-object v3, v2, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmf4;

    const/4 v5, 0x0

    iput-object v5, v4, Lmf4;->e:Ltc4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, -0x80000000

    if-nez v3, :cond_4b

    iput v5, v2, Ltc4;->c:I

    :cond_4b
    iget-object v3, v4, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_5b

    iget-object v3, v4, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_5b
    iget v3, v2, Ltc4;->d:I

    iget-object v4, v2, Ltc4;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v4, v0}, Laf3;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Ltc4;->d:I

    :cond_6a
    iput v5, v2, Ltc4;->b:I

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/l;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    goto :goto_0

    :cond_70
    :goto_70
    return-void
.end method

.method public final x()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    return-void
.end method

.method public final y(I)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    iput p1, v0, Len2;->e:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_c

    move p1, v1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    if-ne p0, p1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    iput v1, v0, Len2;->d:I

    return-void
.end method

.method public final z(ILwu3;)V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Len2;

    const/4 v1, 0x0

    iput v1, v0, Len2;->b:I

    iput p1, v0, Len2;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    iget p2, p2, Lwu3;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2b

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-ge p2, p1, :cond_19

    move p1, v3

    goto :goto_1a

    :cond_19
    move p1, v1

    :goto_1a
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    if-ne v2, p1, :cond_24

    invoke-virtual {p2}, Laf3;->l()I

    move-result p1

    move p2, v1

    goto :goto_2d

    :cond_24
    invoke-virtual {p2}, Laf3;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_2d

    :cond_2b
    move p1, v1

    move p2, p1

    :goto_2d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v2}, Laf3;->k()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, Len2;->f:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {p2}, Laf3;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Len2;->g:I

    goto :goto_52

    :cond_46
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v2}, Laf3;->f()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, Len2;->g:I

    neg-int p1, p2

    iput p1, v0, Len2;->f:I

    :goto_52
    iput-boolean v1, v0, Len2;->h:Z

    iput-boolean v3, v0, Len2;->a:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {p1}, Laf3;->i()I

    move-result p1

    if-nez p1, :cond_67

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {p0}, Laf3;->f()I

    move-result p0

    if-nez p0, :cond_67

    move v1, v3

    :cond_67
    iput-boolean v1, v0, Len2;->i:Z

    return-void
.end method
