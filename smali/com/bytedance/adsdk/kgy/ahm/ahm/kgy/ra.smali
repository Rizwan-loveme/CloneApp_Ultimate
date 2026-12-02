.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

.field private rz:Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

.field private uq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->ahm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    if-eqz v1, :cond_2d

    array-length v1, v1

    if-lez v1, :cond_2d

    const/4 v1, 0x0

    :goto_17
    iget-object v2, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    array-length v3, v2

    if-ge v1, v3, :cond_2d

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2d
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;
    .registers 1

    sget-object p0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    return-object p0
.end method

.method public kgy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 6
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

    new-instance v0, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->rz:Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    array-length v3, v2

    if-ge v1, v3, :cond_24

    aget-object v2, v2, v1

    if-eqz v2, :cond_21

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->rz:Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;->kgy([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->ahm:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/lqi;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/dg;

    move-result-object p0

    const-string v1, "default_key"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {p0, p1, v0}, Lcom/bytedance/adsdk/kgy/dg;->kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->uq:Z

    return-void
.end method

.method public kgy([Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy:[Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->uq:Z

    return p0
.end method
