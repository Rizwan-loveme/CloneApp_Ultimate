.class final Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

.field final synthetic kgy:Lcn5;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->kgy:Lcn5;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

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

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->kgy:Lcn5;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcn5;)J

    move-result-wide v1

    const-string v3, "service_duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v1

    const-string v3, "player_duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cache_path_type"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getCacheType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->kgy:Lcn5;

    invoke-virtual {v1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->kgy:Lcn5;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ahm(Lcn5;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->kgy:Lcn5;

    invoke-virtual {v1}, Lcn5;->um()I

    move-result v1

    const-string v2, "player_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v1

    const-string v2, "pangle_video_play_state"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_58

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result p0

    goto :goto_59

    :cond_58
    const/4 p0, 0x0

    :goto_59
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
