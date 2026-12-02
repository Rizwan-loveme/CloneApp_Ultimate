.class public final Ltc4;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lhl;

.field public static final h:Lhl;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Ltc4;->g:Lhl;

    new-instance v0, Lhl;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Ltc4;->h:Lhl;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Lsc4;

    iput-object p1, p0, Ltc4;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ltc4;->b:I

    return-void

    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Lhs5;

    iput-object p1, p0, Ltc4;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ltc4;->b:I

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_16
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc4;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/high16 p1, -0x80000000

    iput p1, p0, Ltc4;->b:I

    iput p1, p0, Ltc4;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ltc4;->d:I

    iput p2, p0, Ltc4;->e:I

    return-void
.end method


# virtual methods
.method public a(IF)V
    .registers 8

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, [Lsc4;

    iget v1, p0, Ltc4;->b:I

    iget-object v2, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    sget-object v1, Ltc4;->g:Lhl;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v3, p0, Ltc4;->b:I

    :cond_12
    iget v1, p0, Ltc4;->e:I

    if-lez v1, :cond_1c

    sub-int/2addr v1, v3

    iput v1, p0, Ltc4;->e:I

    aget-object v1, v0, v1

    goto :goto_21

    :cond_1c
    new-instance v1, Lsc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_21
    iget v3, p0, Ltc4;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ltc4;->c:I

    iput v3, v1, Lsc4;->a:I

    iput p1, v1, Lsc4;->b:I

    iput p2, v1, Lsc4;->c:F

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, Ltc4;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Ltc4;->d:I

    :cond_35
    :goto_35
    iget p1, p0, Ltc4;->d:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_65

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget v3, v1, Lsc4;->b:I

    if-gt v3, p1, :cond_5c

    iget p1, p0, Ltc4;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Ltc4;->d:I

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Ltc4;->e:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_35

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ltc4;->e:I

    aput-object v1, v0, p1

    goto :goto_35

    :cond_5c
    sub-int/2addr v3, p1

    iput v3, v1, Lsc4;->b:I

    iget p2, p0, Ltc4;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Ltc4;->d:I

    goto :goto_35

    :cond_65
    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmf4;

    iget-object v2, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v2, v0}, Laf3;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Ltc4;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Ltc4;->b:I

    iput v0, p0, Ltc4;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ltc4;->d:I

    return-void
.end method

.method public d()I
    .registers 3

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Ltc4;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ltc4;->f(II)I

    move-result p0

    return p0

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ltc4;->f(II)I

    move-result p0

    return p0
.end method

.method public e()I
    .registers 3

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Ltc4;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ltc4;->f(II)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ltc4;->f(II)I

    move-result p0

    return p0
.end method

.method public f(II)I
    .registers 14

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v1}, Laf3;->k()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v2}, Laf3;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_16

    move v5, v4

    goto :goto_17

    :cond_16
    move v5, v3

    :goto_17
    if-eq p1, p2, :cond_45

    iget-object v6, p0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v7, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v8, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-gt v7, v2, :cond_32

    move v10, v4

    goto :goto_33

    :cond_32
    move v10, v9

    :goto_33
    if-lt v8, v1, :cond_36

    move v9, v4

    :cond_36
    if-eqz v10, :cond_43

    if-eqz v9, :cond_43

    if-lt v7, v1, :cond_3e

    if-le v8, v2, :cond_43

    :cond_3e
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_43
    add-int/2addr p1, v5

    goto :goto_17

    :cond_45
    return v3
.end method

.method public g(I)I
    .registers 4

    iget v0, p0, Ltc4;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10

    return p1

    :cond_10
    invoke-virtual {p0}, Ltc4;->b()V

    iget p0, p0, Ltc4;->c:I

    return p0
.end method

.method public h(II)Landroid/view/View;
    .registers 8

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget-object p0, p0, Ltc4;->a:Ljava/util/ArrayList;

    if-ne p2, v2, :cond_37

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_f
    if-ge v2, p2, :cond_36

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-eqz v4, :cond_21

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_36

    :cond_21
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-nez v4, :cond_2c

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_2c

    goto :goto_36

    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_36

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_f

    :cond_36
    :goto_36
    return-object v1

    :cond_37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_3d
    if-ltz p2, :cond_64

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-eqz v3, :cond_4f

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_64

    :cond_4f
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-nez v3, :cond_5a

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_5a

    goto :goto_64

    :cond_5a
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_64

    add-int/lit8 p2, p2, -0x1

    move-object v1, v2

    goto :goto_3d

    :cond_64
    :goto_64
    return-object v1
.end method

.method public i()F
    .registers 6

    iget v0, p0, Ltc4;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Ltc4;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    sget-object v0, Ltc4;->h:Lhl;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Ltc4;->b:I

    :cond_e
    iget p0, p0, Ltc4;->d:I

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    move p0, v1

    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc4;

    iget v4, v3, Lsc4;->b:I

    add-int/2addr p0, v4

    int-to-float v4, p0

    cmpl-float v4, v4, v0

    if-ltz v4, :cond_2c

    iget p0, v3, Lsc4;->c:F

    return p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_38
    const/4 p0, 0x1

    invoke-static {v2, p0}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc4;

    iget p0, p0, Lsc4;->c:F

    return p0
.end method

.method public j(I)I
    .registers 4

    iget v0, p0, Ltc4;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_10

    return p1

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmf4;

    iget-object v1, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Laf3;

    invoke-virtual {v1, p1}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Ltc4;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Ltc4;->b:I

    return p0
.end method

.method public k(FI)V
    .registers 8

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, [Lhs5;

    iget v1, p0, Ltc4;->b:I

    iget-object v2, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    sget-object v1, Lu65;->n:Lu65;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v3, p0, Ltc4;->b:I

    :cond_12
    iget v1, p0, Ltc4;->e:I

    if-lez v1, :cond_1d

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ltc4;->e:I

    aget-object v1, v0, v1

    goto :goto_22

    :cond_1d
    new-instance v1, Lhs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_22
    iget v3, p0, Ltc4;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ltc4;->c:I

    iput v3, v1, Lhs5;->a:I

    iput p2, v1, Lhs5;->b:I

    iput p1, v1, Lhs5;->c:F

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ltc4;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Ltc4;->d:I

    :cond_36
    :goto_36
    iget p1, p0, Ltc4;->d:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_66

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs5;

    iget v3, v1, Lhs5;->b:I

    if-gt v3, p1, :cond_5d

    iget p1, p0, Ltc4;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Ltc4;->d:I

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Ltc4;->e:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_36

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ltc4;->e:I

    aput-object v1, v0, p1

    goto :goto_36

    :cond_5d
    sub-int/2addr v3, p1

    iput v3, v1, Lhs5;->b:I

    iget p2, p0, Ltc4;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Ltc4;->d:I

    goto :goto_36

    :cond_66
    return-void
.end method

.method public l()F
    .registers 7

    iget v0, p0, Ltc4;->b:I

    iget-object v1, p0, Ltc4;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lu65;->m:Lu65;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Ltc4;->b:I

    :cond_e
    iget p0, p0, Ltc4;->d:I

    int-to-float p0, p0

    move v0, v2

    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhs5;

    iget v5, v4, Lhs5;->b:I

    add-int/2addr v0, v5

    int-to-float v5, v0

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_2c

    iget p0, v4, Lhs5;->c:F

    return p0

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    iget p0, p0, Lhs5;->c:F

    return p0
.end method
