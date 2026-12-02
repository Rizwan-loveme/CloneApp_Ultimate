.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Landroid/graphics/RectF;

.field private final ct:Lcom/bytedance/adsdk/ahm/gf;

.field private final fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

.field private final kgy:Landroid/graphics/Path;

.field private final noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private nu:Z

.field private ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Ljava/lang/String;

.field private final uq:Z

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/nu;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->gf:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/nu;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->rz:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/nu;->ct()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->uq:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ct:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/nu;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/twf;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/nu;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/twf;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/nu;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    return-void
.end method

.method private ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->nu:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ct:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm()V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 7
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

    if-ge p2, v0, :cond_34

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    if-ne v2, v3, :cond_25

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->gf:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_31

    :cond_25
    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/xh;

    if-eqz v1, :cond_31

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/xh;->ahm()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    :cond_31
    :goto_31
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_34
    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->nu:Z

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->uq:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    iput-boolean v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->nu:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    return-object v0

    :cond_16
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    const/4 v6, 0x0

    if-nez v5, :cond_2d

    move v5, v6

    goto :goto_33

    :cond_2d
    check-cast v5, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v5

    :goto_33
    cmpl-float v7, v5, v6

    if-nez v7, :cond_4d

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_4d
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_56

    move v5, v7

    :cond_56
    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v7}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v5, v6

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_98

    iget-object v11, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float v13, v12, v3

    mul-float v14, v5, v4

    sub-float/2addr v13, v14

    iget v15, v7, Landroid/graphics/PointF;->y:F

    add-float v16, v15, v1

    sub-float v14, v16, v14

    add-float/2addr v12, v3

    add-float/2addr v15, v1

    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v6, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_98
    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    add-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_c0

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    add-float v14, v13, v1

    mul-float v15, v5, v4

    sub-float/2addr v14, v15

    sub-float/2addr v11, v3

    add-float/2addr v11, v15

    add-float/2addr v13, v1

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    invoke-virtual {v6, v11, v10, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_c0
    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    add-float/2addr v12, v5

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_ea

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v14, v13, v1

    sub-float/2addr v11, v3

    mul-float v15, v5, v4

    add-float/2addr v11, v15

    sub-float/2addr v13, v1

    add-float/2addr v13, v15

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v12, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_ea
    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v3

    sub-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_113

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float v11, v8, v3

    mul-float/2addr v5, v4

    sub-float/2addr v11, v5

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, v1

    add-float/2addr v8, v3

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v6, v11, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->ahm:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v4, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_113
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->gf:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    iget-object v3, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->nu:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/vs;->kgy:Landroid/graphics/Path;

    return-object v0
.end method
