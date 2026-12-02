.class final Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private final ahm:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

.field private ct:Landroid/view/Choreographer;

.field private final kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

.field private noq:Z

.field private final rz:Landroid/graphics/Paint;

.field private final uq:Landroid/graphics/Path;

.field private final yo:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->uq:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->yo:Landroid/view/Choreographer$FrameCallback;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz()[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->noq:I

    if-ne p0, v1, :cond_3c

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_3c
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Landroid/view/Choreographer;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ct:Landroid/view/Choreographer;

    return-object p0
.end method

.method private kgy(Landroid/graphics/Canvas;FFF)V
    .registers 14

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p4

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->uq:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const v2, -0x4036f025

    const/4 v3, 0x0

    :goto_c
    const/16 v4, 0xa

    if-ge v3, v4, :cond_36

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_16

    move v4, p4

    goto :goto_17

    :cond_16
    move v4, v0

    :goto_17
    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, p3

    if-nez v3, :cond_2c

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2f
    const v4, 0x3f20d97c

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_36
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v7, p3

    invoke-direct {v0, v2, v7}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;I)[I

    move-result-object v8

    iget-object v9, v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->rz:[F

    iget-object v10, v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->uq:[F

    iget-object v11, v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->ct:[F

    iget-object v12, v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->noq:[F

    iget-object v13, v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->fi:[I

    iget-object v14, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm:[Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    const/4 v2, 0x0

    move v15, v2

    :goto_1a
    if-ge v15, v7, :cond_9e

    aget v2, v8, v15

    aget v3, v13, v2

    if-ltz v3, :cond_96

    array-length v4, v14

    if-ge v3, v4, :cond_96

    aget-object v3, v14, v3

    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->at:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;

    if-eqz v3, :cond_96

    aget v4, v11, v2

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->rz:F

    mul-float/2addr v5, v4

    iget v6, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->uq:F

    mul-float/2addr v6, v4

    const/4 v4, 0x0

    cmpg-float v16, v5, v4

    if-lez v16, :cond_96

    cmpg-float v4, v6, v4

    if-lez v4, :cond_96

    aget v4, v12, v2

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v4, v4, v16

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v4, v4, v16

    float-to-int v4, v4

    if-lez v4, :cond_96

    move/from16 p2, v2

    const/16 v2, 0xff

    if-le v4, v2, :cond_50

    move v4, v2

    :cond_50
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    iget v7, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->ct:I

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v2, v9, p2

    aget v4, v10, p2

    iget v3, v3, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->ahm:I

    const/4 v7, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    if-eq v3, v7, :cond_80

    const/4 v7, 0x2

    if-eq v3, v7, :cond_76

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v3, v3, v16

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_96

    :cond_76
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v3, v3, v16

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FFF)V

    goto :goto_96

    :cond_80
    div-float v5, v5, v16

    move v3, v2

    sub-float v2, v3, v5

    div-float v6, v6, v16

    move v7, v3

    sub-float v3, v4, v6

    add-float/2addr v5, v7

    add-float/2addr v4, v6

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_96
    :goto_96
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move/from16 v7, p3

    goto/16 :goto_1a

    :cond_9e
    return-void
.end method

.method private static kgy([I[FIZ)V
    .registers 11

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_34

    aget v2, p0, v1

    aget v3, p1, v2

    add-int/lit8 v4, v1, -0x1

    if-eqz p3, :cond_1d

    :goto_c
    if-ltz v4, :cond_2e

    aget v5, p0, v4

    aget v6, p1, v5

    cmpl-float v6, v6, v3

    if-lez v6, :cond_2e

    add-int/lit8 v6, v4, 0x1

    aput v5, p0, v6

    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_1d
    :goto_1d
    if-ltz v4, :cond_2e

    aget v5, p0, v4

    aget v6, p1, v5

    cmpg-float v6, v6, v3

    if-gez v6, :cond_2e

    add-int/lit8 v6, v4, 0x1

    aput v5, p0, v6

    add-int/lit8 v4, v4, -0x1

    goto :goto_1d

    :cond_2e
    add-int/2addr v4, v0

    aput v2, p0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_34
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->noq:Z

    return p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;I)[I
    .registers 7

    iget-object p0, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->gf:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    if-ge v1, p2, :cond_b

    aput v1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    iget v1, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->ahm:I

    if-eqz v1, :cond_1e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    if-gt p2, v2, :cond_15

    goto :goto_1e

    :cond_15
    const/4 v3, 0x4

    if-ne v1, v3, :cond_19

    move v0, v2

    :cond_19
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->yo:[F

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy([I[FIZ)V

    :cond_1e
    :goto_1e
    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->noq:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ct:Landroid/view/Choreographer;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->yo:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ct:Landroid/view/Choreographer;

    :cond_f
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_35

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_11

    goto :goto_35

    :cond_11
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->kgy:I

    if-gtz v2, :cond_1c

    goto :goto_35

    :cond_1c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_29
    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;I)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_30

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_30
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_35
    :goto_35
    return-void
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public kgy()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->noq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->noq:Z

    :try_start_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ct:Landroid/view/Choreographer;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->yo:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->noq:Z

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(II)V

    return-void
.end method

.method public setAlpha(I)V
    .registers 2

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->rz:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
