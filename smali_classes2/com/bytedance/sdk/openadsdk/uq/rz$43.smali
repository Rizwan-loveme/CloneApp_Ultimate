.class final Lcom/bytedance/sdk/openadsdk/uq/rz$43;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public rz()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->uq()I

    move-result v1

    const-string v2, "count"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->gf(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "interceptor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "success"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ct()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "link"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "interaction_type"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->ahm:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "real_interaction_type"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->yo()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->uq()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_68

    const-string v2, "is_act_signals_api_available"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->fi()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "is_act_signals_callback"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->gf()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_68

    :catchall_66
    move-exception p0

    goto :goto_b4

    :cond_68
    :goto_68
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    const-string v2, "exception_msg"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->noq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7f
    const/4 v2, 0x2

    if-eq v1, v2, :cond_85

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b3

    :cond_85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fbw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "creatives"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_b3

    const-string v2, "meta"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$43;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz()I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b3
    .catchall {:try_start_5 .. :try_end_b3} :catchall_66

    :cond_b3
    return-object v0

    :goto_b4
    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    const/16 v2, 0x739

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfeqBRNZaiQPkfAI="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method
