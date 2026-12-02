.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field protected ct:Lcom/bytedance/adsdk/ahm/yo/ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/ahm<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Landroid/graphics/PointF;

.field protected uq:Lcom/bytedance/adsdk/ahm/yo/ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/ahm<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->noq:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->yo:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->kgy(F)V

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/PointF;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->uq:Lcom/bytedance/adsdk/ahm/yo/ahm;

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_14

    :cond_e
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct()F

    throw p2

    :cond_14
    :goto_14
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->ct:Lcom/bytedance/adsdk/ahm/yo/ahm;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_27

    :cond_21
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct()F

    throw p2

    :cond_27
    :goto_27
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->yo:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->noq:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->yo:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->noq:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->yo:Landroid/graphics/PointF;

    return-object p0
.end method

.method public gf()Landroid/graphics/PointF;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public kgy(F)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->noq:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_28
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;->kgy()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_28

    :cond_3e
    return-void
.end method

.method public synthetic yo()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;->gf()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
