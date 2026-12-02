.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/yo<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final ct:[F

.field private final noq:Landroid/graphics/PathMeasure;

.field private final uq:Landroid/graphics/PointF;

.field private yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->uq:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->ct:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->noq:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/PointF;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;->ahm()Landroid/graphics/Path;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object p0, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    return-object p0

    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/ahm/yo/ahm;

    const/4 v2, 0x0

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1f

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->noq:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/gf;

    :cond_1f
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->noq:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, p2

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->ct:[F

    invoke-virtual {p1, v0, p2, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->uq:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->ct:[F

    aget v0, p2, v3

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->uq:Landroid/graphics/PointF;

    return-object p0

    :cond_3a
    iget-object p1, v0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    throw v2
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
