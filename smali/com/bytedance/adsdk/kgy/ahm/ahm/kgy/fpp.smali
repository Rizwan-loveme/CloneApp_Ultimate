.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

.field private kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

.field private rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Ljava/lang/Object;)Z
    .registers 8

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    return v1

    :cond_12
    return p0

    :cond_13
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1e
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2f

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_2f

    return v1

    :cond_2f
    return p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ahm(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;
    .registers 1

    sget-object p0, Lcom/bytedance/adsdk/kgy/ahm/uq/noq;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/noq;

    return-object p0
.end method

.method public kgy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->kgy(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-void
.end method

.method public rz(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
