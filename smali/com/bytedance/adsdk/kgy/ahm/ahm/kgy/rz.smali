.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/rz;
.super Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->uq:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;-><init>(Lcom/bytedance/adsdk/kgy/ahm/uq/rz;)V

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
