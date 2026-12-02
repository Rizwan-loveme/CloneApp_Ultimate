.class Lcom/bytedance/sdk/openadsdk/um/rz$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/um/rz$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/um/rz$1;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/rz$1;Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/um/rz$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "sdk_version"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "start_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_init"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "date_device"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/rz$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v0

    const-string v1, "bus_monitor"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9b} :catch_9c

    return-object p0

    :catch_9c
    move-exception p0

    const-string v0, "XOs5uQy7WtOBXsQ="

    const/16 v1, 0x92

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    const-string v3, "efs+uAyyYNOPWOJJhR2zbAqqfA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "BusMonitorUtils"

    const-string v1, "onMonitorUpload: "

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
