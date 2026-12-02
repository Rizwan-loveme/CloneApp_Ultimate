.class public final Llq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final q:I


# instance fields
.field public final a:Lqn;

.field public final b:Landroid/view/animation/AccelerateInterpolator;

.field public final c:Lj41;

.field public d:Log2;

.field public final e:[F

.field public final f:[F

.field public final g:I

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lj41;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Llq2;->q:I

    return-void
.end method

.method public constructor <init>(Lj41;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lqn;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lqn;->g:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lqn;->f:J

    iput-object v0, p0, Llq2;->a:Lqn;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, p0, Llq2;->b:Landroid/view/animation/AccelerateInterpolator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_8e

    iput-object v2, p0, Llq2;->e:[F

    new-array v3, v1, [F

    fill-array-data v3, :array_96

    iput-object v3, p0, Llq2;->f:[F

    new-array v4, v1, [F

    fill-array-data v4, :array_9e

    iput-object v4, p0, Llq2;->h:[F

    new-array v5, v1, [F

    fill-array-data v5, :array_a6

    iput-object v5, p0, Llq2;->i:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_ae

    iput-object v1, p0, Llq2;->j:[F

    iput-object p1, p0, Llq2;->c:Lj41;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const v7, 0x44c4e000    # 1575.0f

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    const v9, 0x439d8000    # 315.0f

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    const/4 v9, 0x0

    aput v7, v1, v9

    const/4 v10, 0x1

    aput v7, v1, v10

    int-to-float v1, v6

    div-float/2addr v1, v8

    aput v1, v5, v9

    aput v1, v5, v10

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    aput v1, v3, v9

    aput v1, v3, v10

    const v1, 0x3e4ccccd    # 0.2f

    aput v1, v2, v9

    aput v1, v2, v10

    const v1, 0x3a83126f    # 0.001f

    aput v1, v4, v9

    aput v1, v4, v10

    sget v1, Llq2;->q:I

    iput v1, p0, Llq2;->g:I

    const/16 v1, 0x1f4

    iput-short v1, v0, Lqn;->a:S

    iput-short v1, v0, Lqn;->b:S

    iput-object p1, p0, Llq2;->p:Lj41;

    return-void

    nop

    :array_8e
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_96
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_9e
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a6
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_ae
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static b(FFF)F
    .registers 4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_5

    return p2

    :cond_5
    cmpg-float p2, p0, p1

    if-gez p2, :cond_a

    return p1

    :cond_a
    return p0
.end method


# virtual methods
.method public final a(FFFI)F
    .registers 8

    iget-object v0, p0, Llq2;->e:[F

    aget v0, v0, p4

    iget-object v1, p0, Llq2;->f:[F

    aget v1, v1, p4

    mul-float/2addr v0, p2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Llq2;->b(FFF)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Llq2;->c(FF)F

    move-result v1

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2, v0}, Llq2;->c(FF)F

    move-result p1

    sub-float/2addr p1, v1

    cmpg-float p2, p1, v2

    iget-object v0, p0, Llq2;->b:Landroid/view/animation/AccelerateInterpolator;

    if-gez p2, :cond_25

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    neg-float p1, p1

    goto :goto_2d

    :cond_25
    cmpl-float p2, p1, v2

    if-lez p2, :cond_36

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_2d
    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Llq2;->b(FFF)F

    move-result p1

    goto :goto_37

    :cond_36
    move p1, v2

    :goto_37
    cmpl-float p2, p1, v2

    if-nez p2, :cond_3c

    return v2

    :cond_3c
    iget-object v0, p0, Llq2;->h:[F

    aget v0, v0, p4

    iget-object v1, p0, Llq2;->i:[F

    aget v1, v1, p4

    iget-object p0, p0, Llq2;->j:[F

    aget p0, p0, p4

    mul-float/2addr v0, p3

    if-lez p2, :cond_51

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Llq2;->b(FFF)F

    move-result p0

    return p0

    :cond_51
    neg-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Llq2;->b(FFF)F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final c(FF)F
    .registers 6

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_6

    goto :goto_18

    :cond_6
    cmpg-float v1, p1, p2

    if-gez v1, :cond_18

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_13

    div-float/2addr p1, p2

    sub-float/2addr v2, p1

    return v2

    :cond_13
    iget-boolean p0, p0, Llq2;->n:Z

    if-eqz p0, :cond_18

    return v2

    :cond_18
    :goto_18
    return v0
.end method

.method public final d()V
    .registers 7

    iget-boolean v0, p0, Llq2;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Llq2;->n:Z

    return-void

    :cond_8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Llq2;->a:Lqn;

    iget-wide v4, p0, Lqn;->e:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    iget-short v4, p0, Lqn;->b:S

    if-le v0, v4, :cond_19

    move v1, v4

    goto :goto_1d

    :cond_19
    if-gez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move v1, v0

    :goto_1d
    iput v1, p0, Lqn;->i:I

    invoke-virtual {p0, v2, v3}, Lqn;->a(J)F

    move-result v0

    iput v0, p0, Lqn;->h:F

    iput-wide v2, p0, Lqn;->g:J

    return-void
.end method

.method public final e()Z
    .registers 8

    iget-object v0, p0, Llq2;->a:Lqn;

    iget v1, v0, Lqn;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget v0, v0, Lqn;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    const/4 v0, 0x0

    if-eqz v1, :cond_4a

    iget-object p0, p0, Llq2;->p:Lj41;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_4a

    :cond_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    add-int v5, v4, v3

    const/4 v6, 0x1

    if-lez v1, :cond_3a

    if-lt v5, v2, :cond_49

    sub-int/2addr v3, v6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gt v1, p0, :cond_49

    goto :goto_4a

    :cond_3a
    if-gez v1, :cond_4a

    if-gtz v4, :cond_49

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-ltz p0, :cond_49

    goto :goto_4a

    :cond_49
    return v6

    :cond_4a
    :goto_4a
    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    iget-boolean v0, p0, Llq2;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_79

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_17

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1f

    const/4 p1, 0x3

    if-eq v0, p1, :cond_17

    goto :goto_79

    :cond_17
    invoke-virtual {p0}, Llq2;->d()V

    return v1

    :cond_1b
    iput-boolean v2, p0, Llq2;->m:Z

    iput-boolean v1, p0, Llq2;->k:Z

    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Llq2;->c:Lj41;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0, v0, v3, v5, v1}, Llq2;->a(FFFI)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, p2, p1, v3, v2}, Llq2;->a(FFFI)F

    move-result p1

    iget-object p2, p0, Llq2;->a:Lqn;

    iput v0, p2, Lqn;->c:F

    iput p1, p2, Lqn;->d:F

    iget-boolean p1, p0, Llq2;->n:Z

    if-nez p1, :cond_79

    invoke-virtual {p0}, Llq2;->e()Z

    move-result p1

    if-eqz p1, :cond_79

    iget-object p1, p0, Llq2;->d:Log2;

    if-nez p1, :cond_61

    new-instance p1, Log2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Log2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Llq2;->d:Log2;

    :cond_61
    iput-boolean v2, p0, Llq2;->n:Z

    iput-boolean v2, p0, Llq2;->l:Z

    iget-boolean p2, p0, Llq2;->k:Z

    if-nez p2, :cond_74

    iget p2, p0, Llq2;->g:I

    if-lez p2, :cond_74

    int-to-long v5, p2

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_77

    :cond_74
    invoke-virtual {p1}, Log2;->run()V

    :goto_77
    iput-boolean v2, p0, Llq2;->k:Z

    :cond_79
    :goto_79
    return v1
.end method
