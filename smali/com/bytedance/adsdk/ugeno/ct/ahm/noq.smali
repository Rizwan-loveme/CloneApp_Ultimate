.class public Lcom/bytedance/adsdk/ugeno/ct/ahm/noq;
.super Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "id"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_37
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "width"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "height"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(ZZ)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_39

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/noq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void

    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v1, :cond_2b

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ahm/noq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void

    :cond_2b
    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_39

    :cond_32
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/noq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_39
    :goto_39
    return-void
.end method
