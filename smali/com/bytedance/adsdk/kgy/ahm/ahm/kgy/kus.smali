.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kus;
.super Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->ra:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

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

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_13

    if-nez p0, :cond_13

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_13
    if-nez v0, :cond_1a

    if-eqz p0, :cond_1a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1a
    if-eqz v0, :cond_21

    if-nez p0, :cond_21

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_21
    instance-of p1, v0, Ljava/lang/Number;

    if-eqz p1, :cond_38

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_38

    check-cast v0, Ljava/lang/Number;

    check-cast p0, Ljava/lang/Number;

    invoke-static {v0, p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;->kgy(Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
