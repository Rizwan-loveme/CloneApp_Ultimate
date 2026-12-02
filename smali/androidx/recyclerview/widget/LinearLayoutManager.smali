.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lvu3;


# static fields
.field static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Ldp2;

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Lep2;

.field private mLayoutState:Lfp2;

.field mOrientation:I

.field mOrientationHelper:Laf3;

.field mPendingSavedState:Lgp2;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    new-instance v0, Ldp2;

    invoke-direct {v0}, Ldp2;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    new-instance v0, Lep2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Lep2;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    new-instance v0, Ldp2;

    invoke-direct {v0}, Ldp2;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    new-instance v0, Lep2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Lep2;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/l;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmu3;

    move-result-object p1

    iget p2, p1, Lmu3;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-boolean p2, p1, Lmu3;->c:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-boolean p1, p1, Lmu3;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public calculateExtraLayoutSpace(Lwu3;[I)V
    .registers 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(Lwu3;)I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget p0, p0, Lfp2;->f:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_e

    move p0, v1

    goto :goto_10

    :cond_e
    move p0, p1

    move p1, v1

    :goto_10
    aput p1, p2, v1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public canScrollHorizontally()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public collectAdjacentPrefetchPositions(IILwu3;Llu3;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_24

    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/4 p2, 0x1

    if-lez p1, :cond_17

    move v0, p2

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->o(IIZLwu3;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->collectPrefetchPositionsForLayoutState(Lwu3;Lfp2;Llu3;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public collectInitialPrefetchPositions(ILlu3;)V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v3, v0, Lgp2;->a:I

    if-ltz v3, :cond_d

    iget-boolean v0, v0, Lgp2;->c:Z

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v3, v1, :cond_1c

    if-eqz v0, :cond_1b

    add-int/lit8 v3, p1, -0x1

    goto :goto_1c

    :cond_1b
    move v3, v2

    :cond_1c
    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    move v0, v2

    :goto_21
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    if-ge v0, v4, :cond_33

    if-ltz v3, :cond_33

    if-ge v3, p1, :cond_33

    move-object v4, p2

    check-cast v4, Landroidx/recyclerview/widget/d;

    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/d;->a(II)V

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_33
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Lwu3;Lfp2;Llu3;)V
    .registers 4

    iget p0, p2, Lfp2;->d:I

    if-ltz p0, :cond_16

    invoke-virtual {p1}, Lwu3;->b()I

    move-result p1

    if-ge p0, p1, :cond_16

    const/4 p1, 0x0

    iget p2, p2, Lfp2;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast p3, Landroidx/recyclerview/widget/d;

    invoke-virtual {p3, p0, p1}, Landroidx/recyclerview/widget/d;->a(II)V

    :cond_16
    return-void
.end method

.method public computeHorizontalScrollExtent(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d(Lwu3;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollOffset(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e(Lwu3;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollRange(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f(Lwu3;)I

    move-result p0

    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_15

    move v0, v2

    :cond_15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eq v0, p1, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 p1, 0x0

    if-nez p0, :cond_26

    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_26
    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public computeVerticalScrollExtent(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d(Lwu3;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollOffset(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e(Lwu3;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollRange(Lwu3;)I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f(Lwu3;)I

    move-result p0

    return p0
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_32

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_2c

    const/16 v2, 0x21

    if-eq p1, v2, :cond_26

    const/16 v0, 0x42

    if-eq p1, v0, :cond_20

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1a

    return v3

    :cond_1a
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_1f

    return v1

    :cond_1f
    return v3

    :cond_20
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_25

    return v1

    :cond_25
    return v3

    :cond_26
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_31

    return v0

    :cond_31
    return v3

    :cond_32
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_37

    return v1

    :cond_37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_3e

    return v0

    :cond_3e
    return v1

    :cond_3f
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public createLayoutState()Lfp2;
    .registers 2

    new-instance p0, Lfp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp2;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lfp2;->h:I

    iput v0, p0, Lfp2;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfp2;->k:Ljava/util/List;

    return-object p0
.end method

.method public final d(Lwu3;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lbg3;->d(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public final e(Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lbg3;->e(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;ZZ)I

    move-result p0

    return p0
.end method

.method public ensureLayoutState()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->createLayoutState()Lfp2;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    :cond_a
    return-void
.end method

.method public final f(Lwu3;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lbg3;->f(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I

    move-result p0

    return p0
.end method

.method public fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I
    .registers 12

    iget v0, p2, Lfp2;->c:I

    iget v1, p2, Lfp2;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_10

    if-gez v0, :cond_d

    add-int/2addr v1, v0

    iput v1, p2, Lfp2;->g:I

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->l(Landroidx/recyclerview/widget/m;Lfp2;)V

    :cond_10
    iget v1, p2, Lfp2;->c:I

    iget v3, p2, Lfp2;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Lep2;

    :cond_17
    iget-boolean v4, p2, Lfp2;->l:Z

    if-nez v4, :cond_1d

    if-lez v1, :cond_6b

    :cond_1d
    iget v4, p2, Lfp2;->d:I

    if-ltz v4, :cond_6b

    invoke-virtual {p3}, Lwu3;->b()I

    move-result v5

    if-ge v4, v5, :cond_6b

    const/4 v4, 0x0

    iput v4, v3, Lep2;->a:I

    iput-boolean v4, v3, Lep2;->b:Z

    iput-boolean v4, v3, Lep2;->c:Z

    iput-boolean v4, v3, Lep2;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->layoutChunk(Landroidx/recyclerview/widget/m;Lwu3;Lfp2;Lep2;)V

    iget-boolean v4, v3, Lep2;->b:Z

    if-eqz v4, :cond_38

    goto :goto_6b

    :cond_38
    iget v4, p2, Lfp2;->b:I

    iget v5, v3, Lep2;->a:I

    iget v6, p2, Lfp2;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Lfp2;->b:I

    iget-boolean v4, v3, Lep2;->c:Z

    if-eqz v4, :cond_4e

    iget-object v4, p2, Lfp2;->k:Ljava/util/List;

    if-nez v4, :cond_4e

    iget-boolean v4, p3, Lwu3;->g:Z

    if-nez v4, :cond_54

    :cond_4e
    iget v4, p2, Lfp2;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Lfp2;->c:I

    sub-int/2addr v1, v5

    :cond_54
    iget v4, p2, Lfp2;->g:I

    if-eq v4, v2, :cond_65

    add-int/2addr v4, v5

    iput v4, p2, Lfp2;->g:I

    iget v5, p2, Lfp2;->c:I

    if-gez v5, :cond_62

    add-int/2addr v4, v5

    iput v4, p2, Lfp2;->g:I

    :cond_62
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->l(Landroidx/recyclerview/widget/m;Lfp2;)V

    :cond_65
    if-eqz p4, :cond_17

    iget-boolean v4, v3, Lep2;->d:Z

    if-eqz v4, :cond_17

    :cond_6b
    :goto_6b
    iget p0, p2, Lfp2;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findFirstVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findLastVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    if-le p2, p1, :cond_6

    goto :goto_8

    :cond_6
    if-ge p2, p1, :cond_35

    :goto_8
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Laf3;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->k()I

    move-result v1

    if-ge v0, v1, :cond_1f

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_23

    :cond_1f
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_23
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v2, :cond_2e

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mHorizontalBoundCheck:Lh75;

    invoke-virtual {p0, p1, p2, v0, v1}, Lh75;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2e
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mVerticalBoundCheck:Lh75;

    invoke-virtual {p0, p1, p2, v0, v1}, Lh75;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_b

    :cond_a
    move p3, v0

    :goto_b
    if-eqz p4, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p4, :cond_1a

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mHorizontalBoundCheck:Lh75;

    invoke-virtual {p0, p1, p2, p3, v0}, Lh75;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mVerticalBoundCheck:Lh75;

    invoke-virtual {p0, p1, p2, p3, v0}, Lh75;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findReferenceChild(Landroidx/recyclerview/widget/m;Lwu3;ZZ)Landroid/view/View;
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    goto :goto_18

    :cond_15
    move v4, v1

    move v1, v2

    move v5, v3

    :goto_18
    invoke-virtual/range {p2 .. p2}, Lwu3;->b()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7}, Laf3;->k()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v8}, Laf3;->g()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_2b
    if-eq v1, v4, :cond_7c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v14, v12}, Laf3;->e(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v15, v12}, Laf3;->b(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_7a

    if-ge v13, v6, :cond_7a

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lnu3;

    iget-object v13, v13, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v13

    if-eqz v13, :cond_57

    if-nez v11, :cond_7a

    move-object v11, v12

    goto :goto_7a

    :cond_57
    if-gt v15, v7, :cond_5d

    if-ge v14, v7, :cond_5d

    move v13, v3

    goto :goto_5e

    :cond_5d
    move v13, v2

    :goto_5e
    if-lt v14, v8, :cond_64

    if-le v15, v8, :cond_64

    move v14, v3

    goto :goto_65

    :cond_64
    move v14, v2

    :goto_65
    if-nez v13, :cond_6b

    if-eqz v14, :cond_6a

    goto :goto_6b

    :cond_6a
    return-object v12

    :cond_6b
    :goto_6b
    if-eqz p3, :cond_73

    if-eqz v14, :cond_70

    goto :goto_75

    :cond_70
    if-nez v9, :cond_7a

    goto :goto_79

    :cond_73
    if-eqz v13, :cond_77

    :goto_75
    move-object v10, v12

    goto :goto_7a

    :cond_77
    if-nez v9, :cond_7a

    :goto_79
    move-object v9, v12

    :cond_7a
    :goto_7a
    add-int/2addr v1, v5

    goto :goto_2b

    :cond_7c
    if-eqz v9, :cond_7f

    return-object v9

    :cond_7f
    if-eqz v10, :cond_82

    return-object v10

    :cond_82
    return-object v11
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_22

    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_22

    return-object v0

    :cond_22
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILandroidx/recyclerview/widget/m;Lwu3;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0}, Laf3;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_23

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p3}, Laf3;->g()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0, p3}, Laf3;->o(I)V

    add-int/2addr p3, p2

    return p3

    :cond_22
    return p2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public generateDefaultLayoutParams()Lnu3;
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    new-instance p0, Lnu3;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lnu3;-><init>(II)V

    return-object p0
.end method

.method public getExtraLayoutSpace(Lwu3;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p1, p1, Lwu3;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0}, Laf3;->l()I

    move-result p0

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public getInitialPrefetchItemCount()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    return p0
.end method

.method public getOrientation()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    return p0
.end method

.method public getRecycleChildrenOnDetach()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    return p0
.end method

.method public getReverseLayout()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    return p0
.end method

.method public getStackFromEnd()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    return p0
.end method

.method public final h(ILandroidx/recyclerview/widget/m;Lwu3;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_23

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p3}, Laf3;->k()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Laf3;->o(I)V

    sub-int/2addr p2, p1

    :cond_22
    return p2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isAutoMeasureEnabled()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public isLayoutRTL()Z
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

.method public isSmoothScrollbarEnabled()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    return p0
.end method

.method public final j()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .registers 6

    const-string v0, "internal representation of views on the screen"

    const-string v1, "LinearLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_38

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "item "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", coord:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v2}, Laf3;->e(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_38
    const-string p0, "=============="

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/m;Lfp2;)V
    .registers 8

    iget-boolean v0, p2, Lfp2;->a:Z

    if-eqz v0, :cond_b3

    iget-boolean v0, p2, Lfp2;->l:Z

    if-eqz v0, :cond_a

    goto/16 :goto_b3

    :cond_a
    iget v0, p2, Lfp2;->g:I

    iget v1, p2, Lfp2;->i:I

    iget p2, p2, Lfp2;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_68

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    if-gez v0, :cond_1c

    goto/16 :goto_b3

    :cond_1c
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3}, Laf3;->f()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_47

    move v0, v2

    :goto_29
    if-ge v0, p2, :cond_b3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v1}, Laf3;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, v3, :cond_43

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v1}, Laf3;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_40

    goto :goto_43

    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_43
    :goto_43
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_47
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_4a
    if-ltz v0, :cond_b3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->e(Landroid/view/View;)I

    move-result v2

    if-lt v2, v3, :cond_64

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_61

    goto :goto_64

    :cond_61
    add-int/lit8 v0, v0, -0x1

    goto :goto_4a

    :cond_64
    :goto_64
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_68
    if-gez v0, :cond_6b

    goto :goto_b3

    :cond_6b
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_95

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_77
    if-ltz v1, :cond_b3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3, v2}, Laf3;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_91

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3, v2}, Laf3;->m(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_8e

    goto :goto_91

    :cond_8e
    add-int/lit8 v1, v1, -0x1

    goto :goto_77

    :cond_91
    :goto_91
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_95
    move v1, v2

    :goto_96
    if-ge v1, p2, :cond_b3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v3}, Laf3;->b(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_b0

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v4, v3}, Laf3;->m(Landroid/view/View;)I

    move-result v3

    if-le v3, v0, :cond_ad

    goto :goto_b0

    :cond_ad
    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_b0
    :goto_b0
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Landroidx/recyclerview/widget/m;II)V

    :cond_b3
    :goto_b3
    return-void
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/m;Lwu3;Lfp2;Lep2;)V
    .registers 11

    invoke-virtual {p3, p1}, Lfp2;->b(Landroidx/recyclerview/widget/m;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x1

    if-nez v1, :cond_a

    iput-boolean p1, p4, Lep2;->b:Z

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lnu3;

    iget-object v0, p3, Lfp2;->k:Ljava/util/List;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget v3, p3, Lfp2;->f:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v0, :cond_29

    if-ne v3, v4, :cond_1e

    move v0, p1

    goto :goto_1f

    :cond_1e
    move v0, v5

    :goto_1f
    if-ne v2, v0, :cond_25

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;)V

    goto :goto_37

    :cond_25
    invoke-virtual {p0, v1, v5}, Landroidx/recyclerview/widget/l;->addView(Landroid/view/View;I)V

    goto :goto_37

    :cond_29
    if-ne v3, v4, :cond_2d

    move v0, p1

    goto :goto_2e

    :cond_2d
    move v0, v5

    :goto_2e
    if-ne v2, v0, :cond_34

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->addDisappearingView(Landroid/view/View;)V

    goto :goto_37

    :cond_34
    invoke-virtual {p0, v1, v5}, Landroidx/recyclerview/widget/l;->addDisappearingView(Landroid/view/View;I)V

    :goto_37
    invoke-virtual {p0, v1, v5, v5}, Landroidx/recyclerview/widget/l;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0, v1}, Laf3;->c(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Lep2;->a:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, p1, :cond_7a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_69

    :cond_5e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_69
    iget v3, p3, Lfp2;->f:I

    iget p3, p3, Lfp2;->b:I

    iget v5, p4, Lep2;->a:I

    if-ne v3, v4, :cond_77

    sub-int v3, p3, v5

    move v5, p3

    :goto_74
    move v4, v0

    :goto_75
    move-object v0, p0

    goto :goto_9a

    :cond_77
    add-int/2addr v5, p3

    move v3, p3

    goto :goto_74

    :cond_7a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->d(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Lfp2;->f:I

    iget p3, p3, Lfp2;->b:I

    iget v5, p4, Lep2;->a:I

    if-ne v3, v4, :cond_94

    sub-int v3, p3, v5

    move v4, p3

    move v5, v2

    move v2, v3

    :goto_92
    move v3, v0

    goto :goto_75

    :cond_94
    add-int v3, p3, v5

    move v5, v2

    move v4, v3

    move v2, p3

    goto :goto_92

    :goto_9a
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/l;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    iget-object p0, p2, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result p0

    if-nez p0, :cond_ad

    iget-object p0, p2, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result p0

    if-eqz p0, :cond_af

    :cond_ad
    iput-boolean p1, p4, Lep2;->c:Z

    :cond_af
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Lep2;->d:Z

    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/m;II)V
    .registers 4

    if-ne p2, p3, :cond_3

    goto :goto_17

    :cond_3
    if-le p3, p2, :cond_f

    add-int/lit8 p3, p3, -0x1

    :goto_7
    if-lt p3, p2, :cond_17

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/m;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_f
    :goto_f
    if-le p2, p3, :cond_17

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/m;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    :cond_17
    :goto_17
    return-void
.end method

.method public final n()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    return-void
.end method

.method public final o(IIZLwu3;)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    move-result v1

    iput-boolean v1, v0, Lfp2;->l:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput p1, v0, Lfp2;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lwu3;[I)V

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_2a

    move v1, v2

    :cond_2a
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    if-eqz v1, :cond_30

    move v3, v0

    goto :goto_31

    :cond_30
    move v3, p4

    :goto_31
    iput v3, p1, Lfp2;->h:I

    if-eqz v1, :cond_36

    goto :goto_37

    :cond_36
    move p4, v0

    :goto_37
    iput p4, p1, Lfp2;->i:I

    const/4 p4, -0x1

    if-eqz v1, :cond_73

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0}, Laf3;->h()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p1, Lfp2;->h:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_50

    move v2, p4

    :cond_50
    iput v2, v0, Lfp2;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v2, v1, Lfp2;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lfp2;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4, p1}, Laf3;->b(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lfp2;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4, p1}, Laf3;->b(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4}, Laf3;->g()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_af

    :cond_73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v1, v0, Lfp2;->h:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3}, Laf3;->k()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Lfp2;->h:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_8b

    goto :goto_8c

    :cond_8b
    move v2, p4

    :goto_8c
    iput v2, v0, Lfp2;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v2, v1, Lfp2;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lfp2;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4, p1}, Laf3;->e(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lfp2;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4, p1}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p4}, Laf3;->k()I

    move-result p4

    add-int/2addr p1, p4

    :goto_af
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput p2, p0, Lfp2;->c:I

    if-eqz p3, :cond_b8

    sub-int/2addr p2, p1

    iput p2, p0, Lfp2;->c:I

    :cond_b8
    iput p1, p0, Lfp2;->g:I

    return-void
