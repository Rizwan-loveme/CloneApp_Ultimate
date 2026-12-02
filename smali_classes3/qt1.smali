.class public final Lqt1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;)V
    .registers 2

    iput-object p1, p0, Lqt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 16

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    sget v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_ce

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_17

    goto/16 :goto_ce

    :cond_17
    iget-object p0, p0, Lqt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v5

    cmpg-float v1, v5, v1

    iget-wide v6, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    if-gtz v1, :cond_3a

    goto :goto_43

    :cond_3a
    sub-float v1, v0, v4

    div-float/2addr v1, v5

    iget-wide v4, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-double v4, v1

    add-double/2addr v6, v4

    :goto_43
    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v8, v0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-float v2, v2

    div-float/2addr v2, p1

    float-to-double v8, v2

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionDurationMs()J

    move-result-wide v4

    const-wide/16 v10, 0x1

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v12, v4

    move-wide v10, v2

    invoke-static/range {v8 .. v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v2

    double-to-long v2, v2

    iget-wide v4, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_86

    goto :goto_ce

    :cond_86
    iput-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v4, v2

    mul-double/2addr v0, v4

    sub-double v8, v6, v0

    iget-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v12, v0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    iget-wide v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v4, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    sub-double v6, v2, v4

    iget-wide v8, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v8, v8

    cmpg-double p1, v6, v8

    if-gez p1, :cond_bf

    cmpg-double p1, v4, v0

    if-gez p1, :cond_b5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    add-double/2addr v0, v6

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    goto :goto_bf

    :cond_b5
    add-double/2addr v0, v8

    cmpl-double p1, v2, v0

    if-lez p1, :cond_bf

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    sub-double/2addr v0, v6

    iput-wide v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    :cond_bf
    :goto_bf
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->e()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d:Ltt1;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d()V

    :cond_ce
    :goto_ce
    const/4 p0, 0x1

    return p0
.end method
