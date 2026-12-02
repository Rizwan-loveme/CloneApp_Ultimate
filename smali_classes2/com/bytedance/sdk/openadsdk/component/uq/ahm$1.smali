.class final Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(IILcom/bytedance/sdk/openadsdk/core/model/bmz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;


# direct methods
.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/bmz;)V
    .registers 4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "timeout_type"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->kgy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_timeout_time"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->ahm:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    const-string v1, "start_type"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra()I

    move-result p0

    const-string v1, "load_index"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_30
    const-string p0, "start_type_backup"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->uq()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "app_running_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ahm()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    const-string v1, "openad_load_ad_timeout"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
