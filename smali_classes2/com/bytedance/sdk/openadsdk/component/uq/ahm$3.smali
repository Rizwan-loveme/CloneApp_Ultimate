.class final Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/bmz;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field final synthetic rz:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/bmz;II)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->ahm:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->rz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->gf()J

    move-result-wide v1

    const-string v3, "app_running_time"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "loaded_app_running_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ahm()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide v1

    const-string v4, "load_time"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "load_from"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->ahm:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_result"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->rz:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra()I

    move-result p0

    const-string v1, "load_index"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v4, Lcom/bytedance/sdk/openadsdk/core/kus;->rz:J

    sub-long/2addr v1, v4

    const-string p0, "init_to_ad_load_time"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
