.class final Lcom/bytedance/sdk/openadsdk/uq/rz$45;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZZZZILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic ct:I

.field final synthetic kgy:Z

.field final synthetic noq:Ljava/util/Map;

.field final synthetic rz:Z

.field final synthetic uq:Z


# direct methods
.method public constructor <init>(ZZZZILjava/util/Map;)V
    .registers 7

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->kgy:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->ahm:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->rz:Z

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->uq:Z

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->ct:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->noq:Ljava/util/Map;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public rz()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "isSkip"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->kgy:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "force"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->ahm:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFromLandingPage"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->rz:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "finishing"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->uq:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "from"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->ct:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$45;->noq:Ljava/util/Map;

    if-eqz p0, :cond_50

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4d
    .catchall {:try_start_5 .. :try_end_4d} :catchall_4e

    goto :goto_34

    :catchall_4e
    move-exception p0

    goto :goto_51

    :cond_50
    return-object v0

    :goto_51
    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    const/16 v2, 0x801

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkfQs="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
