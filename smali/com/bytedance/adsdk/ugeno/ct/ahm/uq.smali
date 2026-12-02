.class public Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;
.super Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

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

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_42

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_42

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_42

    :cond_21
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_42

    :cond_2a
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_42

    :cond_31
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->twf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;Lcom/bytedance/adsdk/ugeno/kgy/kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/kgy/ahm;)V

    :cond_42
    :goto_42
    return-void
.end method
