.class Lcom/bytedance/sdk/component/kgy/fpp;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Z


# direct methods
.method public static kgy()Ljava/lang/String;
    .registers 1

    const-string v0, ""

    return-object v0
.end method

.method public static kgy(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "{\"code\":1,\"__code\":1,\"__msg\":\"Success\"}"

    return-object p0

    :cond_9
    sget-boolean v0, Lcom/bytedance/sdk/component/kgy/fpp;->kgy:Z

    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    const/4 p1, 0x1

    invoke-static {p1, p1, p0}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_17

    :cond_15
    const-string p1, ""

    :goto_17
    const-string v0, "{\"code\":1,\"__code\":1,\"__msg\":\"Success\",\"__data\":"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "}"

    if-nez v0, :cond_30

    const-string v0, ","

    invoke-static {p0, v0, p1, v1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    instance-of v1, p0, Lcom/bytedance/sdk/component/kgy/dg;

    if-eqz v1, :cond_f

    move-object v1, p0

    check-cast v1, Lcom/bytedance/sdk/component/kgy/dg;

    iget v1, v1, Lcom/bytedance/sdk/component/kgy/dg;->kgy:I

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    :try_start_10
    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "__code"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_2b

    :catch_27
    move-exception p0

    goto :goto_35

    :cond_29
    const-string p0, ""

    :goto_2b
    const-string v2, "__msg"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_30} :catch_27

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_35
    const-string v0, "XOs5sBGuZtWyT8RNgx+zLQ=="

    const/16 v2, 0x1b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v4, "aOs/nAKwYN2FYtJRnBSy"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, ",\"__code\":"

    const-string v0, ",\"__msg\":\"unknown json error\"}"

    const-string v2, "{\"code\":"

    invoke-static {v1, v1, v2, p0, v0}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Z)V
    .registers 1

    sput-boolean p0, Lcom/bytedance/sdk/component/kgy/fpp;->kgy:Z

    return-void
.end method
