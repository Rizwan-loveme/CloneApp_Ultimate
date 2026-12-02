.class public Lcom/bytedance/adsdk/ugeno/ct/ahm/ct;
.super Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_33

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->pft()Lcom/bytedance/adsdk/ugeno/ct/ra;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;)V

    :cond_c
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_33

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_33

    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;)V

    goto :goto_23

    :cond_33
    :goto_33
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_19
    const-string v0, ""

    :goto_1b
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_24

    return-void

    :cond_24
    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;)V

    return-void
.end method
