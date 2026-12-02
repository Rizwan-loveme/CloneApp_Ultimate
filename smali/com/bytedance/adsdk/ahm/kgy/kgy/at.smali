.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field private final ahm:Landroid/graphics/Path;

.field private final ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Landroid/graphics/Path;

.field private final noq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf;

.field private final rz:Landroid/graphics/Path;

.field private final uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/ahm/gf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ahm:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->uq:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf;

    return-void
.end method

.method private kgy()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    return-void
.end method

.method private kgy(Landroid/graphics/Path$Op;)V
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_12
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    if-lez v0, :cond_53

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    if-eqz v2, :cond_47

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_2c
    if-ltz v3, :cond_50

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ahm:Landroid/graphics/Path;

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2c

    :cond_47
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ahm:Landroid/graphics/Path;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_50
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_53
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    if-eqz v2, :cond_83

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm()Ljava/util/List;

    move-result-object v2

    :goto_64
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_8c

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy:Landroid/graphics/Path;

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    :cond_83
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy:Landroid/graphics/Path;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_8c
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method


# virtual methods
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

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public kgy(Ljava/util/ListIterator;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;)V"
        }
    .end annotation

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->ct:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_c

    :cond_27
    return-void
.end method

.method public uq()Landroid/graphics/Path;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf;->rz()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    return-object p0

    :cond_10
    sget-object v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at$1;->kgy:[I

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->noq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_46

    const/4 v1, 0x2

    if-eq v0, v1, :cond_40

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_34

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2e

    goto :goto_49

    :cond_2e
    sget-object v0, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy(Landroid/graphics/Path$Op;)V

    goto :goto_49

    :cond_34
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy(Landroid/graphics/Path$Op;)V

    goto :goto_49

    :cond_3a
    sget-object v0, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy(Landroid/graphics/Path$Op;)V

    goto :goto_49

    :cond_40
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy(Landroid/graphics/Path$Op;)V

    goto :goto_49

    :cond_46
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->kgy()V

    :goto_49
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/at;->rz:Landroid/graphics/Path;

    return-object p0
.end method
