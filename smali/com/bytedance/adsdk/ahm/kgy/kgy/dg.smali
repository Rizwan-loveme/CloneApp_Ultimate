.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Landroid/graphics/Path;

.field private final ct:Ljava/lang/String;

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

.field private final gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

.field private final kgy:Landroid/graphics/Matrix;

.field private final noq:Z

.field private ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

.field private final rz:Lcom/bytedance/adsdk/ahm/gf;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/at;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ahm:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->rz:Lcom/bytedance/adsdk/ahm/gf;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->kgy()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ct:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ct()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->noq:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ra()Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->rz:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_3f
    if-ltz v3, :cond_66

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v6

    mul-float/2addr v6, v5

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    float-to-int v6, v6

    invoke-virtual {v5, p1, v7, v6}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3f

    :cond_66
    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 3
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

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public kgy(Ljava/util/ListIterator;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_5

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_16

    :cond_27
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->rz:Lcom/bytedance/adsdk/ahm/gf;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->noq:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/at;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ahm:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_26
    if-ltz v1, :cond_3f

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ahm:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_26

    :cond_3f
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;->ahm:Landroid/graphics/Path;

    return-object p0
.end method
