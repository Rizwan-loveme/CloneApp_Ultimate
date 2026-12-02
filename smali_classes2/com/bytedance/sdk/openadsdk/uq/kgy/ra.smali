.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

.field private final kgy:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->kgy:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    return-void
.end method

.method public static uq()Z
    .registers 3

    const-string v0, "c2s_applog"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    return v2

    :cond_b
    return v1
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "success"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->kgy:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_21

    move v1, v2

    :cond_21
    const-string v3, "retry_times"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ad_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "track_type"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ct()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->kgy:Z

    if-eqz v1, :cond_56

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ra()Z

    move-result v1

    if-eqz v1, :cond_4a

    const/4 v1, 0x3

    goto :goto_57

    :cond_4a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result v1

    if-gtz v1, :cond_54

    const/4 v1, 0x1

    goto :goto_57

    :cond_54
    const/4 v1, 0x2

    goto :goto_57

    :cond_56
    const/4 v1, 0x4

    :goto_57
    const-string v3, "upload_scene"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_66} :catch_b4

    const-string v4, ","

    if-nez v3, :cond_84

    :try_start_6a
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    move v6, v2

    :goto_75
    if-ge v6, v5, :cond_7f

    aget-object v7, v1, v6

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_75

    :cond_7f
    const-string v1, "error_code"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_84
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a9

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    :goto_9a
    if-ge v2, v4, :cond_a4

    aget-object v5, v1, v2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9a

    :cond_a4
    const-string v1, "error_msg"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a9
    const-string v1, "use_new_upload"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->at()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_b4} :catch_b4

    :catch_b4
    return-object v0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
