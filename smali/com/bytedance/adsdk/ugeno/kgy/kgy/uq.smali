.class public Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;
.super Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;


# static fields
.field private static final dg:F

.field private static final kus:F

.field private static final vs:F

.field private static final xh:F


# instance fields
.field private at:Z

.field private ct:Landroid/graphics/Path;

.field private fi:I

.field private gf:F

.field private noq:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

.field private nu:I

.field private ra:I

.field private rz:I

.field private twf:Landroid/graphics/Path;

.field private um:F

.field private uq:Landroid/graphics/Paint;

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->kus:F

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    sput v1, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->vs:F

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    sput v1, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->dg:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->xh:F

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->at:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->uq:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->ct:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ioy()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->gf:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    return-void
.end method

.method private rz(Landroid/graphics/Canvas;)V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gg()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_94

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->ra:I

    int-to-float v2, v0

    sget v3, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->vs:F

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gg()F

    move-result v2

    mul-float v5, v0, v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->nu:I

    int-to-float v2, v0

    mul-float/2addr v2, v3

    sub-float v2, v5, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->nu:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz:I

    int-to-float v2, v2

    add-float/2addr v2, v5

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->um:F

    sget v1, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->dg:F

    mul-float/2addr v1, v0

    sget v2, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->xh:F

    mul-float v8, v0, v2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->at:Z

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->noq:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz v0, :cond_6c

    new-instance v4, Landroid/graphics/LinearGradient;

    add-float v7, v5, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->noq:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->ahm:[I

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_7f

    :cond_6c
    new-instance v4, Landroid/graphics/LinearGradient;

    add-float v7, v5, v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->fi:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->yo:I

    filled-new-array {v0, v1, v0}, [I

    move-result-object v9

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_7f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->uq:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->ct:Landroid/graphics/Path;

    if-eqz v0, :cond_8d

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_8d
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->twf:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->uq:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_94
    .catchall {:try_start_0 .. :try_end_94} :catchall_94

    :catchall_94
    :cond_94
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    const-string v2, "shineWidth"

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    const-string v1, "backgroundColor"

    const-string v2, "linear-gradient(90deg, rgba(255, 255, 255, 0), rgba(255, 255, 255, 0.25) 30%, rgba(255, 255, 255, 0.3) 50%, rgba(255, 255, 255, 0.25) 70%, rgba(255, 255, 255, 0))"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v2, v0

    :goto_2e
    const-string v0, "linear"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->noq:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    goto :goto_4e

    :cond_3d
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->yo:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->fi:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->at:Z

    :goto_4e
    sget v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->dg:F

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->um:F

    return-void
.end method

.method public ahm(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public kgy(II)V
    .registers 5

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->ra:I

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->nu:I

    :try_start_4
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->ct:Landroid/graphics/Path;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->gf:F

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, p0, p0, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_15

    :catchall_15
    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/uq;->rz(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public rz()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->uq()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_18

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    nop

    :array_18
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
