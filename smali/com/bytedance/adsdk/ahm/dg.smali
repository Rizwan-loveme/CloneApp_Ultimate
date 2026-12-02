.class Lcom/bytedance/adsdk/ahm/dg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final ahm:[F

.field private final kgy:[F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/adsdk/ahm/dg;->kgy(FFFF)Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/dg;-><init>(Landroid/graphics/Path;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    const v2, 0x3b03126f    # 0.002f

    div-float v2, p1, v2

    float-to-int v2, v2

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [F

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/dg;->kgy:[F

    new-array v4, v3, [F

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/dg;->ahm:[F

    const/4 v4, 0x2

    new-array v4, v4, [F

    move v5, v1

    :goto_21
    if-ge v5, v3, :cond_3b

    int-to-float v6, v5

    mul-float/2addr v6, p1

    int-to-float v7, v2

    div-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/dg;->kgy:[F

    aget v7, v4, v1

    aput v7, v6, v5

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/dg;->ahm:[F

    const/4 v7, 0x1

    aget v7, v4, v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_3b
    return-void
.end method

.method private static kgy(FFFF)Landroid/graphics/Path;
    .registers 11

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    return v0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_d

    return v1

    :cond_d
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/dg;->kgy:[F

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_13
    sub-int v4, v1, v3

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/dg;->kgy:[F

    if-le v4, v2, :cond_27

    add-int v4, v3, v1

    div-int/lit8 v4, v4, 0x2

    aget v5, v5, v4

    cmpg-float v5, p1, v5

    if-gez v5, :cond_25

    move v1, v4

    goto :goto_13

    :cond_25
    move v3, v4

    goto :goto_13

    :cond_27
    aget v2, v5, v1

    aget v4, v5, v3

    sub-float/2addr v2, v4

    cmpl-float v0, v2, v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/dg;->ahm:[F

    if-nez v0, :cond_35

    aget p0, p0, v3

    return p0

    :cond_35
    sub-float/2addr p1, v4

    div-float/2addr p1, v2

    aget v0, p0, v3

    aget p0, p0, v1

    invoke-static {p0, v0, p1, v0}, Li60;->c(FFFF)F

    move-result p0

    return p0
.end method
