.class final Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

.field final synthetic kgy:J

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V
    .registers 8

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->kgy:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->ahm:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->kgy:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    if-eqz v1, :cond_28

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v1

    const-string v2, "track_load_vast_success"

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    if-eqz v1, :cond_33

    const-string v2, "error_code"

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;->kgy:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v1

    const-string v2, "track_load_vast_fail"

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x170

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA=="

    const-string v3, "be8+gTaoYMuTDoM="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
