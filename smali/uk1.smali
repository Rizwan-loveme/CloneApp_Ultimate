.class public final Luk1;
.super Ljava/lang/Object;


# static fields
.field public static final t:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Ld60;

.field public final b:Ls74;

.field public final c:Lkw1;

.field public volatile d:Z

.field public volatile e:Landroid/util/Rational;

.field public final f:Lgh5;

.field public g:Z

.field public h:Ljava/lang/Integer;

.field public i:Ljava/util/concurrent/ScheduledFuture;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:J

.field public l:Z

.field public m:I

.field public n:Lsk1;

.field public o:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public p:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public r:Lq50;

.field public final s:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Luk1;->t:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Ld60;Lkw1;Ls74;Lt21;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luk1;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Luk1;->e:Landroid/util/Rational;

    iput-boolean v0, p0, Luk1;->g:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Luk1;->h:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luk1;->k:J

    iput-boolean v0, p0, Luk1;->l:Z

    const/4 v2, 0x1

    iput v2, p0, Luk1;->m:I

    iput-object v1, p0, Luk1;->n:Lsk1;

    sget-object v2, Luk1;->t:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Luk1;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Luk1;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Luk1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Luk1;->r:Lq50;

    iput-boolean v0, p0, Luk1;->s:Z

    iput-object p1, p0, Luk1;->a:Ld60;

    iput-object p3, p0, Luk1;->b:Ls74;

    iput-object p2, p0, Luk1;->c:Lkw1;

    new-instance p1, Lgh5;

    const/16 p2, 0x8

    invoke-direct {p1, p4, p2}, Lgh5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Luk1;->f:Lgh5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Luk1;->a:Ld60;

    iget-object v1, v0, Ld60;->b:Lb60;

    iget-object v1, v1, Lb60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Luk1;->n:Lsk1;

    iget-object v3, v0, Ld60;->b:Lb60;

    iget-object v3, v3, Lb60;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Luk1;->r:Lq50;

    if-eqz v1, :cond_27

    new-instance v3, Llm;

    const-string v4, "Cancelled by cancelFocusAndMetering()"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lq50;->b(Ljava/lang/Throwable;)Z

    iput-object v2, p0, Luk1;->r:Lq50;

    :cond_27
    iget-object v1, p0, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_31
    iget-object v1, p0, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3a

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_3a
    iget-object v1, p0, Luk1;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v1

    const/4 v2, 0x0

    if-lez v1, :cond_7c

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v4, p0, Luk1;->d:Z

    if-nez v4, :cond_4a

    goto :goto_7c

    :cond_4a
    new-instance v4, Lla0;

    invoke-direct {v4, v2}, Lla0;-><init>(B)V

    iput-boolean v3, v4, Lla0;->b:Z

    iget v3, p0, Luk1;->m:I

    iput v3, v4, Lla0;->a:I

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v3

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Lb70;

    invoke-static {v3}, Lue3;->a(Loj0;)Lue3;

    move-result-object v3

    const/4 v5, 0x4

    invoke-direct {v1, v3, v5}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lla0;->d(Loj0;)V

    iget-object v1, p0, Luk1;->a:Ld60;

    invoke-virtual {v4}, Lla0;->g()Lma0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld60;->u(Ljava/util/List;)V

    :cond_7c
    :goto_7c
    sget-object v1, Luk1;->t:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Luk1;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Luk1;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Luk1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean v2, p0, Luk1;->g:Z

    invoke-virtual {v0}, Ld60;->v()J

    return-void
.end method

