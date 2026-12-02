.class public Lcom/bytedance/adsdk/ahm/rz/ahm/kus;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/graphics/PointF;

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;ZLjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz:Z

    return p0
.end method

.method public kgy()Landroid/graphics/PointF;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    return-object p0
.end method

.method public kgy(FF)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    :cond_b
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/kus;Lcom/bytedance/adsdk/ahm/rz/ahm/kus;F)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm:Landroid/graphics/PointF;

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->ahm()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    move v0, v1

    :goto_1c
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz:Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3e
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    if-ge v2, v0, :cond_6f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_60
    if-ge v2, v0, :cond_8b

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    new-instance v4, Lcom/bytedance/adsdk/ahm/rz/kgy;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ahm/rz/kgy;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_6f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_8b

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_7c
    if-lt v2, v0, :cond_8b

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_7c

    :cond_8b
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v4, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v2, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_ad
    if-ltz v0, :cond_130

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/kgy;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/rz/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy;->kgy()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy;->ahm()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy;->rz()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/kgy;->kgy()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/kgy;->ahm()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/kgy;->rz()Landroid/graphics/PointF;

    move-result-object v2

    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ahm/rz/kgy;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v9, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v3

    invoke-virtual {v7, v8, v3}, Lcom/bytedance/adsdk/ahm/rz/kgy;->kgy(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/rz/kgy;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v7, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v6, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v4

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/adsdk/ahm/rz/kgy;->ahm(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/rz/kgy;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, p3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v1

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/adsdk/ahm/rz/kgy;->rz(FF)V

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_ad

    :cond_130
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz:Z

    return-void
.end method

.method public rz()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeData{numCurves="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "closed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->rz:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lyk4;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
