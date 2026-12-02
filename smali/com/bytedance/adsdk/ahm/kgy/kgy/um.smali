.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/um;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

.field private final kgy:Landroid/graphics/Path;

.field private noq:Z

.field private final rz:Z

.field private final uq:Lcom/bytedance/adsdk/ahm/gf;

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/xh;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/xh;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->ahm:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/xh;->rz()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->rz:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->uq:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/xh;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/fi;->uq()Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    return-void
.end method

.method private ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->noq:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->uq:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->ahm()V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 8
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

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_39

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    if-ne v3, v4, :cond_26

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_36

    :cond_26
    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;

    if-eqz v2, :cond_36

    if-nez p2, :cond_31

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_39
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->kgy(Ljava/util/List;)V

    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->noq:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->rz:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->noq:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    return-object p0

    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    if-nez v0, :cond_21

    return-object v2

    :cond_21
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ahm;->kgy(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->noq:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/um;->kgy:Landroid/graphics/Path;

    return-object p0
.end method