.method public final b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;
    .registers 24

    move/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15b

    if-nez v0, :cond_e

    goto/16 :goto_15b

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_156

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld33;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v0, :cond_38

    goto/16 :goto_156

    :cond_38
    iget v6, v5, Ld33;->a:F

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_150

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v6, v8

    if-gtz v9, :cond_150

    iget v9, v5, Ld33;->b:F

    cmpl-float v7, v9, v7

    if-ltz v7, :cond_150

    cmpg-float v7, v9, v8

    if-gtz v7, :cond_150

    iget-object v5, v5, Ld33;->c:Landroid/util/Rational;

    if-eqz v5, :cond_54

    goto :goto_56

    :cond_54
    move-object/from16 v5, p3

    :goto_56
    const/4 v7, 0x1

    move/from16 v10, p5

    if-ne v10, v7, :cond_73

    move-object/from16 v7, p0

    iget-object v11, v7, Luk1;->f:Lgh5;

    iget-object v11, v11, Lgh5;->b:Ljava/lang/Object;

    check-cast v11, Lt21;

    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v11, v12}, Lt21;->r(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_75

    new-instance v11, Landroid/graphics/PointF;

    sub-float v6, v8, v6

    invoke-direct {v11, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_7a

    :cond_73
    move-object/from16 v7, p0

    :cond_75
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_7a
    invoke-virtual {v5, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bc

    invoke-virtual {v5, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result v6

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-lez v6, :cond_a4

    invoke-virtual {v5}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v16

    div-double v5, v5, v16

    double-to-float v5, v5

    move/from16 p1, v8

    float-to-double v8, v5

    sub-double/2addr v8, v14

    div-double/2addr v8, v12

    double-to-float v6, v8

    iget v8, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v8

    div-float v8, p1, v5

    mul-float/2addr v8, v6

    iput v8, v11, Landroid/graphics/PointF;->y:F

    goto :goto_bc

    :cond_a4
    move/from16 p1, v8

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v5

    div-double/2addr v8, v5

    double-to-float v5, v8

    float-to-double v8, v5

    sub-double/2addr v8, v14

    div-double/2addr v8, v12

    double-to-float v6, v8

    iget v8, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v8

    div-float v8, p1, v5

    mul-float/2addr v8, v6

    iput v8, v11, Landroid/graphics/PointF;->x:F

    :cond_bc
    :goto_bc
    iget v5, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    add-float/2addr v6, v5

    float-to-int v5, v6

    iget v6, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v8, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v9, v11

    float-to-int v9, v9

    new-instance v11, Landroid/graphics/Rect;

    div-int/lit8 v8, v8, 0x2

    sub-int v12, v5, v8

    div-int/lit8 v9, v9, 0x2

    sub-int v13, v6, v9

    add-int/2addr v5, v8

    add-int/2addr v6, v9

    invoke-direct {v11, v12, v13, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v11, Landroid/graphics/Rect;->left:I

    iget v5, v11, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v11, Landroid/graphics/Rect;->right:I

    iget v5, v11, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v11, Landroid/graphics/Rect;->top:I

    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v11, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    const/16 v6, 0x3e8

    invoke-direct {v5, v11, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v6

    if-nez v6, :cond_14b

    goto/16 :goto_24

    :cond_14b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_150
    move-object/from16 v7, p0

    move/from16 v10, p5

    goto/16 :goto_24

    :cond_156
    :goto_156
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15b
    :goto_15b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final c(Lrk1;)Z
    .registers 11

    iget-object v0, p0, Luk1;->a:Ld60;

    iget-object v1, v0, Ld60;->i:Lcu0;

    iget-object v1, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v1, Lzh5;

    invoke-interface {v1}, Lzh5;->g()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v1, p0, Luk1;->e:Landroid/util/Rational;

    if-eqz v1, :cond_14

    iget-object v1, p0, Luk1;->e:Landroid/util/Rational;

    move-object v5, v1

    goto :goto_2e

    :cond_14
    iget-object v1, p0, Luk1;->a:Ld60;

    iget-object v1, v1, Ld60;->i:Lcu0;

    iget-object v1, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v1, Lzh5;

    invoke-interface {v1}, Lzh5;->g()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    move-object v5, v2

    :goto_2e
    iget-object v3, p1, Lrk1;->b:Ljava/util/List;

    iget-object v1, v0, Ld60;->e:Lz70;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v1, :cond_3f

    move v4, v8

    goto :goto_44

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    :goto_44
    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    iget-object v3, p1, Lrk1;->c:Ljava/util/List;

    iget-object v1, v0, Ld60;->e:Lz70;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5a

    move v4, v8

    goto :goto_5f

    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    :goto_5f
    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v1

    iget-object v3, p1, Lrk1;->d:Ljava/util/List;

    iget-object p1, v0, Ld60;->e:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_74

    move v4, v8

    goto :goto_79

    :cond_74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    :goto_79
    const/4 v7, 0x4

    invoke-virtual/range {v2 .. v7}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_92

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_92

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_91

    goto :goto_92

    :cond_91
    return v8

    :cond_92
    :goto_92
    const/4 p0, 0x1

    return p0
.end method
