.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;


# instance fields
.field private kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/kgy/ahm/uq/uq;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->kgy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    return-object p0
.end method

.method public kgy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 2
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

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
