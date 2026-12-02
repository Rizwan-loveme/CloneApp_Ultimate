.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final fi:Landroid/graphics/Paint;

.field private final fpp:I

.field private final gf:Landroid/graphics/RectF;

.field private gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

.field kgy:F

.field private final kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final nu:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

.field private final ra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Z

.field private sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final um:Lcom/bytedance/adsdk/ahm/gf;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field private final vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private xh:Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;

.field private final yo:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/ct;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ct:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->noq:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->gf:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kgy:F

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->kgy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ahm:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->fi()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->rz:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->um:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->nu:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->rz()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/yo;->ct()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fpp:I

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->noq()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->yo()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    if-eqz p1, :cond_b4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_b4
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p1

    if-eqz p1, :cond_c5

    new-instance p1, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;-><init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    :cond_c5
    return-void
.end method

.method private ahm()Landroid/graphics/LinearGradient;
    .registers 15

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ct:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kgy([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v12

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ct:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private kgy([I)[I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->xh:Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;

    if-nez p0, :cond_5

    return-object p1

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method private rz()Landroid/graphics/RadialGradient;
    .registers 14

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->noq:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->ahm()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kgy([I)[I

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

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_4d

    const v0, 0x3a83126f    # 0.001f

    :cond_4d
    move v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->noq:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private uq()I
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fpp:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fpp:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result v2

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fpp:I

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
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->um:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->rz:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "GradientFillContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    if-ge v2, v3, :cond_2d

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v4, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2d
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->gf:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->nu:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    if-ne v2, v3, :cond_3d

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ahm()Landroid/graphics/LinearGradient;

    move-result-object v2

    goto :goto_41

    :cond_3d
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->rz()Landroid/graphics/RadialGradient;

    move-result-object v2

    :goto_41
    invoke-virtual {v2, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p2, :cond_58

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_58
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p2, :cond_86

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-nez v2, :cond_72

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_84

    :cond_72
    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kgy:F

    cmpl-float v2, p2, v2

    if-eqz v2, :cond_84

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, p2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_84
    :goto_84
    iput p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->kgy:F

    :cond_86
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    if-eqz p2, :cond_8f

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->kgy(Landroid/graphics/Paint;)V

    :cond_8f
    int-to-float p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-static {p2, v1, v2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(III)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_7
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->yo:Landroid/graphics/Path;

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_23
    invoke-virtual {v2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 5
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

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1b

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;->ra:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method