.end method

.method public onAnchorReady(Landroidx/recyclerview/widget/m;Lwu3;Ldp2;I)V
    .registers 5

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/m;->g()V

    :cond_12
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lwu3;)Landroid/view/View;
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_71

    :cond_a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_13

    goto :goto_71

    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0}, Laf3;->l()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->o(IIZLwu3;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput p2, v0, Lfp2;->g:I

    iput-boolean v1, v0, Lfp2;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 p4, -0x1

    if-ne p1, p4, :cond_4a

    if-eqz p3, :cond_41

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_4a
    if-eqz p3, :cond_55

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    :goto_5e
    if-ne p1, p4, :cond_65

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j()Landroid/view/View;

    move-result-object p0

    goto :goto_69

    :cond_65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i()Landroid/view/View;

    move-result-object p0

    :goto_69
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_73

    if-nez p2, :cond_72

    :goto_71
    const/4 p0, 0x0

    :cond_72
    return-object p0

    :cond_73
    return-object p2
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_17
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/m;Lwu3;)V
    .registers 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    const/4 v4, -0x1

    if-nez v3, :cond_f

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v3, v4, :cond_19

    :cond_f
    invoke-virtual {v2}, Lwu3;->b()I

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    return-void

    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz v3, :cond_23

    iget v3, v3, Lgp2;->a:I

    if-ltz v3, :cond_23

    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    :cond_23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lfp2;->a:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget-boolean v7, v6, Ldp2;->e:Z

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    if-eqz v7, :cond_6d

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v7, v4, :cond_6d

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz v7, :cond_44

    goto :goto_6d

    :cond_44
    if-eqz v3, :cond_236

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v6, v3}, Laf3;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7}, Laf3;->g()I

    move-result v7

    if-ge v6, v7, :cond_62

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v6, v3}, Laf3;->b(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7}, Laf3;->k()I

    move-result v7

    if-gt v6, v7, :cond_236

    :cond_62
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v6, v7, v3}, Ldp2;->b(ILandroid/view/View;)V

    goto/16 :goto_236

    :cond_6d
    :goto_6d
    invoke-virtual {v6}, Ldp2;->c()V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v6, v7

    iput-boolean v6, v3, Ldp2;->d:Z

    iget-boolean v6, v2, Lwu3;->g:Z

    if-nez v6, :cond_174

    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v6, v4, :cond_83

    goto/16 :goto_174

    :cond_83
    if-ltz v6, :cond_170

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v7

    if-lt v6, v7, :cond_8d

    goto/16 :goto_170

    :cond_8d
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput v6, v3, Ldp2;->b:I

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz v7, :cond_bb

    iget v10, v7, Lgp2;->a:I

    if-ltz v10, :cond_bb

    iget-boolean v6, v7, Lgp2;->c:Z

    iput-boolean v6, v3, Ldp2;->d:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-eqz v6, :cond_ae

    invoke-virtual {v7}, Laf3;->g()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    iget v7, v7, Lgp2;->b:I

    sub-int/2addr v6, v7

    iput v6, v3, Ldp2;->c:I

    goto/16 :goto_232

    :cond_ae
    invoke-virtual {v7}, Laf3;->k()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    iget v7, v7, Lgp2;->b:I

    add-int/2addr v6, v7

    iput v6, v3, Ldp2;->c:I

    goto/16 :goto_232

    :cond_bb
    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    if-ne v7, v8, :cond_152

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12f

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7, v6}, Laf3;->c(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10}, Laf3;->l()I

    move-result v10

    if-le v7, v10, :cond_d8

    invoke-virtual {v3}, Ldp2;->a()V

    goto/16 :goto_232

    :cond_d8
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10}, Laf3;->k()I

    move-result v10

    sub-int/2addr v7, v10

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-gez v7, :cond_f3

    invoke-virtual {v10}, Laf3;->k()I

    move-result v6

    iput v6, v3, Ldp2;->c:I

    iput-boolean v5, v3, Ldp2;->d:Z

    goto/16 :goto_232

    :cond_f3
    invoke-virtual {v10}, Laf3;->g()I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v7, v10

    if-gez v7, :cond_10c

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v6}, Laf3;->g()I

    move-result v6

    iput v6, v3, Ldp2;->c:I

    iput-boolean v9, v3, Ldp2;->d:Z

    goto/16 :goto_232

    :cond_10c
    iget-boolean v7, v3, Ldp2;->d:Z

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-eqz v7, :cond_127

    invoke-virtual {v10, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget v10, v7, Laf3;->b:I

    if-ne v8, v10, :cond_11e

    move v10, v5

    goto :goto_125

    :cond_11e
    invoke-virtual {v7}, Laf3;->l()I

    move-result v10

    iget v7, v7, Laf3;->b:I

    sub-int/2addr v10, v7

    :goto_125
    add-int/2addr v10, v6

    goto :goto_12b

    :cond_127
    invoke-virtual {v10, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v10

    :goto_12b
    iput v10, v3, Ldp2;->c:I

    goto/16 :goto_232

    :cond_12f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v6

    if-lez v6, :cond_14d

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ge v7, v6, :cond_143

    move v6, v9

    goto :goto_144

    :cond_143
    move v6, v5

    :goto_144
    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-ne v6, v7, :cond_14a

    move v6, v9

    goto :goto_14b

    :cond_14a
    move v6, v5

    :goto_14b
    iput-boolean v6, v3, Ldp2;->d:Z

    :cond_14d
    invoke-virtual {v3}, Ldp2;->a()V

    goto/16 :goto_232

    :cond_152
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v6, v3, Ldp2;->d:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-eqz v6, :cond_165

    invoke-virtual {v7}, Laf3;->g()I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    sub-int/2addr v6, v7

    iput v6, v3, Ldp2;->c:I

    goto/16 :goto_232

    :cond_165
    invoke-virtual {v7}, Laf3;->k()I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    add-int/2addr v6, v7

    iput v6, v3, Ldp2;->c:I

    goto/16 :goto_232

    :cond_170
    :goto_170
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :cond_174
    :goto_174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v6

    if-nez v6, :cond_17c

    goto/16 :goto_222

    :cond_17c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getFocusedChild()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1ad

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lnu3;

    iget-object v10, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v10

    if-nez v10, :cond_1ad

    iget-object v10, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v10

    if-ltz v10, :cond_1ad

    iget-object v7, v7, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v7

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v10

    if-ge v7, v10, :cond_1ad

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v3, v7, v6}, Ldp2;->b(ILandroid/view/View;)V

    goto/16 :goto_232

    :cond_1ad
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eq v6, v7, :cond_1b5

    goto/16 :goto_222

    :cond_1b5
    iget-boolean v6, v3, Ldp2;->d:Z

    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/m;Lwu3;ZZ)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_222

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-boolean v10, v3, Ldp2;->d:Z

    iget-object v11, v3, Ldp2;->a:Laf3;

    if-eqz v10, :cond_1de

    invoke-virtual {v11, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, v3, Ldp2;->a:Laf3;

    iget v12, v11, Laf3;->b:I

    if-ne v8, v12, :cond_1d3

    move v12, v5

    goto :goto_1da

    :cond_1d3
    invoke-virtual {v11}, Laf3;->l()I

    move-result v12

    iget v11, v11, Laf3;->b:I

    sub-int/2addr v12, v11

    :goto_1da
    add-int/2addr v12, v10

    iput v12, v3, Ldp2;->c:I

    goto :goto_1e4

    :cond_1de
    invoke-virtual {v11, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v10

    iput v10, v3, Ldp2;->c:I

    :goto_1e4
    iput v7, v3, Ldp2;->b:I

    iget-boolean v7, v2, Lwu3;->g:Z

    if-nez v7, :cond_232

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v7

    if-eqz v7, :cond_232

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7, v6}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10, v6}, Laf3;->b(Landroid/view/View;)I

    move-result v6

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10}, Laf3;->k()I

    move-result v10

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v11}, Laf3;->g()I

    move-result v11

    if-gt v6, v10, :cond_20e

    if-ge v7, v10, :cond_20e

    move v12, v9

    goto :goto_20f

    :cond_20e
    move v12, v5

    :goto_20f
    if-lt v7, v11, :cond_215

    if-le v6, v11, :cond_215

    move v6, v9

    goto :goto_216

    :cond_215
    move v6, v5

    :goto_216
    if-nez v12, :cond_21a

    if-eqz v6, :cond_232

    :cond_21a
    iget-boolean v6, v3, Ldp2;->d:Z

    if-eqz v6, :cond_21f

    move v10, v11

    :cond_21f
    iput v10, v3, Ldp2;->c:I

    goto :goto_232

    :cond_222
    :goto_222
    invoke-virtual {v3}, Ldp2;->a()V

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v6, :cond_22f

    invoke-virtual {v2}, Lwu3;->b()I

    move-result v6

    sub-int/2addr v6, v9

    goto :goto_230

    :cond_22f
    move v6, v5

    :goto_230
    iput v6, v3, Ldp2;->b:I

    :cond_232
    :goto_232
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iput-boolean v9, v3, Ldp2;->e:Z

    :cond_236
    :goto_236
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v6, v3, Lfp2;->j:I

    if-ltz v6, :cond_23e

    move v6, v9

    goto :goto_23f

    :cond_23e
    move v6, v4

    :goto_23f
    iput v6, v3, Lfp2;->f:I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aput v5, v3, v5

    aput v5, v3, v9

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lwu3;[I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v3, v3, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v6}, Laf3;->k()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v3, v3, v9

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v7}, Laf3;->h()I

    move-result v7

    add-int/2addr v7, v3

    iget-boolean v3, v2, Lwu3;->g:Z

    if-eqz v3, :cond_2a2

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v3, v4, :cond_2a2

    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    if-eq v10, v8, :cond_2a2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2a2

    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-eqz v8, :cond_28f

    invoke-virtual {v10}, Laf3;->g()I

    move-result v8

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v10, v3}, Laf3;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v8, v3

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :goto_28d
    sub-int/2addr v8, v3

    goto :goto_29d

    :cond_28f
    invoke-virtual {v10, v3}, Laf3;->e(Landroid/view/View;)I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v8}, Laf3;->k()I

    move-result v8

    sub-int/2addr v3, v8

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    goto :goto_28d

    :goto_29d
    if-lez v8, :cond_2a1

    add-int/2addr v6, v8

    goto :goto_2a2

    :cond_2a1
    sub-int/2addr v7, v8

    :cond_2a2
    :goto_2a2
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget-boolean v8, v3, Ldp2;->d:Z

    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v8, :cond_2ae

    if-eqz v10, :cond_2b0

    :cond_2ac
    move v4, v9

    goto :goto_2b0

    :cond_2ae
    if-eqz v10, :cond_2ac

    :cond_2b0
    :goto_2b0
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAnchorReady(Landroidx/recyclerview/widget/m;Lwu3;Ldp2;I)V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/l;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/m;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    move-result v4

    iput-boolean v4, v3, Lfp2;->l:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v5, v3, Lfp2;->i:I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget-boolean v4, v3, Ldp2;->d:Z

    iget v8, v3, Ldp2;->b:I

    if-eqz v4, :cond_314

    iget v3, v3, Ldp2;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v6, v3, Lfp2;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v4, v3, Lfp2;->b:I

    iget v6, v3, Lfp2;->d:I

    iget v3, v3, Lfp2;->c:I

    if-lez v3, :cond_2e6

    add-int/2addr v7, v3

    :cond_2e6
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget v8, v3, Ldp2;->b:I

    iget v3, v3, Ldp2;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v7, v3, Lfp2;->h:I

    iget v7, v3, Lfp2;->d:I

    iget v8, v3, Lfp2;->e:I

    add-int/2addr v7, v8

    iput v7, v3, Lfp2;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v7, v3, Lfp2;->b:I

    iget v3, v3, Lfp2;->c:I

    if-lez v3, :cond_359

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v3, v4, Lfp2;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v4, v3, Lfp2;->b:I

    goto :goto_359

    :cond_314
    iget v3, v3, Ldp2;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v7, v3, Lfp2;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v7, v3, Lfp2;->b:I

    iget v4, v3, Lfp2;->d:I

    iget v3, v3, Lfp2;->c:I

    if-lez v3, :cond_32b

    add-int/2addr v6, v3

    :cond_32b
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iget v8, v3, Ldp2;->b:I

    iget v3, v3, Ldp2;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v6, v3, Lfp2;->h:I

    iget v6, v3, Lfp2;->d:I

    iget v8, v3, Lfp2;->e:I

    add-int/2addr v6, v8

    iput v6, v3, Lfp2;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v6, v3, Lfp2;->b:I

    iget v3, v3, Lfp2;->c:I

    if-lez v3, :cond_358

    invoke-virtual {v0, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v3, v4, Lfp2;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v7, v3, Lfp2;->b:I

    :cond_358
    move v4, v6

    :cond_359
    :goto_359
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    if-lez v3, :cond_37e

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v3, v6

    if-eqz v3, :cond_373

    invoke-virtual {v0, v7, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->g(ILandroidx/recyclerview/widget/m;Lwu3;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->h(ILandroidx/recyclerview/widget/m;Lwu3;Z)I

    move-result v3

    :goto_370
    add-int/2addr v4, v3

    add-int/2addr v7, v3

    goto :goto_37e

    :cond_373
    invoke-virtual {v0, v4, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->h(ILandroidx/recyclerview/widget/m;Lwu3;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v7, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->g(ILandroidx/recyclerview/widget/m;Lwu3;Z)I

    move-result v3

    goto :goto_370

    :cond_37e
    :goto_37e
    iget-boolean v3, v2, Lwu3;->k:Z

    if-eqz v3, :cond_413

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_413

    iget-boolean v3, v2, Lwu3;->g:Z

    if-nez v3, :cond_413

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v3

    if-nez v3, :cond_394

    goto/16 :goto_413

    :cond_394
    iget-object v3, v1, Landroidx/recyclerview/widget/m;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v8

    move v10, v5

    move v11, v10

    move v12, v11

    :goto_3a5
    if-ge v10, v6, :cond_3d4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/r;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v14

    if-eqz v14, :cond_3b4

    goto :goto_3d0

    :cond_3b4
    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v14

    if-ge v14, v8, :cond_3bc

    move v14, v9

    goto :goto_3bd

    :cond_3bc
    move v14, v5

    :goto_3bd
    iget-boolean v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget-object v13, v13, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-eq v14, v15, :cond_3cb

    invoke-virtual {v9, v13}, Laf3;->c(Landroid/view/View;)I

    move-result v9

    add-int/2addr v11, v9

    goto :goto_3d0

    :cond_3cb
    invoke-virtual {v9, v13}, Laf3;->c(Landroid/view/View;)I

    move-result v9

    add-int/2addr v12, v9

    :goto_3d0
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_3a5

    :cond_3d4
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput-object v3, v6, Lfp2;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-lez v11, :cond_3f4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v11, v4, Lfp2;->h:I

    iput v5, v4, Lfp2;->c:I

    invoke-virtual {v4, v3}, Lfp2;->a(Landroid/view/View;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    :cond_3f4
    if-lez v12, :cond_40f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput v12, v4, Lfp2;->h:I

    iput v5, v4, Lfp2;->c:I

    invoke-virtual {v4, v3}, Lfp2;->a(Landroid/view/View;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    :cond_40f
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput-object v3, v1, Lfp2;->k:Ljava/util/List;

    :cond_413
    :goto_413
    iget-boolean v1, v2, Lwu3;->g:Z

    if-nez v1, :cond_420

    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->l()I

    move-result v2

    iput v2, v1, Laf3;->b:I

    goto :goto_425

    :cond_420
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    invoke-virtual {v1}, Ldp2;->c()V

    :goto_425
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    return-void
.end method

.method public onLayoutCompleted(Lwu3;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    invoke-virtual {p0}, Ldp2;->c()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    instance-of v0, p1, Lgp2;

    if-eqz v0, :cond_12

    check-cast p1, Lgp2;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iput v1, p1, Lgp2;->a:I

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    :cond_12
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz v0, :cond_16

    new-instance p0, Lgp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lgp2;->a:I

    iput v1, p0, Lgp2;->a:I

    iget v1, v0, Lgp2;->b:I

    iput v1, p0, Lgp2;->b:I

    iget-boolean v0, v0, Lgp2;->c:Z

    iput-boolean v0, p0, Lgp2;->c:Z

    return-object p0

    :cond_16
    new-instance v0, Lgp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lgp2;->c:Z

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2}, Laf3;->g()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v3, v1}, Laf3;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lgp2;->b:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Lgp2;->a:I

    return-object v0

    :cond_47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lgp2;->a:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v2, v1}, Laf3;->e(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0}, Laf3;->k()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Lgp2;->b:I

    return-object v0

    :cond_61
    const/4 p0, -0x1

    iput p0, v0, Lgp2;->a:I

    return-object v0
.end method

.method public final p(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->g()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lfp2;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_14

    const/4 p0, -0x1

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    iput p0, v0, Lfp2;->e:I

    iput p1, v0, Lfp2;->d:I

    iput v1, v0, Lfp2;->f:I

    iput p2, v0, Lfp2;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lfp2;->g:I

    return-void
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .registers 9
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ge p3, p4, :cond_19

    move p3, v1

    goto :goto_1a

    :cond_19
    move p3, v0

    :goto_1a
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-eqz v2, :cond_47

    if-ne p3, v1, :cond_38

    invoke-virtual {v3}, Laf3;->g()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0, p1}, Laf3;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr p3, p1

    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_38
    invoke-virtual {v3}, Laf3;->g()I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p3, p2}, Laf3;->b(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_47
    if-ne p3, v0, :cond_51

    invoke-virtual {v3, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_51
    invoke-virtual {v3, p2}, Laf3;->b(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p3, p1}, Laf3;->c(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final q(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v1}, Laf3;->k()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lfp2;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput p1, v0, Lfp2;->d:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 p1, -0x1

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    move p0, p1

    :goto_18
    iput p0, v0, Lfp2;->e:I

    iput p1, v0, Lfp2;->f:I

    iput p2, v0, Lfp2;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lfp2;->g:I

    return-void
.end method

.method public resolveIsInfinite()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v0}, Laf3;->i()I

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0}, Laf3;->f()I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-nez p1, :cond_a

    goto :goto_39

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfp2;->a:Z

    if-lez p1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    const/4 v0, -0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->o(IIZLwu3;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iget v4, v2, Lfp2;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Lfp2;Lwu3;Z)I

    move-result p2

    add-int/2addr p2, v4

    if-gez p2, :cond_2a

    return v1

    :cond_2a
    if-le v3, p2, :cond_2e

    mul-int p1, v0, p2

    :cond_2e
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Laf3;->o(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Lfp2;

    iput p1, p0, Lfp2;->j:I

    return p1

    :cond_39
    :goto_39
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public scrollToPosition(I)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz p1, :cond_d

    const/4 v0, -0x1

    iput v0, p1, Lgp2;->a:I

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-eqz p1, :cond_b

    const/4 p2, -0x1

    iput p2, p1, Lgp2;->a:I

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lwu3;)I
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lwu3;)I

    move-result p0

    return p0
.end method

.method public setInitialPrefetchItemCount(I)V
    .registers 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    return-void
.end method

.method public setOrientation(I)V
    .registers 4

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_10

    :cond_6
    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    invoke-static {p0, p1}, Laf3;->a(Landroidx/recyclerview/widget/l;I)Laf3;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Ldp2;

    iput-object v0, v1, Ldp2;->a:Laf3;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    return-void
.end method

.method public setReverseLayout(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    return-void
.end method

.method public setStackFromEnd(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->requestLayout()V

    return-void
.end method

.method public shouldMeasureTwice()Z
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getHeightMode()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getWidthMode()I

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->hasFlexibleChildInBothOrientations()Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lwu3;I)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    new-instance p2, Lhp2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lhp2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/p;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->startSmoothScroll(Landroidx/recyclerview/widget/p;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Lgp2;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public validateChildOrder()V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validating child count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinearLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_20

    goto/16 :goto_b2

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Laf3;->e(Landroid/view/View;)I

    move-result v3

    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const-string v5, "detected invalid location"

    const-string v6, "detected invalid position. loc invalid? "

    if-eqz v4, :cond_77

    move v4, v1

    :goto_3c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_b2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v9, v7}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    if-ge v8, v2, :cond_6b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k()V

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v7, v3, :cond_5f

    goto :goto_60

    :cond_5f
    move v1, v0

    :goto_60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6b
    if-gt v7, v3, :cond_70

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k()V

    invoke-static {v5}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :cond_77
    move v4, v1

    :goto_78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_b2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Laf3;

    invoke-virtual {v9, v7}, Laf3;->e(Landroid/view/View;)I

    move-result v7

    if-ge v8, v2, :cond_a7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k()V

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v7, v3, :cond_9b

    goto :goto_9c

    :cond_9b
    move v1, v0

    :goto_9c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    if-lt v7, v3, :cond_ac

    add-int/lit8 v4, v4, 0x1

    goto :goto_78

    :cond_ac
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k()V

    invoke-static {v5}, Ls53;->i(Ljava/lang/String;)V

    :cond_b2
    :goto_b2
    return-void
.end method
