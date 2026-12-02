.class Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

.field final synthetic kgy:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;Ljava/lang/String;J)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->kgy:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_f
    const-string v2, "ev_wait_time_server"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->thv()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ev_wait_time_client"

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->kgy:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_27} :catch_28

    goto :goto_3d

    :catch_28
    move-exception v2

    const-string v3, "Sfsj"

    const/16 v4, 0x49

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCiD"

    const-string v6, "a88KsBWIe8aDQdJPyEA="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "EvTracker"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3d
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->is()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
