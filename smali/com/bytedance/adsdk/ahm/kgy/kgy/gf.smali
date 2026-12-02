.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;
.super Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;


# instance fields
.field private final at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Z

.field private final fi:Landroid/graphics/RectF;

.field private final gf:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

.field private kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;

.field private final noq:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;"
        }
    .end annotation
.end field

.field private final ra:I

.field private final twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/String;

.field private final yo:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/noq;)V
    .registers 15

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->fi()Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->kgy()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->gf()Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->kgy()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->at()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->yo()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->ra()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->nu()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;)V

    new-instance p0, Landroid/util/LongSparseArray;

    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->noq:Landroid/util/LongSparseArray;

    new-instance p0, Landroid/util/LongSparseArray;

    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->yo:Landroid/util/LongSparseArray;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->fi:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->kgy()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->uq:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->gf:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->twf()Z

    move-result p0

    iput-boolean p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ct:Z

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->ct()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ra:I

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/noq;->noq()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-void
.end method

.method private ahm()Landroid/graphics/LinearGradient;
    .registers 15

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->noq:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->kgy([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->noq:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private kgy([I)[I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;

    if-nez p0, :cond_5

    return-object p1

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method private rz()Landroid/graphics/RadialGradient;
    .registers 14

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->yo:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->kgy([I)[I

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->yo:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private uq()I
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ra:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ra:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v2

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ra:I

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_2f

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_31

    :cond_2f
    const/16 v0, 0x11

    :goto_31
    if-eqz v1, :cond_36

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_36
    if-eqz p0, :cond_3b

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, p0

    :cond_3b
    return v0
.end method


# virtual methods
.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ct:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->fi:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->gf:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    if-ne v0, v1, :cond_16

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->ahm()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_1a

    :cond_16
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gf;->rz()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_1a
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
