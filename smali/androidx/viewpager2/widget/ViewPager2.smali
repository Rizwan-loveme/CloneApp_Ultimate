.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lvi0;

.field public d:I

.field public e:Z

.field public final f:Lc95;

.field public g:Lf95;

.field public h:I

.field public i:Landroid/os/Parcelable;

.field public j:Lj95;

.field public k:Li95;

.field public l:Lw44;

.field public m:Lvi0;

.field public n:Ltx1;

.field public o:Lxg3;

.field public p:Landroidx/recyclerview/widget/k;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Lqp6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    new-instance v0, Lvi0;

    invoke-direct {v0}, Lvi0;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    new-instance v1, Lc95;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc95;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lc95;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/recyclerview/widget/k;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->s:I

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    new-instance v0, Lvi0;

    invoke-direct {v0}, Lvi0;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    new-instance v1, Lc95;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc95;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lc95;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/recyclerview/widget/k;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->s:I

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    new-instance v0, Lqp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqp6;->d:Ljava/lang/Object;

    new-instance v1, Ltc1;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ltc1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lqp6;->a:Ljava/lang/Object;

    new-instance v1, Lnd1;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lqp6;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    new-instance v0, Lj95;

    invoke-direct {v0, p0, p1}, Lj95;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Lf95;

    invoke-direct {v0, p0}, Lf95;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    sget-object v0, Lhs3;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_53

    invoke-static {p0, p1, v0, p2, v2}, Lnn4;->r(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;)V

    :cond_53
    const/4 p1, 0x0

    :try_start_54
    invoke-virtual {v2, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_5b
    .catchall {:try_start_54 .. :try_end_5b} :catchall_fe

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    new-instance v0, Le95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lou3;)V

    new-instance p2, Lw44;

    invoke-direct {p2, p0}, Lw44;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    new-instance v0, Ltx1;

    const/4 v2, 0x6

    invoke-direct {v0, p2, v2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Ltx1;

    new-instance p2, Li95;

    invoke-direct {p2, p0}, Li95;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Li95;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/t;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p2, Lvi0;

    invoke-direct {p2}, Lvi0;-><init>()V

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lvi0;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    iput-object p2, v0, Lw44;->a:Lvi0;

    new-instance v0, Ld95;

    invoke-direct {v0, p0, p1}, Ld95;-><init>(Landroidx/viewpager2/widget/ViewPager2;B)V

    new-instance v2, Ld95;

    invoke-direct {v2, p0, v1}, Ld95;-><init>(Landroidx/viewpager2/widget/ViewPager2;B)V

    iget-object p2, p2, Lvi0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lvi0;

    iget-object p2, p2, Lvi0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lc95;

    invoke-direct {v0, p2, v1}, Lc95;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lqp6;->c:Ljava/lang/Object;

    iget-object p2, p2, Lqp6;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_d9

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d9
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lvi0;

    iget-object p2, p2, Lvi0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lxg3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lxg3;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lvi0;

    iget-object v0, v0, Lvi0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_fe
    move-exception p0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final b()V
    .registers 5

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Landroid/os/Parcelable;

    if-eqz v2, :cond_1e

    instance-of v3, v0, Landroidx/viewpager2/adapter/a;

    if-eqz v3, :cond_1b

    move-object v3, v0

    check-cast v3, Landroidx/viewpager2/adapter/a;

    invoke-virtual {v3, v2}, Landroidx/viewpager2/adapter/a;->g(Landroid/os/Parcelable;)V

    :cond_1b
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Landroid/os/Parcelable;

    :cond_1e
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    return-void
.end method

.method public final c(IZ)V
    .registers 4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Ltx1;

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d(IZ)V
    .registers 12

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_37

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    return-void

    :cond_13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_1a

    goto :goto_37

    :cond_1a
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-ne p1, v0, :cond_33

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    iget-byte v3, v3, Lw44;->f:B

    if-nez v3, :cond_33

    return-void

    :cond_33
    if-ne p1, v0, :cond_38

    if-eqz p2, :cond_38

    :cond_37
    :goto_37
    return-void

    :cond_38
    int-to-double v3, v0

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {v0}, Lqp6;->c()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    iget-byte v5, v0, Lw44;->f:B

    if-nez v5, :cond_47

    goto :goto_53

    :cond_47
    invoke-virtual {v0}, Lw44;->c()V

    iget-object v0, v0, Lw44;->g:Lv44;

    iget v3, v0, Lv44;->b:I

    int-to-double v3, v3

    iget v0, v0, Lv44;->a:F

    float-to-double v5, v0

    add-double/2addr v3, v5

    :goto_53
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    if-eqz p2, :cond_5d

    move v6, v5

    goto :goto_5e

    :cond_5d
    const/4 v6, 0x3

    :goto_5e
    iput v6, v0, Lw44;->e:I

    iget v6, v0, Lw44;->i:I

    if-eq v6, p1, :cond_65

    move v1, v2

    :cond_65
    iput p1, v0, Lw44;->i:I

    invoke-virtual {v0, v5}, Lw44;->a(I)V

    if-eqz v1, :cond_73

    iget-object v0, v0, Lw44;->a:Lvi0;

    if-eqz v0, :cond_73

    invoke-virtual {v0, p1}, Lvi0;->c(I)V

    :cond_73
    if-nez p2, :cond_7b

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_7b
    int-to-double v0, p1

    sub-double v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpl-double p2, v5, v7

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    if-lez p2, :cond_a1

    cmpl-double p2, v0, v3

    if-lez p2, :cond_91

    add-int/lit8 p2, p1, -0x3

    goto :goto_93

    :cond_91
    add-int/lit8 p2, p1, 0x3

    :goto_93
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    new-instance p2, Lpw;

    invoke-direct {p2, p1, p0}, Lpw;-><init>(ILj95;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a1
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Lk95;

    if-eqz v1, :cond_22

    check-cast v0, Lk95;

    iget v0, v0, Lk95;->a:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_22
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Li95;

    if-eqz v0, :cond_26

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {v0, v1}, Li95;->findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-eq v0, v1, :cond_22

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lvi0;

    invoke-virtual {v1, v0}, Lvi0;->c(I)V

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    return-void

    :cond_26
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/j;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .registers 1

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    return p0
.end method

.method public getItemDecorationCount()I
    .registers 1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    return p0
.end method

.method public getOffscreenPageLimit()I
    .registers 1

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:I

    return p0
.end method

.method public getOrientation()I
    .registers 1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    return p0
.end method

.method public getPageSize()I
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_15
    sub-int/2addr p0, v0

    return p0

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_15
.end method

.method public getScrollState()I
    .registers 1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    iget-byte p0, p0, Lw44;->f:B

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_21

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    move v3, v2

    goto :goto_2e

    :cond_21
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    move v3, v0

    move v0, v2

    goto :goto_2e

    :cond_2c
    move v0, v2

    move v3, v0

    :goto_2e
    invoke-static {v0, v3, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-nez v0, :cond_3c

    goto :goto_5d

    :cond_3c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_5d

    iget-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v2, :cond_47

    goto :goto_5d

    :cond_47
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v2, :cond_50

    const/16 v2, 0x2000

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_50
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_5a

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_5a
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v2, Landroid/graphics/Rect;->bottom:I

    const p2, 0x800033

    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    invoke-static {p2, p1, v0, v2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    if-eqz p1, :cond_46

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->e()V

    :cond_46
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lk95;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lk95;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lk95;->b:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    iget-object p1, p1, Lk95;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 11

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lk95;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Lk95;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_18

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    :cond_18
    iput v0, v1, Lk95;->b:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Landroid/os/Parcelable;

    if-eqz v0, :cond_21

    iput-object v0, v1, Lk95;->c:Landroid/os/Parcelable;

    return-object v1

    :cond_21
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/adapter/a;

    if-eqz v0, :cond_8e

    check-cast p0, Landroidx/viewpager2/adapter/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    iget-object v2, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    invoke-virtual {v2}, Lqt2;->i()I

    move-result v3

    iget-object v4, p0, Landroidx/viewpager2/adapter/a;->l:Lqt2;

    invoke-virtual {v4}, Lqt2;->i()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_44
    invoke-virtual {v2}, Lqt2;->i()I

    move-result v6

    if-ge v5, v6, :cond_6a

    invoke-virtual {v2, v5}, Lqt2;->e(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_67

    const-string v9, "f#"

    invoke-static {v6, v7, v9}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v7, v0, v6, v8}, Landroidx/fragment/app/o;->L(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_67
    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_6a
    :goto_6a
    invoke-virtual {v4}, Lqt2;->i()I

    move-result v2

    if-ge v3, v2, :cond_8c

    invoke-virtual {v4, v3}, Lqt2;->e(I)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Landroidx/viewpager2/adapter/a;->b(J)Z

    move-result v2

    if-eqz v2, :cond_89

    const-string v2, "s#"

    invoke-static {v5, v6, v2}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_89
    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_8c
    iput-object v0, v1, Lk95;->c:Landroid/os/Parcelable;

    :cond_8e
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewPager2 does not support direct child views"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    if-eq p1, v1, :cond_13

    if-ne p1, v0, :cond_e

    goto :goto_13

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_13
    :goto_13
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eq p1, v1, :cond_26

    if-ne p1, v0, :cond_21

    goto :goto_26

    :cond_21
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p2, 0x1

    if-ne p1, v1, :cond_2f

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p2

    goto :goto_34

    :cond_2f
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p2

    :goto_34
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v0, :cond_3b

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_3b
    return p2
.end method

.method public setAdapter(Landroidx/recyclerview/widget/j;)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    if-eqz v0, :cond_12

    iget-object v1, v1, Lqp6;->c:Ljava/lang/Object;

    check-cast v1, Lc95;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->unregisterAdapterDataObserver(Lfu3;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lc95;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->unregisterAdapterDataObserver(Lfu3;)V

    :cond_1c
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    if-eqz p1, :cond_35

    iget-object p0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast p0, Lc95;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j;->registerAdapterDataObserver(Lfu3;)V

    :cond_35
    if-eqz p1, :cond_3a

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/j;->registerAdapterDataObserver(Lfu3;)V

    :cond_3a
    return-void
.end method

.method public setCurrentItem(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .registers 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_d

    :cond_7
    const-string p0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_d
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->s:I

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    return-void
.end method

.method public setPageTransformer(Lh95;)V
    .registers 5
    .param p1    # Lh95;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    if-nez v0, :cond_12

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/recyclerview/widget/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    :cond_12
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/k;)V

    goto :goto_26

    :cond_18
    if-eqz v0, :cond_26

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lj95;

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/recyclerview/widget/k;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/k;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/recyclerview/widget/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    :cond_26
    :goto_26
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2e

    return-void

    :cond_2e
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lxg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lxg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    return-void
.end method
