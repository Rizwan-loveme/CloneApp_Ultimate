.class public Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Path;

.field public final I:Landroid/graphics/RectF;

.field public final a:F

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lzn1;

.field public final d:Ltt1;

.field public e:Landroid/net/Uri;

.field public f:J

.field public g:I

.field public h:J

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:I

.field public s:F

.field public t:Z

.field public u:Z

.field public final v:Landroid/view/ScaleGestureDetector;

.field public w:Lrt1;

.field public x:Lst1;

.field public final y:Lmx0;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 16

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lzn1;

    invoke-direct {p2}, Lzn1;-><init>()V

    iput-object p2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c:Lzn1;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    const/4 v1, 0x1

    iput v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g:I

    const-wide/32 v2, 0xea60

    iput-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    const-wide v2, 0x40b7700000000000L    # 6000.0

    iput-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->l:D

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->m:J

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    new-instance v2, Lmx0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmx0;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->y:Lmx0;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->z:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->A:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->B:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->C:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->D:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->E:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->F:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->G:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->H:Landroid/graphics/Path;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->I:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    iput v10, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060042

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    const/high16 v12, -0x60000000

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x19000001

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v10

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, -0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x66000000

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x33288cff

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 p2, 0x2

    invoke-virtual {v3, p2}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p2, 0x0

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/k;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xe3e3e2

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v10, v0

    invoke-virtual {p2, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ltt1;

    invoke-direct {p2, p0, p1}, Ltt1;-><init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d:Ltt1;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lpt1;

    invoke-direct {p2, p0}, Lpt1;-><init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lqt1;

    invoke-direct {v0, p0}, Lqt1;-><init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->v:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method public static a(DDD)D
    .registers 7

    cmpg-double v0, p4, p2

    if-gez v0, :cond_5

    return-wide p2

    :cond_5
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b()F
    .registers 2

    iget p0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g:I

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final c(Z)V
    .registers 13

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->w:Lrt1;

    if-eqz v0, :cond_6c

    iget-wide v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    check-cast v0, Lht1;

    iget-object p0, v0, Lht1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eqz p1, :cond_2c

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lqb1;->O(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->E()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    :cond_2c
    if-eqz p1, :cond_38

    iget-wide v7, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->n:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x50

    cmp-long v0, v7, v9

    if-ltz v0, :cond_3d

    :cond_38
    iput-wide v5, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->n:J

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->A()V

    :cond_3d
    if-eqz p1, :cond_5c

    iget-wide v7, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->m:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x96

    cmp-long p1, v7, v9

    if-ltz p1, :cond_6c

    iput-wide v5, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->m:J

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lf6;

    iget-object p1, p1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getDraggedEdge()I

    move-result p1

    if-lez p1, :cond_58

    move-wide v1, v3

    :cond_58
    invoke-virtual {p0, v1, v2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->B(J)V

    return-void

    :cond_5c
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lf6;

    iget-object p1, p1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getDraggedEdge()I

    move-result p1

    if-lez p1, :cond_69

    move-wide v1, v3

    :cond_69
    invoke-virtual {p0, v1, v2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->B(J)V

    :cond_6c
    return-void
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->x:Lst1;

    if-eqz v0, :cond_11

    iget-wide v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    check-cast v0, Lht1;

    invoke-virtual {v0, v1, v2, v3, v4}, Lht1;->a(JJ)V

    :cond_11
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->v:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1c

    :cond_f
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->y:Lmx0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v1, v0, v1

    :cond_20
    if-lez v1, :cond_7d

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2b

    goto :goto_7d

    :cond_2b
    int-to-float v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g:I

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->l:D

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v2, v2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_51
    if-ge v2, v0, :cond_65

    int-to-double v3, v2

    iget-wide v5, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->l:D

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_65
    iget v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e:Landroid/net/Uri;

    iget-object v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c:Lzn1;

    iget-object v4, v3, Lzn1;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v0, v3, Lzn1;->j:I

    iput-object v2, v3, Lzn1;->k:Landroid/net/Uri;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f()V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public final f()V
    .registers 6

    iget v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g:I

    if-lez v0, :cond_2b

    iget-wide v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->l:D

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_d

    goto :goto_2b

    :cond_d
    iget-wide v3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    div-double/2addr v3, v1

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->u:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    new-instance v3, Lml;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v4}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->u:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final g()F
    .registers 3

    const/high16 v0, 0x41400000    # 12.0f

    iget v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr p0, v0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public getDraggedEdge()I
    .registers 3

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    if-eqz v0, :cond_11

    iget p0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const/4 p0, -0x1

    return p0

    :cond_b
    const/4 v1, 0x2

    if-ne p0, v1, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    iget p0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->r:I

    return p0
.end method

.method public getSelectionDurationMs()J
    .registers 5

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectionEndMs()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectionStartMs()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWindowSpanMs()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    return-wide v0
.end method

.method public getWindowStartMs()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(D)F
    .registers 9

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_e

    return v0

    :cond_e
    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    sub-double/2addr p1, v2

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double/2addr p1, v2

    float-to-double v2, v0

    float-to-double v0, v1

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    double-to-float p0, p1

    return p0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->y:Lmx0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_3c

    if-gtz p2, :cond_8

    goto :goto_3c

    :cond_8
    iget p3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    const/high16 p4, 0x40a00000    # 5.0f

    mul-float/2addr p4, p3

    int-to-float p2, p2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v1, p3, v0

    sub-float v1, p2, v1

    mul-float/2addr p3, v0

    int-to-float p1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr p1, v0

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget-object p3, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    float-to-int p1, p4

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-float/2addr p2, v1

    float-to-int p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public setMinSelectMs(J)V
    .registers 5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    return-void
.end method

.method public setOnRangeChangeListener(Lrt1;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->w:Lrt1;

    return-void
.end method

.method public setOnWindowChangeListener(Lst1;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->x:Lst1;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d()V

    return-void
.end method

.method public setPlayheadMs(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_9

    const-wide/16 p1, -0x1

    goto :goto_f

    :cond_9
    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_f
    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->m:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->m:J

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d:Ltt1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSnapMs(J)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->n:J

    return-void
.end method

.method public setVideoDuration(J)V
    .registers 7

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    const-wide/32 v2, 0xea60

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    iget-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    long-to-double v0, v0

    add-double/2addr p1, v0

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d()V

    return-void
.end method

.method public setVideoUri(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e()V

    return-void
.end method
