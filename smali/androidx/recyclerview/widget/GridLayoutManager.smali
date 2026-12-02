.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public a:Z

.field public b:I

.field public c:[I

.field public d:[Landroid/view/View;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Landroid/util/SparseIntArray;

.field public g:Ly0;

.field public final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance v0, Lav1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0;-><init>(B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->y(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance v0, Lav1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0;-><init>(B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance v0, Lav1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0;-><init>(B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/l;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmu3;

    move-result-object p1

    iget p1, p1, Lmu3;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y(I)V

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Lnu3;)Z
    .registers 2

    instance-of p0, p1, Lbv1;

    return p0
.end method

.method public final collectPrefetchPositionsForLayoutState(Lwu3;Lfp2;Llu3;)V
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-ge v2, v3, :cond_33

    iget v3, p2, Lfp2;->d:I

    if-ltz v3, :cond_33

    invoke-virtual {p1}, Lwu3;->b()I

    move-result v4

    if-ge v3, v4, :cond_33

    if-lez v0, :cond_33

    iget v3, p2, Lfp2;->d:I

    iget v4, p2, Lfp2;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/d;

    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/d;->a(II)V

    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {v4, v3}, Ly0;->k(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p2, Lfp2;->d:I

    iget v4, p2, Lfp2;->e:I

    add-int/2addr v3, v4

    iput v3, p2, Lfp2;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_33
    return-void
.end method

.method public final findReferenceChild(Landroidx/recyclerview/widget/m;Lwu3;ZZ)Landroid/view/View;
    .registers 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p4, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p3

    sub-int/2addr p3, v0

    const/4 p4, -0x1

    move v0, p4

    goto :goto_13

    :cond_f
    const/4 p4, 0x0

    move v8, p4

    move p4, p3

    move p3, v8

    :goto_13
    invoke-virtual {p2}, Lwu3;->b()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2}, Laf3;->k()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3}, Laf3;->g()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_28
    if-eq p3, p4, :cond_66

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_64

    if-ge v7, v1, :cond_64

    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->v(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_64

    :cond_3d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lnu3;

    iget-object v7, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v7

    if-eqz v7, :cond_4f

    if-nez v5, :cond_64

    move-object v5, v6

    goto :goto_64

    :cond_4f
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_61

    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v7

    if-ge v7, v2, :cond_60

    goto :goto_61

    :cond_60
    return-object v6

    :cond_61
    :goto_61
    if-nez v4, :cond_64

    move-object v4, v6

    :cond_64
    :goto_64
    add-int/2addr p3, v0

    goto :goto_28

    :cond_66
    if-eqz v4, :cond_69

    return-object v4

    :cond_69
    return-object v5
.end method

.method public final generateDefaultLayoutParams()Lnu3;
    .registers 3

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_c

    new-instance p0, Lbv1;

    invoke-direct {p0, v1, v0}, Lbv1;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lbv1;

    invoke-direct {p0, v0, v1}, Lbv1;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lnu3;
    .registers 3

    new-instance p0, Lbv1;

    invoke-direct {p0, p1, p2}, Lnu3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lbv1;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lbv1;->f:I

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lnu3;
    .registers 4

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_12

    new-instance p0, Lbv1;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lnu3;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, p0, Lbv1;->e:I

    iput v0, p0, Lbv1;->f:I

    return-object p0

    :cond_12
    new-instance p0, Lbv1;

    invoke-direct {p0, p1}, Lnu3;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, Lbv1;->e:I

    iput v0, p0, Lbv1;->f:I

    return-object p0
.end method

.method public final getColumnCountForAccessibility(Landroidx/recyclerview/widget/m;Lwu3;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    return p0

    :cond_8
    invoke-virtual {p2}, Lwu3;->b()I

    move-result v0

    if-ge v0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p2}, Lwu3;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->u(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final getRowCountForAccessibility(Landroidx/recyclerview/widget/m;Lwu3;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_7

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    return p0

    :cond_7
    invoke-virtual {p2}, Lwu3;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p2}, Lwu3;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->u(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final layoutChunk(Landroidx/recyclerview/widget/m;Lwu3;Lfp2;Lep2;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4}, Laf3;->j()I

    move-result v4

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_17

    move v9, v7

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v10

    if-lez v10, :cond_25

    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    aget v10, v10, v11

    goto :goto_26

    :cond_25
    const/4 v10, 0x0

    :goto_26
    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->z()V

    :cond_2b
    iget v11, v3, Lfp2;->e:I

    if-ne v11, v7, :cond_31

    move v11, v7

    goto :goto_32

    :cond_31
    const/4 v11, 0x0

    :goto_32
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-nez v11, :cond_43

    iget v12, v3, Lfp2;->d:I

    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->v(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v12

    iget v13, v3, Lfp2;->d:I

    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->w(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v13

    add-int/2addr v12, v13

    :cond_43
    const/4 v13, 0x0

    :goto_44
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-ge v13, v14, :cond_88

    iget v14, v3, Lfp2;->d:I

    if-ltz v14, :cond_88

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v15

    if-ge v14, v15, :cond_88

    if-lez v12, :cond_88

    iget v14, v3, Lfp2;->d:I

    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->w(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v15

    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-gt v15, v8, :cond_72

    sub-int/2addr v12, v15

    if-gez v12, :cond_62

    goto :goto_88

    :cond_62
    invoke-virtual {v3, v1}, Lfp2;->b(Landroidx/recyclerview/widget/m;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_69

    goto :goto_88

    :cond_69
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    aput-object v8, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_44

    :cond_72
    const-string v1, " requires "

    const-string v2, " spans but GridLayoutManager has only "

    const-string v3, "Item at position "

    invoke-static {v14, v15, v3, v1, v2}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    const-string v2, " spans."

    invoke-static {v2, v0, v1}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_88
    :goto_88
    if-nez v13, :cond_8d

    iput-boolean v7, v6, Lep2;->b:Z

    return-void

    :cond_8d
    if-eqz v11, :cond_93

    move v15, v7

    move v14, v13

    const/4 v12, 0x0

    goto :goto_97

    :cond_93
    add-int/lit8 v12, v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_97
    const/4 v8, 0x0

    :goto_98
    if-eq v12, v14, :cond_b6

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v7, v7, v12

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lbv1;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->w(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v7

    iput v7, v5, Lbv1;->f:I

    iput v8, v5, Lbv1;->e:I

    add-int/2addr v8, v7

    add-int/2addr v12, v15

    const/4 v7, 0x1

    goto :goto_98

    :cond_b6
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_b9
    if-ge v2, v13, :cond_106

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v7, v7, v2

    iget-object v8, v3, Lfp2;->k:Ljava/util/List;

    if-nez v8, :cond_cf

    if-eqz v11, :cond_ca

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;)V

    const/4 v8, 0x0

    goto :goto_d9

    :cond_ca
    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;I)V

    goto :goto_d9

    :cond_cf
    const/4 v8, 0x0

    if-eqz v11, :cond_d6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/l;->addDisappearingView(Landroid/view/View;)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/l;->addDisappearingView(Landroid/view/View;I)V

    :goto_d9
    iget-object v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v12}, Landroidx/recyclerview/widget/l;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v4, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->x(Landroid/view/View;IZ)V

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v8, v7}, Laf3;->c(Landroid/view/View;)I

    move-result v8

    if-le v8, v5, :cond_ea

    move v5, v8

    :cond_ea
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lbv1;

    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v12, v7}, Laf3;->d(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v7, v12

    iget v8, v8, Lbv1;->f:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_103

    move v1, v7

    :cond_103
    add-int/lit8 v2, v2, 0x1

    goto :goto_b9

    :cond_106
    if-eqz v9, :cond_131

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_119
    if-ge v8, v13, :cond_131

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v1, v1, v8

    const/4 v2, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->x(Landroid/view/View;IZ)V

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->c(Landroid/view/View;)I

    move-result v1

    if-le v1, v5, :cond_12e

    move v5, v1

    :cond_12e
    add-int/lit8 v8, v8, 0x1

    goto :goto_119

    :cond_131
    const/4 v8, 0x0

    :goto_132
    if-ge v8, v13, :cond_1a1

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v1, v1, v8

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->c(Landroid/view/View;)I

    move-result v2

    if-eq v2, v5, :cond_19b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lbv1;

    iget-object v4, v2, Lnu3;->b:Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v9

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v9

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v4

    iget v4, v2, Lbv1;->e:I

    iget v10, v2, Lbv1;->f:I

    invoke-virtual {v0, v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->t(II)I

    move-result v4

    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_17b

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11, v9, v2, v10}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v2

    sub-int v4, v5, v7

    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_18b

    :cond_17b
    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    sub-int v9, v5, v9

    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v11, v7, v2, v10}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v4

    move v2, v9

    :goto_18b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lnu3;

    invoke-virtual {v0, v1, v2, v4, v7}, Landroidx/recyclerview/widget/l;->shouldReMeasureChild(Landroid/view/View;IILnu3;)Z

    move-result v7

    if-eqz v7, :cond_19e

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    goto :goto_19e

    :cond_19b
    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    :cond_19e
    :goto_19e
    add-int/lit8 v8, v8, 0x1

    goto :goto_132

    :cond_1a1
    const/4 v10, 0x0

    iput v5, v6, Lep2;->a:I

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget v2, v3, Lfp2;->f:I

    iget v8, v3, Lfp2;->b:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1bd

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1b6

    sub-int v1, v8, v5

    move v3, v1

    move v1, v10

    move v2, v1

    goto :goto_1cb

    :cond_1b6
    add-int v1, v8, v5

    move v3, v8

    move v2, v10

    move v8, v1

    move v1, v2

    goto :goto_1cb

    :cond_1bd
    const/4 v1, -0x1

    if-ne v2, v1, :cond_1c6

    sub-int v1, v8, v5

    move v2, v8

    :goto_1c3
    move v3, v10

    move v8, v3

    goto :goto_1cb

    :cond_1c6
    add-int v1, v8, v5

    move v2, v1

    move v1, v8

    goto :goto_1c3

    :goto_1cb
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    if-ge v10, v13, :cond_252

    move v5, v1

    aget-object v1, v4, v10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lbv1;

    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v11, 0x1

    if-ne v4, v11, :cond_212

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v2

    if-eqz v2, :cond_1ff

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget v9, v7, Lbv1;->e:I

    sub-int/2addr v5, v9

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v4

    sub-int v4, v2, v4

    move v5, v4

    :goto_1fb
    move v4, v2

    move v2, v5

    :goto_1fd
    move v5, v8

    goto :goto_226

    :cond_1ff
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget v5, v7, Lbv1;->e:I

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_1fd

    :cond_212
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v3

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget v8, v7, Lbv1;->e:I

    aget v4, v4, v8

    add-int/2addr v3, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v4

    add-int v8, v4, v3

    goto :goto_1fb

    :goto_226
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object v0, v1

    move v1, v2

    move v2, v4

    move v8, v5

    iget-object v4, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_23d

    iget-object v4, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v4

    if-eqz v4, :cond_23f

    :cond_23d
    const/4 v11, 0x1

    goto :goto_241

    :cond_23f
    const/4 v11, 0x1

    goto :goto_243

    :goto_241
    iput-boolean v11, v6, Lep2;->c:Z

    :goto_243
    iget-boolean v4, v6, Lep2;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    or-int/2addr v0, v4

    iput-boolean v0, v6, Lep2;->d:Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1cb

    :cond_252
    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnchorReady(Landroidx/recyclerview/widget/m;Lwu3;Ldp2;I)V
    .registers 9

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAnchorReady(Landroidx/recyclerview/widget/m;Lwu3;Ldp2;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->z()V

    invoke-virtual {p2}, Lwu3;->b()I

    move-result v0

    if-lez v0, :cond_43

    iget-boolean v0, p2, Lwu3;->g:Z

    if-nez v0, :cond_43

    const/4 v0, 0x1

    if-ne p4, v0, :cond_15

    move p4, v0

    goto :goto_16

    :cond_15
    const/4 p4, 0x0

    :goto_16
    iget v1, p3, Ldp2;->b:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->v(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v1

    if-eqz p4, :cond_2d

    :goto_1e
    if-lez v1, :cond_43

    iget p4, p3, Ldp2;->b:I

    if-lez p4, :cond_43

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Ldp2;->b:I

    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->v(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v1

    goto :goto_1e

    :cond_2d
    invoke-virtual {p2}, Lwu3;->b()I

    move-result p4

    sub-int/2addr p4, v0

    iget v0, p3, Ldp2;->b:I

    :goto_34
    if-ge v0, p4, :cond_41

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->v(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v3

    if-le v3, v1, :cond_41

    move v0, v2

    move v1, v3

    goto :goto_34

    :cond_41
    iput v0, p3, Ldp2;->b:I

    :cond_43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->s()V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lwu3;)Landroid/view/View;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return-object v4

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lbv1;

    iget v6, v5, Lbv1;->e:I

    iget v5, v5, Lbv1;->f:I

    add-int/2addr v5, v6

    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lwu3;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_20

    return-object v4

    :cond_20
    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2b

    move v7, v9

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x0

    :goto_2c
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v11, -0x1

    if-eq v7, v10, :cond_39

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v9

    move v10, v11

    move v12, v10

    goto :goto_40

    :cond_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v7

    move v10, v7

    move v12, v9

    const/4 v7, 0x0

    :goto_40
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v13, v9, :cond_4c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v13

    if-eqz v13, :cond_4c

    move v13, v9

    goto :goto_4d

    :cond_4c
    const/4 v13, 0x0

    :goto_4d
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->u(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v14

    move v15, v11

    move/from16 v16, v15

    const/4 v8, 0x0

    const/16 v17, 0x0

    move v11, v7

    move-object v7, v4

    :goto_59
    if-eq v11, v10, :cond_65

    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->u(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result v9

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v3, :cond_6b

    :cond_65
    :goto_65
    move-object/from16 v21, v4

    move-object/from16 v19, v7

    goto/16 :goto_135

    :cond_6b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-eqz v18, :cond_84

    if-eq v9, v14, :cond_84

    if-eqz v4, :cond_76

    goto :goto_65

    :cond_76
    move-object/from16 v18, v3

    move-object/from16 v21, v4

    :cond_7a
    move-object/from16 v19, v7

    move/from16 v20, v8

    :cond_7e
    move/from16 v4, v16

    move/from16 v7, v17

    goto/16 :goto_124

    :cond_84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lbv1;

    iget v2, v9, Lbv1;->e:I

    move-object/from16 v18, v3

    iget v3, v9, Lbv1;->f:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_9c

    if-ne v2, v6, :cond_9c

    if-ne v3, v5, :cond_9c

    return-object v1

    :cond_9c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_a4

    if-eqz v4, :cond_ac

    :cond_a4
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_b7

    if-nez v7, :cond_b7

    :cond_ac
    move-object/from16 v21, v4

    :goto_ae
    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v4, v16

    move/from16 v7, v17

    goto :goto_f5

    :cond_b7
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    move-object/from16 v21, v4

    sub-int v4, v20, v19

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_d6

    if-le v4, v8, :cond_cc

    :goto_cb
    goto :goto_ae

    :cond_cc
    if-ne v4, v8, :cond_7a

    if-le v2, v15, :cond_d2

    const/4 v4, 0x1

    goto :goto_d3

    :cond_d2
    const/4 v4, 0x0

    :goto_d3
    if-ne v13, v4, :cond_7a

    goto :goto_cb

    :cond_d6
    if-nez v21, :cond_7a

    move-object/from16 v19, v7

    move/from16 v20, v8

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v7, v8}, Landroidx/recyclerview/widget/l;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v22

    if-eqz v22, :cond_7e

    move/from16 v7, v17

    if-le v4, v7, :cond_eb

    move/from16 v4, v16

    goto :goto_f5

    :cond_eb
    if-ne v4, v7, :cond_122

    move/from16 v4, v16

    if-le v2, v4, :cond_f2

    goto :goto_f3

    :cond_f2
    const/4 v8, 0x0

    :goto_f3
    if-ne v13, v8, :cond_124

    :goto_f5
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    iget v9, v9, Lbv1;->e:I

    if-eqz v8, :cond_110

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v8, v3, v2

    move/from16 v16, v4

    move/from16 v17, v7

    move v15, v9

    move-object/from16 v7, v19

    move-object v4, v1

    goto :goto_12b

    :cond_110
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v17, v3, v2

    move-object v7, v1

    move/from16 v16, v9

    :goto_11d
    move/from16 v8, v20

    move-object/from16 v4, v21

    goto :goto_12b

    :cond_122
    move/from16 v4, v16

    :cond_124
    :goto_124
    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v7, v19

    goto :goto_11d

    :goto_12b
    add-int/2addr v11, v12

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v18

    const/4 v9, 0x1

    goto/16 :goto_59

    :goto_135
    if-eqz v21, :cond_138

    return-object v21

    :cond_138
    return-object v19
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lwu3;Lu3;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lwu3;Lu3;)V

    const-string p0, "android.widget.GridView"

    iget-object p1, p3, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/m;Lwu3;Landroid/view/View;Lu3;)V
    .registers 7

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lbv1;

    if-nez v1, :cond_c

    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/l;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lu3;)V

    return-void

    :cond_c
    check-cast v0, Lbv1;

    iget-object p3, v0, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->u(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget p2, v0, Lbv1;->e:I

    iget p3, v0, Lbv1;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_30

    invoke-static {p2, p3, p1, v1, v0}, Lt3;->a(IIIIZ)Lt3;

    move-result-object p0

    iget-object p1, p4, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p0, p0, Lt3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_30
    invoke-static {p1, v1, p2, p3, v0}, Lt3;->a(IIIIZ)Lt3;

    move-result-object p0

    iget-object p1, p4, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p0, p0, Lt3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .registers 5

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 5

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/m;Lwu3;)V
    .registers 10

    iget-boolean v0, p2, Lwu3;->g:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_2c

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbv1;

    iget-object v5, v4, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v5

    iget v6, v4, Lbv1;->f:I

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget v4, v4, Lbv1;->e:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2c
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/m;Lwu3;)V

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onLayoutCompleted(Lwu3;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Lwu3;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    return-void
.end method

.method public final r(I)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_12

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    if-eq v3, p1, :cond_16

    :cond_12
    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    :cond_16
    const/4 v3, 0x0

    aput v3, v0, v3

    div-int v4, p1, v1

    rem-int/2addr p1, v1

    move v5, v3

    :goto_1d
    if-gt v2, v1, :cond_31

    add-int/2addr v3, p1

    if-lez v3, :cond_2a

    sub-int v6, v1, v3

    if-ge v6, p1, :cond_2a

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v3, v1

    goto :goto_2b

    :cond_2a
    move v6, v4

    :goto_2b
    add-int/2addr v5, v6

    aput v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_31
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    return-void
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    if-eqz v0, :cond_b

    array-length v0, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-eq v0, v1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->d:[Landroid/view/View;

    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->z()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->s()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->z()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->s()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    if-nez v0, :cond_7

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    :cond_7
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

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3b

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p2

    goto :goto_57

    :cond_3b
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    array-length v0, p1

    sub-int/2addr v0, v3

    aget p1, p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/l;->chooseSize(III)I

    move-result p1

    :goto_57
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/l;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setStackFromEnd(Z)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void

    :cond_7
    const-string p0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-nez v0, :cond_a

    iget-boolean p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final t(II)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    sub-int v1, p0, p1

    aget v1, v0, v1

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    aget p0, v0, p0

    sub-int/2addr v1, p0

    return v1

    :cond_19
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->c:[I

    add-int/2addr p2, p1

    aget p2, p0, p2

    aget p0, p0, p1

    sub-int/2addr p2, p0

    return p2
.end method

.method public final u(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 4

    iget-boolean p3, p3, Lwu3;->g:Z

    if-nez p3, :cond_d

    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {p2, p1, p0}, Ly0;->i(II)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1d

    const-string p0, "GridLayoutManager"

    const-string p2, "Cannot find span size for pre layout position. "

    invoke-static {p1, p2, p0}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1d
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {p1, p2, p0}, Ly0;->i(II)I

    move-result p0

    return p0
.end method

.method public final v(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 5

    iget-boolean p3, p3, Lwu3;->g:Z

    if-nez p3, :cond_d

    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {p2, p1, p0}, Ly0;->j(II)I

    move-result p0

    return p0

    :cond_d
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_17

    return p3

    :cond_17
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_26

    const-string p0, "GridLayoutManager"

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {p1, p2, p0}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_26
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {p1, p2, p0}, Ly0;->j(II)I

    move-result p0

    return p0
.end method

.method public final w(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 5

    iget-boolean p3, p3, Lwu3;->g:Z

    if-nez p3, :cond_b

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p0, p1}, Ly0;->k(I)I

    move-result p0

    return p0

    :cond_b
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_15

    return p3

    :cond_15
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_24

    const-string p0, "GridLayoutManager"

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {p1, p2, p0}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_24
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p0, p2}, Ly0;->k(I)I

    move-result p0

    return p0
.end method

.method public final x(Landroid/view/View;IZ)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lbv1;

    iget-object v1, v0, Lnu3;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Lbv1;->e:I

    iget v4, v0, Lbv1;->f:I

    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->t(II)I

    move-result v1

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_43

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, p2, v3, v4, v5}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->l()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeightMode()I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v2, v0, v6}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    goto :goto_5c

    :cond_43
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, p2, v2, v4, v5}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->l()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidthMode()I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v2, v3, v0, v6}, Landroidx/recyclerview/widget/l;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_5c
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnu3;

    if-eqz p3, :cond_69

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/l;->shouldReMeasureChild(Landroid/view/View;IILnu3;)Z

    move-result p0

    goto :goto_6d

    :cond_69
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/l;->shouldMeasureChild(Landroid/view/View;IILnu3;)Z

    move-result p0

    :goto_6d
    if-eqz p0, :cond_72

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_72
    return-void
.end method

.method public final y(I)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Z

    if-lt p1, v0, :cond_15

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    invoke-virtual {p1}, Ly0;->l()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void

    :cond_15
    const-string p0, "Span count should be at least 1. Provided "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v1

    :goto_14
    sub-int/2addr v0, v1

    goto :goto_24

    :cond_16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v1

    goto :goto_14

    :goto_24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    return-void
.end method
