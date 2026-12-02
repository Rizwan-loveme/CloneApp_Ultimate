.class public final Lu63;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Path;

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(F)V
    .registers 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lu63;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lu63;->a:Landroid/graphics/Paint;

    const/high16 v2, -0x67000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lu63;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput p1, p0, Lu63;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p1, v0

    iput p1, p0, Lu63;->d:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v7, :cond_105

    if-gtz v8, :cond_18

    goto/16 :goto_105

    :cond_18
    int-to-float v3, v7

    int-to-float v4, v8

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v12, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v5, v4

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-object v9, v1

    move v3, v4

    move v4, v5

    const/16 v1, 0x8

    new-array v5, v1, [F

    const/4 v1, 0x0

    iget v2, v0, Lu63;->c:F

    aput v2, v5, v1

    const/4 v1, 0x1

    aput v2, v5, v1

    const/4 v1, 0x2

    aput v2, v5, v1

    const/4 v1, 0x3

    aput v2, v5, v1

    const/4 v1, 0x4

    aput v2, v5, v1

    const/4 v1, 0x5

    aput v2, v5, v1

    const/4 v1, 0x6

    aput v2, v5, v1

    const/4 v1, 0x7

    aput v2, v5, v1

    iget-boolean v1, v0, Lu63;->h:Z

    iget-object v10, v0, Lu63;->a:Landroid/graphics/Paint;

    iget-object v11, v0, Lu63;->e:Landroid/graphics/Path;

    if-eqz v1, :cond_60

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    move-object v0, v11

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_60
    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v3, v1

    div-float v6, v4, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v1

    const v13, 0x3ef5c28f    # 0.48f

    mul-float/2addr v12, v13

    const/high16 v13, 0x40400000    # 3.0f

    iget v14, v0, Lu63;->d:F

    mul-float/2addr v14, v13

    sub-float v13, v12, v14

    int-to-double v14, v7

    int-to-double v7, v8

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v7, v1

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v1, v10

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    move v8, v4

    move-object v4, v1

    move v1, v12

    move v12, v3

    move v3, v13

    move v13, v8

    move-object/from16 v8, p1

    move-object v14, v5

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    move v5, v13

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v2, v6, v1, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v10, v0, Lu63;->b:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v11, v0, Lu63;->g:Z

    const/high16 v13, 0x42c80000    # 100.0f

    if-eqz v11, :cond_d3

    iget v0, v0, Lu63;->f:I

    const/16 v3, 0x64

    if-lez v0, :cond_c0

    if-ge v0, v3, :cond_c0

    sub-float/2addr v7, v1

    int-to-float v0, v0

    mul-float/2addr v7, v0

    div-float/2addr v7, v13

    add-float/2addr v7, v1

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v2, v6, v7, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_102

    :cond_c0
    if-lt v0, v3, :cond_102

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v5

    move-object v0, v9

    move v3, v12

    move-object v5, v14

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_102

    :cond_d3
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v2, v6, v3, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v0, Lu63;->f:I

    if-lez v0, :cond_102

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    div-float v17, v0, v13

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v12, v2, v3

    sub-float v13, v6, v3

    add-float v14, v2, v3

    add-float v15, v6, v3

    const/high16 v16, -0x3d4c0000    # -90.0f

    const/16 v18, 0x0

    move-object v11, v9

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_102
    :goto_102
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_105
    :goto_105
    return-void
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .registers 2

    iget-object p0, p0, Lu63;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p0, p0, Lu63;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
