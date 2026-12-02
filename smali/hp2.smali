.class public Lhp2;
.super Landroidx/recyclerview/widget/p;


# static fields
.field private static final DEBUG:Z = false

.field private static final MILLISECONDS_PER_INCH:F = 25.0f

.field public static final SNAP_TO_ANY:I = 0x0

.field public static final SNAP_TO_END:I = 0x1

.field public static final SNAP_TO_START:I = -0x1

.field private static final TARGET_SEEK_EXTRA_SCROLL_RATIO:F = 1.2f

.field private static final TARGET_SEEK_SCROLL_DISTANCE_PX:I = 0x2710


# instance fields
.field protected final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private final mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mHasCalculatedMillisPerPixel:Z

.field protected mInterimTargetDx:I

.field protected mInterimTargetDy:I

.field protected final mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

.field private mMillisPerPixel:F

.field protected mTargetVector:Landroid/graphics/PointF;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/p;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lhp2;->mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lhp2;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhp2;->mHasCalculatedMillisPerPixel:Z

    iput v0, p0, Lhp2;->mInterimTargetDx:I

    iput v0, p0, Lhp2;->mInterimTargetDy:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lhp2;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .registers 6

    const/4 p0, -0x1

    if-eq p5, p0, :cond_1b

    if-eqz p5, :cond_11

    const/4 p0, 0x1

    if-ne p5, p0, :cond_a

    sub-int/2addr p4, p2

    return p4

    :cond_a
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_11
    sub-int/2addr p3, p1

    if-lez p3, :cond_15

    return p3

    :cond_15
    sub-int/2addr p4, p2

    if-gez p4, :cond_19

    return p4

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    sub-int/2addr p3, p1

    return p3
.end method

.method public calculateDxToMakeVisible(Landroid/view/View;I)I
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_38

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnu3;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v5, v2, v3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v6, p1, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingRight()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lhp2;->calculateDtToFit(IIIII)I

    move-result p0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0
.end method

.method public calculateDyToMakeVisible(Landroid/view/View;I)I
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_38

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnu3;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v5, v2, v3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v6, p1, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getPaddingBottom()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lhp2;->calculateDtToFit(IIIII)I

    move-result p0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0
.end method

.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .registers 2

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x41c80000    # 25.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public calculateTimeForDeceleration(I)I
    .registers 4

    invoke-virtual {p0, p1}, Lhp2;->calculateTimeForScrolling(I)I

    move-result p0

    int-to-double p0, p0

    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public calculateTimeForScrolling(I)I
    .registers 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, Lhp2;->mHasCalculatedMillisPerPixel:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lhp2;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, Lhp2;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lhp2;->mMillisPerPixel:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhp2;->mHasCalculatedMillisPerPixel:Z

    :cond_14
    iget p0, p0, Lhp2;->mMillisPerPixel:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public getHorizontalSnapPreference()I
    .registers 3

    iget-object p0, p0, Lhp2;->mTargetVector:Landroid/graphics/PointF;

    if-eqz p0, :cond_14

    iget p0, p0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_c

    goto :goto_14

    :cond_c
    cmpl-float p0, p0, v0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, -0x1

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method

.method public getVerticalSnapPreference()I
    .registers 3

    iget-object p0, p0, Lhp2;->mTargetVector:Landroid/graphics/PointF;

    if-eqz p0, :cond_14

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_c

    goto :goto_14

    :cond_c
    cmpl-float p0, p0, v0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, -0x1

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method

.method public onSeekTargetStep(IILwu3;Landroidx/recyclerview/widget/o;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->getChildCount()I

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->stop()V

    return-void

    :cond_a
    iget p3, p0, Lhp2;->mInterimTargetDx:I

    sub-int p1, p3, p1

    mul-int/2addr p3, p1

    const/4 v0, 0x0

    if-gtz p3, :cond_13

    move p1, v0

    :cond_13
    iput p1, p0, Lhp2;->mInterimTargetDx:I

    iget p3, p0, Lhp2;->mInterimTargetDy:I

    sub-int p2, p3, p2

    mul-int/2addr p3, p2

    if-gtz p3, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, p2

    :goto_1e
    iput v0, p0, Lhp2;->mInterimTargetDy:I

    if-nez p1, :cond_27

    if-nez v0, :cond_27

    invoke-virtual {p0, p4}, Lhp2;->updateActionForInterimTarget(Landroidx/recyclerview/widget/o;)V

    :cond_27
    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public onStop()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lhp2;->mInterimTargetDy:I

    iput v0, p0, Lhp2;->mInterimTargetDx:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhp2;->mTargetVector:Landroid/graphics/PointF;

    return-void
.end method

.method public onTargetFound(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V
    .registers 6

    invoke-virtual {p0}, Lhp2;->getHorizontalSnapPreference()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lhp2;->calculateDxToMakeVisible(Landroid/view/View;I)I

    move-result p2

    invoke-virtual {p0}, Lhp2;->getVerticalSnapPreference()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lhp2;->calculateDyToMakeVisible(Landroid/view/View;I)I

    move-result p1

    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lhp2;->calculateTimeForDeceleration(I)I

    move-result v0

    if-lez v0, :cond_28

    neg-int p2, p2

    neg-int p1, p1

    iget-object p0, p0, Lhp2;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, p0, v0}, Landroidx/recyclerview/widget/o;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_28
    return-void
.end method

.method public updateActionForInterimTarget(Landroidx/recyclerview/widget/o;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->getTargetPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/p;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_48

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_48

    :cond_18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/p;->normalize(Landroid/graphics/PointF;)V

    iput-object v0, p0, Lhp2;->mTargetVector:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lhp2;->mInterimTargetDx:I

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lhp2;->mInterimTargetDy:I

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Lhp2;->calculateTimeForScrolling(I)I

    move-result v0

    iget v1, p0, Lhp2;->mInterimTargetDx:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, p0, Lhp2;->mInterimTargetDy:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object p0, p0, Lhp2;->mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, v1, v3, p0, v0}, Landroidx/recyclerview/widget/o;->b(IILandroid/view/animation/Interpolator;I)V

    return-void

    :cond_48
    :goto_48
    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->getTargetPosition()I

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/o;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p;->stop()V

    return-void
.end method
