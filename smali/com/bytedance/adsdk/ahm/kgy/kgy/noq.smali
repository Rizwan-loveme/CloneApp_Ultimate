.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Z

.field private final kgy:Landroid/graphics/Path;

.field private final noq:Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;

.field private final rz:Lcom/bytedance/adsdk/ahm/gf;

.field private final uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->ahm:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->rz:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/twf;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    return-void
.end method

.method private ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->fi:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->rz:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->ahm()V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_26

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    if-eqz v1, :cond_23

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v1

    sget-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    if-ne v1, v2, :cond_23

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_23
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_26
    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->fi:Z

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;->ct()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    iput-boolean v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->fi:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    return-object v0

    :cond_1a
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float v9, v1, v4

    const v1, 0x3f0d6239    # 0.55228f

    mul-float v3, v6, v1

    mul-float/2addr v1, v9

    iget-object v4, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ahm;->uq()Z

    move-result v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    const/4 v14, 0x0

    if-eqz v4, :cond_85

    neg-float v4, v9

    invoke-virtual {v5, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v15, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    sub-float v16, v14, v3

    neg-float v8, v6

    sub-float v19, v14, v1

    const/16 v21, 0x0

    move/from16 v20, v8

    move/from16 v17, v4

    move/from16 v18, v8

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    add-float/2addr v1, v14

    const/4 v12, 0x0

    move v13, v9

    move v11, v9

    move/from16 v10, v16

    move v9, v1

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v9, v11

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    add-float v8, v3, v14

    const/4 v11, 0x0

    move v10, v6

    move v7, v8

    move v8, v6

    move v6, v7

    move v7, v9

    move v9, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v22, v8

    move v8, v6

    move/from16 v6, v22

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    const/4 v10, 0x0

    move/from16 v11, v17

    move/from16 v9, v17

    move/from16 v7, v19

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_c3

    :cond_85
    move v4, v9

    neg-float v7, v4

    invoke-virtual {v5, v14, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    add-float v8, v3, v14

    sub-float v9, v14, v1

    const/4 v11, 0x0

    move v10, v6

    move/from16 v22, v8

    move v8, v6

    move/from16 v6, v22

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v15, v8

    move v8, v6

    move v6, v15

    move v15, v7

    move/from16 v16, v9

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    add-float v7, v1, v14

    const/4 v10, 0x0

    move v11, v4

    move v9, v4

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    sub-float v8, v14, v3

    neg-float v10, v6

    const/4 v13, 0x0

    move v12, v10

    move v11, v7

    move-object v7, v1

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    const/4 v12, 0x0

    move v13, v15

    move v9, v10

    move v10, v8

    move v8, v9

    move v11, v15

    move/from16 v9, v16

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_c3
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    iget-object v3, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->fi:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/noq;->kgy:Landroid/graphics/Path;

    return-object v0
.end method
