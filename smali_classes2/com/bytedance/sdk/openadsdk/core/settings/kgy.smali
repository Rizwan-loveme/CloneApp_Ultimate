.class public Lcom/bytedance/sdk/openadsdk/core/settings/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/settings/ra;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/kgy$1;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 5

    const-string p0, "tt_set_apm_"

    const-string v0, ".prop"

    :try_start_4
    const-string v1, "tt_set_apm.prop"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2d
    .catchall {:try_start_4 .. :try_end_2d} :catchall_2f

    return-object p0

    :cond_2e
    return-object v1

    :catchall_2f
    move-exception p0

    const-string v0, "XOs5uQy/aMumQ9tYohCtLQ=="

    const/16 v1, 0x26

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "et4Apgaofc6OTcQ="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "tt_set_apm"

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 7

    const-string v0, "perf_con_apm"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object v1

    const-string v2, "apm_url"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_15
    const-string v2, "perf_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :try_start_1d
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3d

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_30} :catch_31

    goto :goto_3d

    :catch_31
    move-exception p1

    const-string v0, "SO87kDC5e9GFWPNcmBA="

    const/16 v2, 0x3f

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "et4Apgaofc6OTcQ="

    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ct()V

    return-void
.end method
