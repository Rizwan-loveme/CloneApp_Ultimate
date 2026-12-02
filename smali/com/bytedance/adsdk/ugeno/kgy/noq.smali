.class public Lcom/bytedance/adsdk/ugeno/kgy/noq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/kgy/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/kgy/rz;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/kgy/rz;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->uq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->rz:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->kgy:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/kgy/noq;->uq()V

    return-void
.end method

.method private uq()V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->kgy:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_36

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_36

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->kgy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/kgy/rz;

    if-eqz v1, :cond_33

    new-instance v2, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->rz:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->uq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {v2, v3, v4, v1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/kgy/rz;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_36
    :goto_36
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy()V

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method

.method public ahm(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm(Landroid/graphics/Canvas;)V

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/kgy/kgy;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2b

    :cond_c
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    return-object v0

    :cond_2b
    :goto_2b
    return-object v1
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq()Landroid/animation/ValueAnimator;

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method

.method public kgy(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(II)V

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(Landroid/graphics/Canvas;)V

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/noq;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->rz()V

    goto :goto_11

    :cond_23
    :goto_23
    return-void
.end method
