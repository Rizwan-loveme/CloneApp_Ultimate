.class public final Lga4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Loa4;

    iput-object v1, p0, Lga4;->a:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lga4;->b:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lga4;->c:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lga4;->d:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lga4;->e:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lga4;->f:Ljava/lang/Object;

    new-instance v1, Loa4;

    invoke-direct {v1}, Loa4;-><init>()V

    iput-object v1, p0, Lga4;->i:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lga4;->j:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, p0, Lga4;->k:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lga4;->g:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lga4;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_44
    if-ge v1, v0, :cond_6a

    iget-object v2, p0, Lga4;->a:Ljava/lang/Object;

    check-cast v2, [Loa4;

    new-instance v3, Loa4;

    invoke-direct {v3}, Loa4;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lga4;->b:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lga4;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_6a
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lms7;Ljt6;Ljava/util/concurrent/ScheduledExecutorService;Lw17;Lyi7;Lrt7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lga4;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lga4;->i:Ljava/lang/Object;

    iput-object p1, p0, Lga4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lga4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lga4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lga4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lga4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lga4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lga4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq7;Lzp7;Lu47;Lx47;Loo7;Le47;Lr57;Lz47;Lr67;Lr37;Ljd7;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lga4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lga4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lga4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lga4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lga4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lga4;->g:Ljava/lang/Object;

    iput-object p8, p0, Lga4;->h:Ljava/lang/Object;

    iput-object p9, p0, Lga4;->i:Ljava/lang/Object;

    iput-object p10, p0, Lga4;->j:Ljava/lang/Object;

    iput-object p11, p0, Lga4;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lea4;FLandroid/graphics/RectF;Lnd1;Landroid/graphics/Path;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, Lga4;->c:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/Matrix;

    iget-object v6, v0, Lga4;->j:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, v0, Lga4;->a:Ljava/lang/Object;

    check-cast v7, [Loa4;

    iget-object v8, v0, Lga4;->b:Ljava/lang/Object;

    check-cast v8, [Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v9, v0, Lga4;->e:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, Lga4;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v12, 0x0

    :goto_31
    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-ge v12, v15, :cond_db

    iget-object v15, v0, Lga4;->d:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/PointF;

    if-eq v12, v11, :cond_4c

    if-eq v12, v13, :cond_49

    if-eq v12, v14, :cond_46

    iget-object v14, v1, Lea4;->f:Lon0;

    goto :goto_4e

    :cond_46
    iget-object v14, v1, Lea4;->e:Lon0;

    goto :goto_4e

    :cond_49
    iget-object v14, v1, Lea4;->h:Lon0;

    goto :goto_4e

    :cond_4c
    iget-object v14, v1, Lea4;->g:Lon0;

    :goto_4e
    if-eq v12, v11, :cond_5e

    if-eq v12, v13, :cond_5b

    const/4 v13, 0x3

    if-eq v12, v13, :cond_58

    iget-object v13, v1, Lea4;->b:Lwv2;

    goto :goto_60

    :cond_58
    iget-object v13, v1, Lea4;->a:Lwv2;

    goto :goto_60

    :cond_5b
    iget-object v13, v1, Lea4;->d:Lwv2;

    goto :goto_60

    :cond_5e
    iget-object v13, v1, Lea4;->c:Lwv2;

    :goto_60
    aget-object v11, v7, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v2}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v14

    move-object/from16 v18, v5

    move/from16 v5, p2

    invoke-virtual {v13, v11, v5, v14}, Lwv2;->a0(Loa4;FF)V

    add-int/lit8 v11, v12, 0x1

    rem-int/lit8 v13, v11, 0x4

    mul-int/lit8 v13, v13, 0x5a

    int-to-float v13, v13

    aget-object v14, v8, v12

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    const/4 v14, 0x1

    if-eq v12, v14, :cond_9d

    const/4 v14, 0x2

    if-eq v12, v14, :cond_95

    const/4 v14, 0x3

    if-eq v12, v14, :cond_8d

    iget v14, v2, Landroid/graphics/RectF;->right:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_a4

    :cond_8d
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_a4

    :cond_95
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_a4

    :cond_9d
    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    :goto_a4
    aget-object v5, v8, v12

    iget v14, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v8, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v5, v7, v12

    iget v14, v5, Loa4;->c:F

    aput v14, v6, v16

    iget v5, v5, Loa4;->d:F

    const/16 v17, 0x1

    aput v5, v6, v17

    aget-object v5, v8, v12

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v5, v18, v12

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    aget-object v5, v18, v12

    aget v14, v6, v16

    aget v15, v6, v17

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v18, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v12, v11

    move-object/from16 v5, v18

    goto/16 :goto_31

    :cond_db
    move-object/from16 v18, v5

    move/from16 v17, v11

    move/from16 v5, v16

    :goto_e1
    if-ge v5, v15, :cond_258

    aget-object v11, v7, v5

    iget v12, v11, Loa4;->a:F

    aput v12, v6, v16

    iget v11, v11, Loa4;->b:F

    aput v11, v6, v17

    aget-object v11, v8, v5

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v5, :cond_fc

    aget v11, v6, v16

    aget v12, v6, v17

    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_103

    :cond_fc
    aget v11, v6, v16

    aget v12, v6, v17

    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_103
    aget-object v11, v7, v5

    aget-object v12, v8, v5

    invoke-virtual {v11, v12, v4}, Loa4;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v3, :cond_138

    aget-object v11, v7, v5

    aget-object v12, v8, v5

    iget-object v13, v3, Lnd1;->b:Ljava/lang/Object;

    check-cast v13, Lux2;

    iget-object v14, v13, Lux2;->d:Ljava/util/BitSet;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v15, v16

    invoke-virtual {v14, v5, v15}, Ljava/util/BitSet;->set(IZ)V

    iget-object v13, v13, Lux2;->b:[Lna4;

    iget v14, v11, Loa4;->f:F

    invoke-virtual {v11, v14}, Loa4;->a(F)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v12, Ljava/util/ArrayList;

    iget-object v11, v11, Loa4;->h:Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Lha4;

    invoke-direct {v11, v12, v14}, Lha4;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v11, v13, v5

    :cond_138
    iget-object v11, v0, Lga4;->g:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Path;

    iget-object v12, v0, Lga4;->i:Ljava/lang/Object;

    check-cast v12, Loa4;

    add-int/lit8 v15, v5, 0x1

    rem-int/lit8 v13, v15, 0x4

    aget-object v14, v7, v5

    iget v2, v14, Loa4;->c:F

    const/16 v16, 0x0

    aput v2, v6, v16

    iget v2, v14, Loa4;->d:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v8, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v0, Lga4;->k:Ljava/lang/Object;

    check-cast v2, [F

    aget-object v14, v7, v13

    move-object/from16 v19, v7

    iget v7, v14, Loa4;->a:F

    aput v7, v2, v16

    iget v7, v14, Loa4;->b:F

    aput v7, v2, v17

    aget-object v7, v8, v13

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v6, v16

    aget v14, v2, v16

    sub-float/2addr v7, v14

    move-object v14, v8

    float-to-double v7, v7

    aget v20, v6, v17

    aget v2, v2, v17

    sub-float v2, v20, v2

    move-object/from16 v20, v14

    move/from16 p2, v15

    float-to-double v14, v2

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v2, v7

    const v7, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v7

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v8, v19, v5

    iget v14, v8, Loa4;->c:F

    const/16 v16, 0x0

    aput v14, v6, v16

    iget v8, v8, Loa4;->d:F

    const/4 v14, 0x1

    aput v8, v6, v14

    aget-object v8, v20, v5

    invoke-virtual {v8, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v5, v14, :cond_1ae

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1ae

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    aget v15, v6, v14

    sub-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    goto :goto_1ba

    :cond_1ae
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    const/16 v16, 0x0

    aget v14, v6, v16

    sub-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    :goto_1ba
    const/high16 v8, 0x43870000    # 270.0f

    invoke-virtual {v12, v7, v7, v8, v7}, Loa4;->d(FFFF)V

    const/4 v14, 0x1

    if-eq v5, v14, :cond_1d2

    const/4 v14, 0x2

    if-eq v5, v14, :cond_1ce

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1cb

    iget-object v15, v1, Lea4;->j:Lf61;

    goto :goto_1d6

    :cond_1cb
    iget-object v15, v1, Lea4;->i:Lf61;

    goto :goto_1d6

    :cond_1ce
    const/4 v8, 0x3

    iget-object v15, v1, Lea4;->l:Lf61;

    goto :goto_1d6

    :cond_1d2
    const/4 v8, 0x3

    const/4 v14, 0x2

    iget-object v15, v1, Lea4;->k:Lf61;

    :goto_1d6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2, v7}, Loa4;->c(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v11}, Loa4;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    instance-of v2, v15, Ldx2;

    if-nez v2, :cond_1fd

    invoke-virtual {v0, v11, v5}, Lga4;->b(Landroid/graphics/Path;I)Z

    move-result v2

    if-nez v2, :cond_1fd

    invoke-virtual {v0, v11, v13}, Lga4;->b(Landroid/graphics/Path;I)Z

    move-result v2

    if-eqz v2, :cond_1f5

    goto :goto_1fd

    :cond_1f5
    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v4}, Loa4;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/16 v17, 0x1

    goto :goto_21f

    :cond_1fd
    :goto_1fd
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v11, v11, v10, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v2, v12, Loa4;->a:F

    const/16 v16, 0x0

    aput v2, v6, v16

    iget v2, v12, Loa4;->b:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v18, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v6, v16

    aget v7, v6, v17

    invoke-virtual {v9, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v9}, Loa4;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_21f
    if-eqz v3, :cond_24a

    aget-object v2, v18, v5

    iget-object v7, v3, Lnd1;->b:Ljava/lang/Object;

    check-cast v7, Lux2;

    iget-object v11, v7, Lux2;->d:Ljava/util/BitSet;

    add-int/lit8 v13, v5, 0x4

    const/4 v15, 0x0

    invoke-virtual {v11, v13, v15}, Ljava/util/BitSet;->set(IZ)V

    iget-object v7, v7, Lux2;->c:[Lna4;

    iget v11, v12, Loa4;->f:F

    invoke-virtual {v12, v11}, Loa4;->a(F)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v12, v12, Loa4;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lha4;

    invoke-direct {v12, v2, v11}, Lha4;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v7, v5

    goto :goto_24b

    :cond_24a
    const/4 v15, 0x0

    :goto_24b
    move/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v16, v15

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    const/4 v15, 0x4

    goto/16 :goto_e1

    :cond_258
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_269

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_269
    return-void
.end method

.method public b(Landroid/graphics/Path;I)Z
    .registers 5

    iget-object v0, p0, Lga4;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lga4;->a:Ljava/lang/Object;

    check-cast v1, [Loa4;

    aget-object v1, v1, p2

    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    check-cast p0, [Landroid/graphics/Matrix;

    aget-object p0, p0, p2

    invoke-virtual {v1, p0, v0}, Loa4;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_43

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_43

    goto :goto_45

    :cond_43
    const/4 p0, 0x0

    return p0

    :cond_45
    :goto_45
    return p2
.end method

.method public c(Lzp7;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lzp7;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lga4;->e:Ljava/lang/Object;

    check-cast v3, Lw17;

    iget v4, p1, Lzp7;->b:I

    invoke-interface {v3, v4, v1}, Lw17;->a(ILjava/lang/String;)Lkh7;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, p0, Lga4;->k:Ljava/lang/Object;

    check-cast v3, Liq7;

    invoke-interface {v1, v3, p1}, Lkh7;->a(Liq7;Lzp7;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lga4;->k:Ljava/lang/Object;

    check-cast v0, Liq7;

    invoke-interface {v1, v0, p1}, Lkh7;->b(Liq7;Lzp7;)Lmq2;

    move-result-object v0

    iget v1, p1, Lzp7;->R:I

    iget-object v3, p0, Lga4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v4, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v1, v3}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    sget-object v1, Lrd6;->ya:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, p0, Lga4;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v1

    iget-object v3, p1, Lzp7;->E:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljs7;->zzi(Ljava/lang/String;)Ljs7;

    invoke-interface {v1}, Ljs7;->zza()Ljs7;

    iget-object v3, p0, Lga4;->b:Ljava/lang/Object;

    check-cast v3, Lms7;

    invoke-static {v0, v3, v1, v2}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V
    :try_end_6a
    .catchall {:try_start_1 .. :try_end_6a} :catchall_6b

    goto :goto_6d

    :catchall_6b
    move-exception p1

    goto :goto_9d

    :cond_6d
    :goto_6d
    monitor-exit p0

    goto :goto_7a

    :cond_6f
    :try_start_6f
    new-instance v0, Laf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laf7;-><init>(I)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_6f .. :try_end_79} :catchall_6b

    monitor-exit p0

    :goto_7a
    iget-object v1, p0, Lga4;->g:Ljava/lang/Object;

    check-cast v1, Lrt7;

    iget-object v3, p0, Lga4;->f:Ljava/lang/Object;

    check-cast v3, Lyi7;

    iget-object v4, p0, Lga4;->k:Ljava/lang/Object;

    check-cast v4, Liq7;

    invoke-virtual {v3, v4, p1, v0, v1}, Lyi7;->b(Liq7;Lzp7;Lmq2;Lrt7;)V

    new-instance v1, Ldr1;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, p1, v2, v3}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    check-cast p0, Ljt6;

    new-instance p1, Ljc8;

    invoke-direct {p1, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_9d
    :try_start_9d
    monitor-exit p0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_6b

    throw p1
.end method
