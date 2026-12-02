.class public final Le85;
.super Ljava/lang/Object;


# static fields
.field public static final v:Lu20;


# instance fields
.field public a:B

.field public final b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:Landroid/widget/OverScroller;

.field public final q:Lyq0;

.field public r:Landroid/view/View;

.field public s:Z

.field public final t:Landroid/view/ViewGroup;

.field public final u:Lhy3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu20;-><init>(B)V

    sput-object v0, Le85;->v:Lu20;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lyq0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le85;->c:I

    new-instance v0, Lhy3;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Le85;->u:Lhy3;

    if-eqz p3, :cond_4a

    iput-object p2, p0, Le85;->t:Landroid/view/ViewGroup;

    iput-object p3, p0, Le85;->q:Lyq0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Le85;->o:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Le85;->b:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Le85;->m:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Le85;->n:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Le85;->v:Lu20;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Le85;->p:Landroid/widget/OverScroller;

    return-void

    :cond_4a
    const-string p0, "Callback may not be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Le85;->c:I

    iget-object v0, p0, Le85;->d:[F

    if-nez v0, :cond_8

    goto :goto_2d

    :cond_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Le85;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Le85;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Le85;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Le85;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Le85;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Le85;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Le85;->k:I

    :goto_2d
    iget-object v0, p0, Le85;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Le85;->l:Landroid/view/VelocityTracker;

    :cond_37
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Le85;->t:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_16

    iput-object p2, p0, Le85;->r:Landroid/view/View;

    iput p1, p0, Le85;->c:I

    iget-object v0, p0, Le85;->q:Lyq0;

    invoke-virtual {v0, p1, p2}, Lyq0;->r(ILandroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le85;->n(I)V

    return-void

    :cond_16
    const-string p0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    const-string p1, ")"

    invoke-static {v1, p1, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/view/View;FF)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_41

    :cond_4
    iget-object v1, p0, Le85;->q:Lyq0;

    invoke-virtual {v1, p1}, Lyq0;->n(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_f

    move p1, v2

    goto :goto_10

    :cond_f
    move p1, v0

    :goto_10
    invoke-virtual {v1}, Lyq0;->o()I

    move-result v1

    if-lez v1, :cond_18

    move v1, v2

    goto :goto_19

    :cond_18
    move v1, v0

    :goto_19
    iget p0, p0, Le85;->b:I

    if-eqz p1, :cond_29

    if-eqz v1, :cond_29

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_41

    goto :goto_40

    :cond_29
    if-eqz p1, :cond_35

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_41

    goto :goto_40

    :cond_35
    if-eqz v1, :cond_41

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_41

    :goto_40
    return v2

    :cond_41
    :goto_41
    return v0
.end method

.method public final d(I)V
    .registers 6

    iget-object v0, p0, Le85;->d:[F

    if-eqz v0, :cond_2c

    iget v1, p0, Le85;->k:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Le85;->e:[F

    aput v3, v0, p1

    iget-object v0, p0, Le85;->f:[F

    aput v3, v0, p1

    iget-object v0, p0, Le85;->g:[F

    aput v3, v0, p1

    iget-object v0, p0, Le85;->h:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Le85;->i:[I

    aput v3, v0, p1

    iget-object v0, p0, Le85;->j:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Le85;->k:I

    :cond_2c
    return-void
.end method

.method public final e(III)I
    .registers 7

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object p0, p0, Le85;->t:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_3f

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_4b

    :cond_3f
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_4b
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 11

    iget-byte v0, p0, Le85;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5c

    iget-object v0, p0, Le85;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget-object v6, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    iget-object v7, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v5, v7

    if-eqz v6, :cond_2d

    iget-object v8, p0, Le85;->r:Landroid/view/View;

    sget-object v9, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2d
    if-eqz v7, :cond_36

    iget-object v8, p0, Le85;->r:Landroid/view/View;

    sget-object v9, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_36
    if-nez v6, :cond_3a

    if-eqz v7, :cond_41

    :cond_3a
    iget-object v6, p0, Le85;->q:Lyq0;

    iget-object v7, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v6, v7, v4, v5}, Lyq0;->t(Landroid/view/View;II)V

    :cond_41
    if-eqz v3, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v4, v6, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-ne v5, v4, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v3, v1

    :cond_53
    if-nez v3, :cond_5c

    iget-object v0, p0, Le85;->t:Landroid/view/ViewGroup;

    iget-object v3, p0, Le85;->u:Lhy3;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5c
    iget-byte p0, p0, Le85;->a:B

    if-ne p0, v2, :cond_62

    const/4 p0, 0x1

    return p0

    :cond_62
    return v1
.end method

.method public final g(II)Landroid/view/View;
    .registers 7

    iget-object v0, p0, Le85;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_2f

    iget-object v2, p0, Le85;->q:Lyq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_2c

    return-object v2

    :cond_2c
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(IIII)Z
    .registers 15

    iget-object v0, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 p1, 0x0

    iget-object v1, p0, Le85;->p:Landroid/widget/OverScroller;

    if-nez v4, :cond_1e

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Le85;->n(I)V

    return p1

    :cond_1e
    iget-object p2, p0, Le85;->r:Landroid/view/View;

    iget v0, p0, Le85;->n:F

    float-to-int v0, v0

    iget v6, p0, Le85;->m:F

    float-to-int v6, v6

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v0, :cond_2e

    move p3, p1

    goto :goto_35

    :cond_2e
    if-le v7, v6, :cond_35

    if-lez p3, :cond_34

    move p3, v6

    goto :goto_35

    :cond_34
    neg-int p3, v6

    :cond_35
    :goto_35
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v0, :cond_3d

    move p4, p1

    goto :goto_44

    :cond_3d
    if-le v7, v6, :cond_44

    if-lez p4, :cond_43

    move p4, v6

    goto :goto_44

    :cond_43
    neg-int p4, v6

    :cond_44
    :goto_44
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, p1, v0

    if-eqz p3, :cond_5e

    int-to-float p1, v6

    int-to-float v6, v8

    :goto_5c
    div-float/2addr p1, v6

    goto :goto_61

    :cond_5e
    int-to-float p1, p1

    int-to-float v6, v9

    goto :goto_5c

    :goto_61
    if-eqz p4, :cond_67

    int-to-float v0, v7

    int-to-float v6, v8

    :goto_65
    div-float/2addr v0, v6

    goto :goto_6a

    :cond_67
    int-to-float v0, v0

    int-to-float v6, v9

    goto :goto_65

    :goto_6a
    iget-object v6, p0, Le85;->q:Lyq0;

    invoke-virtual {v6, p2}, Lyq0;->n(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v4, p3, p2}, Le85;->e(III)I

    move-result p2

    invoke-virtual {v6}, Lyq0;->o()I

    move-result p3

    invoke-virtual {p0, v5, p4, p3}, Le85;->e(III)I

    move-result p3

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    add-float/2addr p1, p2

    float-to-int v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Le85;->n(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i(I)Z
    .registers 4

    iget p0, p0, Le85;->k:I

    const/4 v0, 0x1

    shl-int v1, v0, p1

    and-int/2addr p0, v1

    if-eqz p0, :cond_9

    return v0

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pointerId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewDragHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_d

    invoke-virtual {p0}, Le85;->a()V

    :cond_d
    iget-object v2, p0, Le85;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_17

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Le85;->l:Landroid/view/VelocityTracker;

    :cond_17
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1bc

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1b1

    const/4 v4, 0x2

    iget-object v5, p0, Le85;->q:Lyq0;

    if-eq v0, v4, :cond_d3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_ba

    const/4 v4, 0x5

    if-eq v0, v4, :cond_74

    const/4 v4, 0x6

    if-eq v0, v4, :cond_30

    goto/16 :goto_df

    :cond_30
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-byte v1, p0, Le85;->a:B

    if-ne v1, v3, :cond_70

    iget v1, p0, Le85;->c:I

    if-ne v0, v1, :cond_70

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_40
    const/4 v3, -0x1

    if-ge v2, v1, :cond_6a

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Le85;->c:I

    if-ne v4, v5, :cond_4c

    goto :goto_67

    :cond_4c
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Le85;->g(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Le85;->r:Landroid/view/View;

    if-ne v5, v6, :cond_67

    invoke-virtual {p0, v4, v6}, Le85;->q(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_67

    iget p1, p0, Le85;->c:I

    goto :goto_6b

    :cond_67
    :goto_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_6a
    move p1, v3

    :goto_6b
    if-ne p1, v3, :cond_70

    invoke-virtual {p0}, Le85;->k()V

    :cond_70
    invoke-virtual {p0, v0}, Le85;->d(I)V

    return-void

    :cond_74
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, v2, p1}, Le85;->l(IFF)V

    iget-byte v1, p0, Le85;->a:B

    if-nez v1, :cond_95

    float-to-int v1, v2

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Le85;->g(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Le85;->q(ILandroid/view/View;)Z

    iget-object p0, p0, Le85;->h:[I

    aget p0, p0, v0

    return-void

    :cond_95
    float-to-int v1, v2

    float-to-int p1, p1

    iget-object v2, p0, Le85;->r:Landroid/view/View;

    if-nez v2, :cond_9c

    goto :goto_df

    :cond_9c
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt v1, v3, :cond_df

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v1, v3, :cond_df

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p1, v1, :cond_df

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p1, v1, :cond_df

    iget-object p1, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Le85;->q(ILandroid/view/View;)Z

    return-void

    :cond_ba
    iget-byte p1, p0, Le85;->a:B

    if-ne p1, v3, :cond_cf

    iput-boolean v3, p0, Le85;->s:Z

    iget-object p1, p0, Le85;->r:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0, v0}, Lyq0;->u(Landroid/view/View;FF)V

    iput-boolean v2, p0, Le85;->s:Z

    iget-byte p1, p0, Le85;->a:B

    if-ne p1, v3, :cond_cf

    invoke-virtual {p0, v2}, Le85;->n(I)V

    :cond_cf
    invoke-virtual {p0}, Le85;->a()V

    return-void

    :cond_d3
    iget-byte v0, p0, Le85;->a:B

    if-ne v0, v3, :cond_145

    iget v0, p0, Le85;->c:I

    invoke-virtual {p0, v0}, Le85;->i(I)Z

    move-result v0

    if-nez v0, :cond_e0

    :cond_df
    :goto_df
    return-void

    :cond_e0
    iget v0, p0, Le85;->c:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, Le85;->f:[F

    iget v3, p0, Le85;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Le85;->g:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v6, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-eqz v1, :cond_127

    iget-object v7, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v5, v2, v7}, Lyq0;->d(ILandroid/view/View;)I

    move-result v2

    iget-object v7, p0, Le85;->r:Landroid/view/View;

    sub-int v4, v2, v4

    sget-object v8, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_127
    if-eqz v0, :cond_138

    iget-object v4, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v5, v3, v4}, Lyq0;->e(ILandroid/view/View;)I

    move-result v3

    iget-object v4, p0, Le85;->r:Landroid/view/View;

    sub-int v6, v3, v6

    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_138
    if-nez v1, :cond_13c

    if-eqz v0, :cond_141

    :cond_13c
    iget-object v0, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v5, v0, v2, v3}, Lyq0;->t(Landroid/view/View;II)V

    :cond_141
    invoke-virtual {p0, p1}, Le85;->m(Landroid/view/MotionEvent;)V

    return-void

    :cond_145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_149
    if-ge v2, v0, :cond_1ad

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Le85;->i(I)Z

    move-result v4

    if-nez v4, :cond_156

    goto :goto_1aa

    :cond_156
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Le85;->d:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    iget-object v7, p0, Le85;->e:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v8, p0, Le85;->h:[I

    aget v8, v8, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    iget-object v8, p0, Le85;->h:[I

    aget v8, v8, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v8, p0, Le85;->h:[I

    aget v8, v8, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    iget-object v8, p0, Le85;->h:[I

    aget v8, v8, v1

    iget-byte v8, p0, Le85;->a:B

    if-ne v8, v3, :cond_197

    goto :goto_1ad

    :cond_197
    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Le85;->g(II)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4, v6, v7}, Le85;->c(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_1aa

    invoke-virtual {p0, v1, v4}, Le85;->q(ILandroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1aa

    goto :goto_1ad

    :cond_1aa
    :goto_1aa
    add-int/lit8 v2, v2, 0x1

    goto :goto_149

    :cond_1ad
    :goto_1ad
    invoke-virtual {p0, p1}, Le85;->m(Landroid/view/MotionEvent;)V

    return-void

    :cond_1b1
    iget-byte p1, p0, Le85;->a:B

    if-ne p1, v3, :cond_1b8

    invoke-virtual {p0}, Le85;->k()V

    :cond_1b8
    invoke-virtual {p0}, Le85;->a()V

    return-void

    :cond_1bc
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, Le85;->g(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Le85;->l(IFF)V

    invoke-virtual {p0, p1, v2}, Le85;->q(ILandroid/view/View;)Z

    iget-object p0, p0, Le85;->h:[I

    aget p0, p0, p1

    return-void
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, Le85;->l:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Le85;->m:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Le85;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Le85;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Le85;->n:F

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    if-gez v4, :cond_1e

    move v0, v5

    goto :goto_29

    :cond_1e
    cmpl-float v1, v1, v2

    if-lez v1, :cond_29

    cmpl-float v0, v0, v5

    if-lez v0, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    neg-float v0, v2

    :cond_29
    :goto_29
    iget-object v1, p0, Le85;->l:Landroid/view/VelocityTracker;

    iget v4, p0, Le85;->c:I

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gez v3, :cond_3b

    move v2, v5

    goto :goto_47

    :cond_3b
    cmpl-float v3, v4, v2

    if-lez v3, :cond_46

    cmpl-float v1, v1, v5

    if-lez v1, :cond_44

    goto :goto_47

    :cond_44
    neg-float v2, v2

    goto :goto_47

    :cond_46
    move v2, v1

    :goto_47
    const/4 v1, 0x1

    iput-boolean v1, p0, Le85;->s:Z

    iget-object v3, p0, Le85;->q:Lyq0;

    iget-object v4, p0, Le85;->r:Landroid/view/View;

    invoke-virtual {v3, v4, v0, v2}, Lyq0;->u(Landroid/view/View;FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le85;->s:Z

    iget-byte v2, p0, Le85;->a:B

    if-ne v2, v1, :cond_5b

    invoke-virtual {p0, v0}, Le85;->n(I)V

    :cond_5b
    return-void
.end method

.method public final l(IFF)V
    .registers 14

    iget-object v0, p0, Le85;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_51

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_42

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->e:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->h:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le85;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_42
    iput-object v3, p0, Le85;->d:[F

    iput-object v4, p0, Le85;->e:[F

    iput-object v5, p0, Le85;->f:[F

    iput-object v6, p0, Le85;->g:[F

    iput-object v7, p0, Le85;->h:[I

    iput-object v8, p0, Le85;->i:[I

    iput-object v2, p0, Le85;->j:[I

    move-object v0, v3

    :cond_51
    iget-object v2, p0, Le85;->f:[F

    aput p2, v2, p1

    aput p2, v0, p1

    iget-object v0, p0, Le85;->e:[F

    iget-object v2, p0, Le85;->g:[F

    aput p3, v2, p1

    aput p3, v0, p1

    iget-object v0, p0, Le85;->h:[I

    float-to-int p2, p2

    float-to-int p3, p3

    iget-object v2, p0, Le85;->t:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Le85;->o:I

    add-int/2addr v3, v4

    const/4 v5, 0x1

    if-ge p2, v3, :cond_70

    move v1, v5

    :cond_70
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p3, v3, :cond_79

    or-int/lit8 v1, v1, 0x4

    :cond_79
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v4

    if-le p2, v3, :cond_82

    or-int/lit8 v1, v1, 0x2

    :cond_82
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p2

    sub-int/2addr p2, v4

    if-le p3, p2, :cond_8b

    or-int/lit8 v1, v1, 0x8

    :cond_8b
    aput v1, v0, p1

    iget p2, p0, Le85;->k:I

    shl-int p1, v5, p1

    or-int/2addr p1, p2

    iput p1, p0, Le85;->k:I

    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_25

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Le85;->i(I)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_22

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Le85;->f:[F

    aput v3, v5, v2

    iget-object v3, p0, Le85;->g:[F

    aput v4, v3, v2

    :goto_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_25
    return-void
.end method

.method public final n(I)V
    .registers 4

    iget-object v0, p0, Le85;->t:Landroid/view/ViewGroup;

    iget-object v1, p0, Le85;->u:Lhy3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-byte v0, p0, Le85;->a:B

    if-eq v0, p1, :cond_19

    iput-byte p1, p0, Le85;->a:B

    iget-object v0, p0, Le85;->q:Lyq0;

    invoke-virtual {v0, p1}, Lyq0;->s(I)V

    iget-byte p1, p0, Le85;->a:B

    if-nez p1, :cond_19

    const/4 p1, 0x0

    iput-object p1, p0, Le85;->r:Landroid/view/View;

    :cond_19
    return-void
.end method

.method public final o(II)Z
    .registers 6

    iget-boolean v0, p0, Le85;->s:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Le85;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Le85;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Le85;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Le85;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Le85;->h(IIII)Z

    move-result p0

    return p0

    :cond_1b
    const-string p0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_11

    invoke-virtual {v0}, Le85;->a()V

    :cond_11
    iget-object v4, v0, Le85;->l:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Le85;->l:Landroid/view/VelocityTracker;

    :cond_1b
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v6, :cond_112

    if-eq v2, v4, :cond_65

    const/4 v7, 0x3

    if-eq v2, v7, :cond_112

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3b

    const/4 v4, 0x6

    if-eq v2, v4, :cond_32

    goto/16 :goto_13a

    :cond_32
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le85;->d(I)V

    goto/16 :goto_13a

    :cond_3b
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v2, v7, v1}, Le85;->l(IFF)V

    iget-byte v3, v0, Le85;->a:B

    if-nez v3, :cond_54

    iget-object v1, v0, Le85;->h:[I

    aget v1, v1, v2

    goto/16 :goto_13a

    :cond_54
    if-ne v3, v4, :cond_13a

    float-to-int v3, v7

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Le85;->g(II)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Le85;->r:Landroid/view/View;

    if-ne v1, v3, :cond_13a

    invoke-virtual {v0, v2, v1}, Le85;->q(ILandroid/view/View;)Z

    goto/16 :goto_13a

    :cond_65
    iget-object v2, v0, Le85;->d:[F

    if-eqz v2, :cond_13a

    iget-object v2, v0, Le85;->e:[F

    if-nez v2, :cond_6f

    goto/16 :goto_13a

    :cond_6f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    move v3, v5

    :goto_74
    if-ge v3, v2, :cond_10e

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Le85;->i(I)Z

    move-result v7

    if-nez v7, :cond_82

    goto/16 :goto_10a

    :cond_82
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, Le85;->d:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    iget-object v10, v0, Le85;->e:[F

    aget v10, v10, v4

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, Le85;->g(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a6

    invoke-virtual {v0, v7, v9, v10}, Le85;->c(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_a6

    move v8, v6

    goto :goto_a7

    :cond_a6
    move v8, v5

    :goto_a7
    if-eqz v8, :cond_d4

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int/2addr v12, v11

    iget-object v13, v0, Le85;->q:Lyq0;

    invoke-virtual {v13, v12, v7}, Lyq0;->d(ILandroid/view/View;)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v14

    float-to-int v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v13, v15, v7}, Lyq0;->e(ILandroid/view/View;)I

    move-result v15

    invoke-virtual {v13, v7}, Lyq0;->n(Landroid/view/View;)I

    move-result v16

    invoke-virtual {v13}, Lyq0;->o()I

    move-result v13

    if-eqz v16, :cond_cd

    if-lez v16, :cond_d4

    if-ne v12, v11, :cond_d4

    :cond_cd
    if-eqz v13, :cond_10e

    if-lez v13, :cond_d4

    if-ne v15, v14, :cond_d4

    goto :goto_10e

    :cond_d4
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    iget-object v11, v0, Le85;->h:[I

    aget v11, v11, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    iget-object v11, v0, Le85;->h:[I

    aget v11, v11, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    iget-object v11, v0, Le85;->h:[I

    aget v11, v11, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    iget-object v9, v0, Le85;->h:[I

    aget v9, v9, v4

    iget-byte v9, v0, Le85;->a:B

    if-ne v9, v6, :cond_101

    goto :goto_10e

    :cond_101
    if-eqz v8, :cond_10a

    invoke-virtual {v0, v4, v7}, Le85;->q(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_10a

    goto :goto_10e

    :cond_10a
    :goto_10a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_74

    :cond_10e
    :goto_10e
    invoke-virtual/range {p0 .. p1}, Le85;->m(Landroid/view/MotionEvent;)V

    goto :goto_13a

    :cond_112
    invoke-virtual {v0}, Le85;->a()V

    goto :goto_13a

    :cond_116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1, v2, v3}, Le85;->l(IFF)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Le85;->g(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Le85;->r:Landroid/view/View;

    if-ne v2, v3, :cond_136

    iget-byte v3, v0, Le85;->a:B

    if-ne v3, v4, :cond_136

    invoke-virtual {v0, v1, v2}, Le85;->q(ILandroid/view/View;)Z

    :cond_136
    iget-object v2, v0, Le85;->h:[I

    aget v1, v2, v1

    :cond_13a
    :goto_13a
    iget-byte v0, v0, Le85;->a:B

    if-ne v0, v6, :cond_13f

    return v6

    :cond_13f
    return v5
.end method

.method public final q(ILandroid/view/View;)Z
    .registers 5

    iget-object v0, p0, Le85;->r:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_a

    iget v0, p0, Le85;->c:I

    if-ne v0, p1, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_1a

    iget-object v0, p0, Le85;->q:Lyq0;

    invoke-virtual {v0, p1, p2}, Lyq0;->B(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput p1, p0, Le85;->c:I

    invoke-virtual {p0, p1, p2}, Le85;->b(ILandroid/view/View;)V

    return v1

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
