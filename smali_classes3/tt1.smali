.class public final Ltt1;
.super Landroid/view/View;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Ltt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)V
    .registers 14

    iget-object p0, p0, Ltt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->C:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->I:Landroid/graphics/RectF;

    iget v1, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_11

    move v2, v4

    goto :goto_12

    :cond_11
    move v2, v3

    :goto_12
    const/high16 v6, 0x41600000    # 14.0f

    add-float/2addr v2, v6

    mul-float/2addr v2, v1

    div-float/2addr v2, v4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v6, v1, v4

    sub-float v7, p2, v2

    add-float/2addr v2, p2

    invoke-virtual {v0, v7, v3, v2, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float p0, p4, p3

    const p5, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p5

    add-float v2, p3, p0

    sub-float/2addr p4, p0

    mul-float p0, v1, v4

    sub-float v1, p2, p0

    move v3, v1

    move-object v0, p1

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, p2, p0

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, Ltt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget-object v8, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->A:Landroid/graphics/Paint;

    iget-object v6, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->z:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->H:Landroid/graphics/Path;

    iget-object v9, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->I:Landroid/graphics/RectF;

    iget v10, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_15f

    if-lez v4, :cond_15f

    sget v3, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v3

    const/4 v11, 0x0

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_29

    goto/16 :goto_15f

    :cond_29
    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v3

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float v5, v10, v12

    int-to-float v13, v4

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v10

    sub-float v4, v13, v4

    iget-wide v14, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    invoke-virtual {v7, v14, v15}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h(D)F

    move-result v14

    move v15, v11

    move/from16 v16, v12

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    invoke-virtual {v7, v11, v12}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h(D)F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v12

    add-float/2addr v12, v3

    invoke-virtual {v9, v3, v5, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v10

    move/from16 v17, v15

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v9, v12, v12, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    cmpl-float v2, v14, v3

    if-lez v2, :cond_71

    move v2, v3

    move v3, v5

    move v5, v4

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v14, v2

    move v15, v4

    move v4, v5

    goto :goto_74

    :cond_71
    move v15, v14

    move v14, v3

    move v3, v5

    :goto_74
    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v1

    add-float/2addr v1, v14

    cmpg-float v1, v11, v1

    if-gez v1, :cond_8d

    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v1

    add-float/2addr v1, v14

    move v5, v4

    move v2, v11

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v6, v2

    move v4, v5

    goto :goto_90

    :cond_8d
    move-object/from16 v1, p1

    move v6, v11

    :goto_90
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v2, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v2, :cond_9c

    const/high16 v2, 0x40200000    # 2.5f

    goto :goto_9d

    :cond_9c
    move v2, v11

    :goto_9d
    mul-float/2addr v2, v10

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v2, v11

    add-float v5, v15, v2

    move/from16 v18, v11

    add-float v11, v3, v2

    const/high16 v19, 0x40200000    # 2.5f

    sub-float v12, v6, v2

    sub-float v2, v4, v2

    invoke-virtual {v9, v5, v11, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v10

    invoke-virtual {v1, v9, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v12, v10, v16

    add-float v5, v12, v4

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Ltt1;->a(Landroid/graphics/Canvas;FFFF)V

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Ltt1;->a(Landroid/graphics/Canvas;FFFF)V

    iget-wide v0, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->m:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_fd

    long-to-double v0, v0

    iget-wide v5, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    cmpl-double v2, v0, v5

    if-ltz v2, :cond_fd

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v11, v11

    add-double/2addr v5, v11

    cmpg-double v2, v0, v5

    if-gtz v2, :cond_fd

    invoke-virtual {v7, v0, v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h(D)F

    move-result v6

    mul-float v12, v10, v19

    sub-float v1, v6, v12

    add-float/2addr v12, v6

    iget-object v5, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->E:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v3

    move v3, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v10

    sub-float v1, v6, v0

    add-float/2addr v0, v6

    iget-object v5, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->D:Landroid/graphics/Paint;

    move v3, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    goto :goto_ff

    :cond_fd
    move-object/from16 v1, p1

    :goto_ff
    invoke-virtual {v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v0

    add-float/2addr v0, v14

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v10, v2

    sub-float v2, v0, v14

    cmpg-float v3, v2, v17

    if-lez v3, :cond_15f

    cmpg-float v3, v10, v17

    if-gtz v3, :cond_112

    goto :goto_15f

    :cond_112
    sub-float v3, v13, v10

    div-float v10, v10, v18

    invoke-virtual {v9, v14, v3, v0, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->F:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v10, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-wide v4, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-float v0, v4

    mul-float/2addr v0, v2

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-float v6, v11

    div-float/2addr v0, v6

    const v6, 0x3d088889

    mul-float/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    sub-long/2addr v11, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v11, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    long-to-double v4, v4

    div-double/2addr v11, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v0, v4, v14}, Li60;->c(FFFF)F

    move-result v2

    add-float/2addr v0, v2

    invoke-virtual {v9, v2, v3, v0, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->G:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v10, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_15f
    :goto_15f
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 16

    iget-object v0, p0, Ltt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_115

    const/4 p1, -0x1

    if-eq v3, v7, :cond_ee

    if-eq v3, v6, :cond_42

    const/4 v1, 0x3

    if-eq v3, v1, :cond_ee

    const/4 v1, 0x5

    if-eq v3, v1, :cond_20

    goto/16 :goto_15f

    :cond_20
    iget v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    if-eqz v1, :cond_5b

    if-ne v1, v7, :cond_27

    goto :goto_2c

    :cond_27
    if-ne v1, v6, :cond_2b

    move p1, v7

    goto :goto_2c

    :cond_2b
    move p1, v8

    :goto_2c
    iput p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->r:I

    iput v8, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    iput-boolean v8, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    return v7

    :cond_42
    iget p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    if-nez p1, :cond_48

    goto/16 :goto_15f

    :cond_48
    iget-boolean p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->t:Z

    if-nez p1, :cond_5c

    iget p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->s:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v1, v3

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5c

    :cond_5b
    return v7

    :cond_5c
    iput-boolean v7, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->t:Z

    sget p1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result p1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->g()F

    move-result v1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v2

    cmpg-float v3, v2, v4

    iget-wide v4, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    if-gtz v3, :cond_80

    goto :goto_88

    :cond_80
    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    iget-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-double v1, p1

    add-double/2addr v4, v1

    :goto_88
    iget p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    iget-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->n:J

    const-wide/16 v8, 0x1

    if-ne p1, v7, :cond_b9

    cmp-long p1, v1, v8

    if-gtz p1, :cond_99

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    goto :goto_a2

    :cond_99
    long-to-double v1, v1

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->n:J

    mul-long/2addr v1, v3

    :goto_a2
    long-to-double v8, v1

    iget-wide v10, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    iget-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    long-to-double v3, v3

    sub-double v12, v1, v3

    invoke-static/range {v8 .. v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    goto :goto_e7

    :cond_b9
    cmp-long p1, v1, v8

    if-gtz p1, :cond_c2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    goto :goto_cb

    :cond_c2
    long-to-double v1, v1

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->n:J

    mul-long/2addr v1, v3

    :goto_cb
    long-to-double v8, v1

    iget-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    long-to-double v3, v3

    add-double v10, v1, v3

    iget-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v3, v3

    add-double v12, v1, v3

    invoke-static/range {v8 .. v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v1

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    :goto_e7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    return v7

    :cond_ee
    iget v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    if-nez v1, :cond_f4

    goto/16 :goto_15f

    :cond_f4
    if-ne v1, v7, :cond_f7

    goto :goto_fc

    :cond_f7
    if-ne v1, v6, :cond_fb

    move p1, v7

    goto :goto_fc

    :cond_fb
    move p1, v8

    :goto_fc
    iput p1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->r:I

    iput v8, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    iput-boolean v8, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_10b

    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    return v7

    :cond_115
    iput v2, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v9, v1

    sub-float/2addr v3, v9

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v9, v1

    add-float/2addr v9, v3

    cmpg-float v3, p1, v4

    if-ltz v3, :cond_15a

    cmpl-float p1, p1, v9

    if-lez p1, :cond_131

    goto :goto_15a

    :cond_131
    const/high16 p1, 0x41b00000    # 22.0f

    mul-float/2addr v1, p1

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h(D)F

    move-result p1

    iget-wide v3, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h(D)F

    move-result v3

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_155

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_155

    move v6, v7

    goto :goto_15b

    :cond_155
    cmpg-float p1, v2, v1

    if-gtz p1, :cond_15a

    goto :goto_15b

    :cond_15a
    :goto_15a
    move v6, v8

    :goto_15b
    iput v6, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->p:I

    if-nez v6, :cond_160

    :goto_15f
    return v8

    :cond_160
    iput-boolean v7, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->q:Z

    iput-boolean v8, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->t:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_16d

    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16d
    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v7
.end method
