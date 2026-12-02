.class public abstract Landroidx/recyclerview/widget/t;
.super Lpu3;


# static fields
.field static final MILLISECONDS_PER_INCH:F = 100.0f


# instance fields
.field private mGravityScroller:Landroid/widget/Scroller;

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/s;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/t;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/t;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_5

    goto :goto_43

    :cond_5
    if-eqz v0, :cond_12

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lpu3;)V

    :cond_12
    iput-object p1, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lpu3;

    move-result-object p1

    if-nez p1, :cond_3e

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lpu3;)V

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->mGravityScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->snapToTargetExistingView()V

    return-void

    :cond_3e
    const-string p0, "An instance of OnFlingListener already set."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_43
    :goto_43
    return-void
.end method

.method public abstract calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I
.end method

.method public calculateScrollDistance(II)[I
    .registers 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mGravityScroller:Landroid/widget/Scroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->mGravityScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/t;->mGravityScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public createScroller(Landroidx/recyclerview/widget/l;)Landroidx/recyclerview/widget/p;
    .registers 4

    instance-of p1, p1, Lvu3;

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p1, Landroidx/recyclerview/widget/f;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/t;Landroid/content/Context;B)V

    return-object p1
.end method

.method public createSnapScroller(Landroidx/recyclerview/widget/l;)Lhp2;
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of p1, p1, Lvu3;

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p1, Landroidx/recyclerview/widget/f;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/t;Landroid/content/Context;B)V

    return-object p1
.end method

.method public abstract findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;
.end method

.method public abstract findTargetSnapPosition(Landroidx/recyclerview/widget/l;II)I
.end method

.method public onFling(II)Z
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_37

    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_37

    :cond_12
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v1, :cond_24

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_37

    :cond_24
    instance-of v1, v0, Lvu3;

    if-nez v1, :cond_29

    goto :goto_37

    :cond_29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/t;->createScroller(Landroidx/recyclerview/widget/l;)Landroidx/recyclerview/widget/p;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_37

    :cond_30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/t;->findTargetSnapPosition(Landroidx/recyclerview/widget/l;II)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_39

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0

    :cond_39
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/p;->setTargetPosition(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->startSmoothScroll(Landroidx/recyclerview/widget/p;)V

    const/4 p0, 0x1

    return p0
.end method

.method public snapToTargetExistingView()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_22

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_22

    :cond_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/t;->findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_22

    :cond_13
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/t;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_23

    aget v3, v0, v2

    if-eqz v3, :cond_22

    goto :goto_23

    :cond_22
    :goto_22
    return-void

    :cond_23
    :goto_23
    iget-object p0, p0, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method
