.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Z

.field private final fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Landroid/graphics/Path;

.field private final kus:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

.field private final noq:Z

.field private final nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Lcom/bytedance/adsdk/ahm/gf;

.field private final twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

.field private vs:Z

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/ra;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kus:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->rz:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->kgy()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ahm:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->ra()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ct:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->nu()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->noq:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy/twf;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->yo()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->gf()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    sget-object v5, Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

    if-ne p1, v5, :cond_76

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->noq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/ra;->fi()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    goto :goto_7c

    :cond_76
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iput-object v6, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-object p3, v6

    :goto_7c
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, v4}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    if-ne p1, v5, :cond_93

    invoke-virtual {p2, v6}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_93
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    if-ne p1, v5, :cond_aa

    invoke-virtual {v6, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_aa
    return-void
.end method

.method private ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->vs:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->rz:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method private ct()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v2, :cond_1b

    const-wide/16 v2, 0x0

    goto :goto_26

    :cond_1b
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_26
    const-wide v4, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    int-to-double v4, v1

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v6, v4

    double-to-float v1, v6

    iget-object v6, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v7}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v8, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-float v10, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-float v11, v11

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v12, v1

    add-double/2addr v2, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const/4 v1, 0x0

    :goto_6c
    int-to-double v14, v1

    cmpg-double v14, v14, v4

    if-gez v14, :cond_ee

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    double-to-float v14, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move/from16 v23, v1

    move-wide/from16 v24, v2

    mul-double v1, v15, v8

    double-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    if-eqz v2, :cond_dd

    float-to-double v2, v11

    move-wide/from16 v26, v4

    float-to-double v4, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v4

    double-to-float v2, v2

    float-to-double v2, v2

    move-wide v15, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move v5, v2

    float-to-double v2, v1

    move/from16 v17, v4

    move/from16 v18, v5

    float-to-double v4, v14

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v2, v15

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v7, v6

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    mul-float v5, v3, v17

    mul-float v15, v3, v18

    mul-float/2addr v4, v3

    mul-float/2addr v3, v2

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    sub-float v17, v10, v5

    sub-float v18, v11, v15

    add-float v19, v14, v4

    add-float v20, v1, v3

    move/from16 v22, v1

    move-object/from16 v16, v2

    move/from16 v21, v14

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v10, v21

    move/from16 v11, v22

    goto :goto_e6

    :cond_dd
    move v11, v1

    move-wide/from16 v26, v4

    move v10, v14

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_e6
    add-double v2, v24, v12

    add-int/lit8 v1, v23, 0x1

    move-wide/from16 v4, v26

    goto/16 :goto_6c

    :cond_ee
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private rz()V
    .registers 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v2, :cond_15

    const-wide/16 v2, 0x0

    goto :goto_20

    :cond_15
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_20
    const-wide v4, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    float-to-double v4, v1

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v6, v4

    double-to-float v6, v6

    iget-boolean v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->noq:Z

    if-eqz v7, :cond_39

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v6, v7

    :cond_39
    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    float-to-int v9, v1

    int-to-float v9, v9

    sub-float/2addr v1, v9

    const/4 v9, 0x0

    cmpl-float v10, v1, v9

    if-eqz v10, :cond_4b

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v1

    mul-float/2addr v11, v8

    float-to-double v11, v11

    add-double/2addr v2, v11

    :cond_4b
    iget-object v11, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v11}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v12}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v13, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    const/high16 v14, 0x42c80000    # 100.0f

    if-eqz v13, :cond_75

    invoke-virtual {v13}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v14

    goto :goto_76

    :cond_75
    move v13, v9

    :goto_76
    iget-object v15, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v15, :cond_86

    invoke-virtual {v15}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    div-float/2addr v15, v14

    goto :goto_87

    :cond_86
    move v15, v9

    :goto_87
    if-eqz v10, :cond_b4

    invoke-static {v11, v12, v1, v12}, Li60;->c(FFFF)F

    move-result v14

    move/from16 v16, v9

    move/from16 v17, v10

    float-to-double v9, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move/from16 v20, v7

    move/from16 v21, v8

    mul-double v7, v18, v9

    double-to-float v7, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v8, v18, v9

    double-to-float v8, v8

    iget-object v9, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v9, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v9, v6, v1

    div-float v9, v9, v20

    float-to-double v9, v9

    add-double/2addr v2, v9

    move v10, v1

    move v9, v7

    move/from16 v7, v21

    goto :goto_d9

    :cond_b4
    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v16, v9

    move/from16 v17, v10

    float-to-double v7, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    double-to-float v9, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v7, v7, v18

    double-to-float v8, v7

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v7, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move v10, v1

    move-wide/from16 v18, v2

    move/from16 v7, v21

    float-to-double v1, v7

    add-double v2, v18, v1

    move/from16 v14, v16

    :goto_d9
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v4, v4, v18

    const/4 v1, 0x0

    move/from16 v21, v1

    move-wide/from16 v22, v4

    move-wide/from16 v41, v2

    move v3, v8

    move v2, v9

    move-wide/from16 v8, v41

    :goto_ec
    int-to-double v4, v1

    cmpg-double v24, v4, v22

    if-gez v24, :cond_1e4

    if-eqz v21, :cond_f6

    move/from16 v24, v11

    goto :goto_f8

    :cond_f6
    move/from16 v24, v12

    :goto_f8
    cmpl-float v25, v14, v16

    if-eqz v25, :cond_10d

    sub-double v26, v22, v18

    cmpl-double v26, v4, v26

    if-nez v26, :cond_10d

    mul-float v26, v6, v10

    div-float v26, v26, v20

    move/from16 v41, v26

    move/from16 v26, v1

    move/from16 v1, v41

    goto :goto_110

    :cond_10d
    move/from16 v26, v1

    move v1, v7

    :goto_110
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    if-eqz v25, :cond_11e

    sub-double v29, v22, v27

    cmpl-double v25, v4, v29

    if-nez v25, :cond_11e

    move-wide/from16 v29, v4

    move v4, v14

    goto :goto_122

    :cond_11e
    move-wide/from16 v29, v4

    move/from16 v4, v24

    :goto_122
    float-to-double v4, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    move-wide/from16 v31, v4

    mul-double v4, v24, v31

    double-to-float v4, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    move/from16 v40, v6

    mul-double v5, v24, v31

    double-to-float v5, v5

    cmpl-float v6, v13, v16

    if-nez v6, :cond_14c

    cmpl-float v6, v15, v16

    if-nez v6, :cond_14c

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v24, v7

    move-wide/from16 v31, v8

    goto/16 :goto_1d3

    :cond_14c
    move/from16 v24, v7

    float-to-double v6, v3

    move-wide/from16 v31, v8

    float-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v6, v8

    double-to-float v6, v6

    float-to-double v6, v6

    move-wide/from16 v33, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move v9, v2

    move v7, v3

    float-to-double v2, v5

    move/from16 v39, v5

    move/from16 v25, v6

    float-to-double v5, v4

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v33

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v21, :cond_188

    move v3, v13

    goto :goto_189

    :cond_188
    move v3, v15

    :goto_189
    if-eqz v21, :cond_18d

    move v6, v15

    goto :goto_18e

    :cond_18d
    move v6, v13

    :goto_18e
    if-eqz v21, :cond_193

    move/from16 v33, v12

    goto :goto_195

    :cond_193
    move/from16 v33, v11

    :goto_195
    if-eqz v21, :cond_19a

    move/from16 v34, v11

    goto :goto_19c

    :cond_19a
    move/from16 v34, v12

    :goto_19c
    mul-float v33, v33, v3

    const v3, 0x3ef4e26d    # 0.47829f

    mul-float v33, v33, v3

    mul-float v8, v8, v33

    mul-float v33, v33, v25

    mul-float v34, v34, v6

    mul-float v34, v34, v3

    mul-float v5, v5, v34

    mul-float v34, v34, v2

    if-eqz v17, :cond_1c0

    if-nez v26, :cond_1b7

    mul-float/2addr v8, v10

    mul-float v33, v33, v10

    goto :goto_1c0

    :cond_1b7
    sub-double v2, v22, v27

    cmpl-double v2, v29, v2

    if-nez v2, :cond_1c0

    mul-float/2addr v5, v10

    mul-float v34, v34, v10

    :cond_1c0
    :goto_1c0
    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    sub-float v3, v9, v8

    sub-float v35, v7, v33

    add-float v36, v4, v5

    add-float v37, v39, v34

    move-object/from16 v33, v2

    move/from16 v34, v3

    move/from16 v38, v4

    invoke-virtual/range {v33 .. v39}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_1d3
    float-to-double v1, v1

    add-double v8, v31, v1

    xor-int/lit8 v21, v21, 0x1

    add-int/lit8 v1, v26, 0x1

    move/from16 v7, v24

    move/from16 v2, v38

    move/from16 v3, v39

    move/from16 v6, v40

    goto/16 :goto_ec

    :cond_1e4
    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ahm()V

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

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kus:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_23
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_26
    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->vs:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ct:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->vs:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    return-object p0

    :cond_14
    sget-object v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus$1;->kgy:[I

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/ra$kgy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_28

    const/4 v2, 0x2

    if-eq v0, v2, :cond_24

    goto :goto_2b

    :cond_24
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->ct()V

    goto :goto_2b

    :cond_28
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->rz()V

    :goto_2b
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kus:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->vs:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kus;->kgy:Landroid/graphics/Path;

    return-object p0
.end method
