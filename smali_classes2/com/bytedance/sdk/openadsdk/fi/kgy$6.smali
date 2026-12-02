.class final Lcom/bytedance/sdk/openadsdk/fi/kgy$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/InitConfig;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic ct:Z

.field final synthetic kgy:J

.field final synthetic rz:Landroid/content/Context;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(JJLandroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Z)V
    .registers 8

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->kgy:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->ahm:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->rz:Landroid/content/Context;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->uq:Lcom/bytedance/sdk/openadsdk/InitConfig;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->ct:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "XOs5uQy7WtOBXsQ="

    const-string v1, "a88KvA21fe+FRsdYnlX2"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/ra;->rz()Z

    move-result v4

    const-string v5, "duration"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->kgy:J

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "sdk_init_time"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->ahm:J

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "is_async"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "is_multi_process"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->rz:Landroid/content/Context;

    invoke-static {v7}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v7

    xor-int/2addr v6, v7

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "is_debug"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->uq:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "is_use_texture_view"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->uq:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isUseTextureView()Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "is_activate_init"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "minSdkVersion"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->rz:Landroid/content/Context;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(Landroid/content/Context;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "targetSdkVersion"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->rz:Landroid/content/Context;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "apm_is_init"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "is_success"

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;->ct:Z

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "support_hevc_levels"

    invoke-static {}, Lwh8;->p()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm(Z)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_85} :catch_86

    goto :goto_93

    :catch_86
    move-exception p0

    const/16 v4, 0x256

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "PAGSdk"

    const-string v5, "run: "

    invoke-static {v4, v5, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_93
    :try_start_93
    const-string p0, "old_ad_sdk_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wl;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9c
    .catchall {:try_start_93 .. :try_end_9c} :catchall_9d

    goto :goto_a3

    :catchall_9d
    move-exception p0

    const/16 v4, 0x25c

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    const-string v0, "pangle_sdk_init"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
