.class public final Lw44;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public a:Lvi0;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lj95;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:B

.field public final g:Lv44;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lw44;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    iput-object p1, p0, Lw44;->c:Lj95;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lw44;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Lv44;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw44;->g:Lv44;

    invoke-virtual {p0}, Lw44;->b()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget v0, p0, Lw44;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget-byte v0, p0, Lw44;->f:B

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    iget-byte v0, p0, Lw44;->f:B

    if-ne v0, p1, :cond_f

    goto :goto_18

    :cond_f
    iput-byte p1, p0, Lw44;->f:B

    iget-object p0, p0, Lw44;->a:Lvi0;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Lvi0;->a(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final b()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lw44;->e:I

    iput-byte v0, p0, Lw44;->f:B

    iget-object v1, p0, Lw44;->g:Lv44;

    const/4 v2, -0x1

    iput v2, v1, Lv44;->b:I

    const/4 v3, 0x0

    iput v3, v1, Lv44;->a:F

    iput v0, v1, Lv44;->c:I

    iput v2, p0, Lw44;->h:I

    iput v2, p0, Lw44;->i:I

    iput-boolean v0, p0, Lw44;->j:Z

    iput-boolean v0, p0, Lw44;->k:Z

    iput-boolean v0, p0, Lw44;->l:Z

    return-void
.end method

.method public final c()V
    .registers 13

    iget-object v0, p0, Lw44;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lw44;->g:Lv44;

    iput v1, v2, Lv44;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_16

    iput v5, v2, Lv44;->b:I

    iput v4, v2, Lv44;->a:F

    iput v3, v2, Lv44;->c:I

    return-void

    :cond_16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_23

    iput v5, v2, Lv44;->b:I

    iput v4, v2, Lv44;->a:F

    iput v3, v2, Lv44;->c:I

    return-void

    :cond_23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_49

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    :cond_49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v6

    const/4 v10, 0x1

    iget-object v11, p0, Lw44;->c:Lj95;

    if-nez v6, :cond_75

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    iget-object p0, p0, Lw44;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getLayoutDirection()I

    move-result p0

    if-ne p0, v10, :cond_73

    neg-int v1, v1

    :cond_73
    move v9, v8

    goto :goto_80

    :cond_75
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p0, v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v1, p0, v1

    :goto_80
    neg-int p0, v1

    iput p0, v2, Lv44;->c:I

    if-gez p0, :cond_149

    new-instance p0, Lqc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_11c

    :cond_8f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    if-nez v1, :cond_97

    move v1, v10

    goto :goto_98

    :cond_97
    move v1, v3

    :goto_98
    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v4, v5, v10

    aput p0, v5, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    move v5, v3

    :goto_a8
    if-ge v5, p0, :cond_f0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_ea

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_bb

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_bd

    :cond_bb
    sget-object v7, Lqc;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_bd
    aget-object v8, v4, v5

    if-eqz v1, :cond_c9

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_c7
    sub-int/2addr v9, v11

    goto :goto_d0

    :cond_c9
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_c7

    :goto_d0
    aput v9, v8, v3

    aget-object v8, v4, v5

    if-eqz v1, :cond_de

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_dc
    add-int/2addr v6, v7

    goto :goto_e5

    :cond_de
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_dc

    :goto_e5
    aput v6, v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_a8

    :cond_ea
    const-string p0, "null view contained in the view hierarchy"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_f0
    new-instance v1, Lh2;

    invoke-direct {v1, v10}, Lh2;-><init>(B)V

    invoke-static {v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v1, v10

    :goto_f9
    if-ge v1, p0, :cond_10b

    add-int/lit8 v5, v1, -0x1

    aget-object v5, v4, v5

    aget v5, v5, v10

    aget-object v6, v4, v1

    aget v6, v6, v3

    if-eq v5, v6, :cond_108

    goto :goto_122

    :cond_108
    add-int/lit8 v1, v1, 0x1

    goto :goto_f9

    :cond_10b
    aget-object v1, v4, v3

    aget v5, v1, v10

    aget v1, v1, v3

    sub-int/2addr v5, v1

    if-gtz v1, :cond_122

    sub-int/2addr p0, v10

    aget-object p0, v4, p0

    aget p0, p0, v10

    if-ge p0, v5, :cond_11c

    goto :goto_122

    :cond_11c
    :goto_11c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p0

    if-gt p0, v10, :cond_13b

    :cond_122
    :goto_122
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p0

    :goto_126
    if-ge v3, p0, :cond_13b

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lqc;->a(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_135

    add-int/lit8 v3, v3, 0x1

    goto :goto_126

    :cond_135
    const-string p0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_13b
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, v2, Lv44;->c:I

    const-string v0, "Page can only be offset by a positive amount, not by "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_149
    if-nez v9, :cond_14c

    goto :goto_150

    :cond_14c
    int-to-float p0, p0

    int-to-float v0, v9

    div-float v4, p0, v0

    :goto_150
    iput v4, v2, Lv44;->a:F

    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 9

    iget p1, p0, Lw44;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a

    iget-byte v2, p0, Lw44;->f:B

    if-eq v2, v1, :cond_27

    :cond_a
    if-ne p2, v1, :cond_27

    iput v1, p0, Lw44;->e:I

    iget p1, p0, Lw44;->i:I

    if-eq p1, v0, :cond_17

    iput p1, p0, Lw44;->h:I

    iput v0, p0, Lw44;->i:I

    goto :goto_23

    :cond_17
    iget p1, p0, Lw44;->h:I

    if-ne p1, v0, :cond_23

    iget-object p1, p0, Lw44;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lw44;->h:I

    :cond_23
    :goto_23
    invoke-virtual {p0, v1}, Lw44;->a(I)V

    return-void

    :cond_27
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p1, v1, :cond_2d

    if-ne p1, v2, :cond_39

    :cond_2d
    if-ne p2, v3, :cond_39

    iget-boolean p1, p0, Lw44;->k:Z

    if-eqz p1, :cond_94

    invoke-virtual {p0, v3}, Lw44;->a(I)V

    iput-boolean v1, p0, Lw44;->j:Z

    return-void

    :cond_39
    iget-object v4, p0, Lw44;->g:Lv44;

    const/4 v5, 0x0

    if-eq p1, v1, :cond_40

    if-ne p1, v2, :cond_6d

    :cond_40
    if-nez p2, :cond_6d

    invoke-virtual {p0}, Lw44;->c()V

    iget-boolean p1, p0, Lw44;->k:Z

    if-nez p1, :cond_56

    iget p1, v4, Lv44;->b:I

    if-eq p1, v0, :cond_67

    iget-object v1, p0, Lw44;->a:Lvi0;

    if-eqz v1, :cond_67

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v5}, Lvi0;->b(IFI)V

    goto :goto_67

    :cond_56
    iget p1, v4, Lv44;->c:I

    if-nez p1, :cond_6d

    iget p1, p0, Lw44;->h:I

    iget v1, v4, Lv44;->b:I

    if-eq p1, v1, :cond_67

    iget-object p1, p0, Lw44;->a:Lvi0;

    if-eqz p1, :cond_67

    invoke-virtual {p1, v1}, Lvi0;->c(I)V

    :cond_67
    :goto_67
    invoke-virtual {p0, v5}, Lw44;->a(I)V

    invoke-virtual {p0}, Lw44;->b()V

    :cond_6d
    iget p1, p0, Lw44;->e:I

    if-ne p1, v3, :cond_94

    if-nez p2, :cond_94

    iget-boolean p1, p0, Lw44;->l:Z

    if-eqz p1, :cond_94

    invoke-virtual {p0}, Lw44;->c()V

    iget p1, v4, Lv44;->c:I

    if-nez p1, :cond_94

    iget p1, p0, Lw44;->i:I

    iget p2, v4, Lv44;->b:I

    if-eq p1, p2, :cond_8e

    if-ne p2, v0, :cond_87

    move p2, v5

    :cond_87
    iget-object p1, p0, Lw44;->a:Lvi0;

    if-eqz p1, :cond_8e

    invoke-virtual {p1, p2}, Lvi0;->c(I)V

    :cond_8e
    invoke-virtual {p0, v5}, Lw44;->a(I)V

    invoke-virtual {p0}, Lw44;->b()V

    :cond_94
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 9

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw44;->k:Z

    invoke-virtual {p0}, Lw44;->c()V

    iget-boolean v0, p0, Lw44;->j:Z

    const/4 v1, -0x1

    iget-object v2, p0, Lw44;->g:Lv44;

    const/4 v3, 0x0

    if-eqz v0, :cond_40

    iput-boolean v3, p0, Lw44;->j:Z

    if-gtz p3, :cond_28

    if-nez p3, :cond_30

    if-gez p2, :cond_18

    move p2, p1

    goto :goto_19

    :cond_18
    move p2, v3

    :goto_19
    iget-object p3, p0, Lw44;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getLayoutDirection()I

    move-result p3

    if-ne p3, p1, :cond_25

    move p3, p1

    goto :goto_26

    :cond_25
    move p3, v3

    :goto_26
    if-ne p2, p3, :cond_30

    :cond_28
    iget p2, v2, Lv44;->c:I

    if-eqz p2, :cond_30

    iget p2, v2, Lv44;->b:I

    add-int/2addr p2, p1

    goto :goto_32

    :cond_30
    iget p2, v2, Lv44;->b:I

    :goto_32
    iput p2, p0, Lw44;->i:I

    iget p3, p0, Lw44;->h:I

    if-eq p3, p2, :cond_50

    iget-object p3, p0, Lw44;->a:Lvi0;

    if-eqz p3, :cond_50

    invoke-virtual {p3, p2}, Lvi0;->c(I)V

    goto :goto_50

    :cond_40
    iget p2, p0, Lw44;->e:I

    if-nez p2, :cond_50

    iget p2, v2, Lv44;->b:I

    if-ne p2, v1, :cond_49

    move p2, v3

    :cond_49
    iget-object p3, p0, Lw44;->a:Lvi0;

    if-eqz p3, :cond_50

    invoke-virtual {p3, p2}, Lvi0;->c(I)V

    :cond_50
    :goto_50
    iget p2, v2, Lv44;->b:I

    if-ne p2, v1, :cond_55

    move p2, v3

    :cond_55
    iget p3, v2, Lv44;->a:F

    iget v0, v2, Lv44;->c:I

    iget-object v4, p0, Lw44;->a:Lvi0;

    if-eqz v4, :cond_60

    invoke-virtual {v4, p2, p3, v0}, Lvi0;->b(IFI)V

    :cond_60
    iget p2, v2, Lv44;->b:I

    iget p3, p0, Lw44;->i:I

    if-eq p2, p3, :cond_68

    if-ne p3, v1, :cond_76

    :cond_68
    iget p2, v2, Lv44;->c:I

    if-nez p2, :cond_76

    iget-byte p2, p0, Lw44;->f:B

    if-eq p2, p1, :cond_76

    invoke-virtual {p0, v3}, Lw44;->a(I)V

    invoke-virtual {p0}, Lw44;->b()V

    :cond_76
    return-void
.end method
