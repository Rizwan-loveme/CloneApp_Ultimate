.class Lcom/tiktok/appevents/DebugModeHelper;
.super Ljava/lang/Object;


# static fields
.field private static volatile sIsSuccess:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSuccess()Z
    .registers 1

    sget-boolean v0, Lcom/tiktok/appevents/DebugModeHelper;->sIsSuccess:Z

    return v0
.end method

.method public static tryRequestConfig()V
    .registers 4

    invoke-static {}, Lcom/tiktok/appevents/DebugModeHelper;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_28

    :cond_7
    :try_start_7
    invoke-static {}, Lcom/tiktok/appevents/TTRequest;->getDebugModeConfig()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_28

    const/4 v1, 0x0

    const-string v2, "enable_debug_mode"

    if-eqz v0, :cond_18

    :try_start_10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_19

    :cond_18
    move v3, v1

    :goto_19
    sput-boolean v3, Lcom/tiktok/appevents/DebugModeHelper;->sIsSuccess:Z

    invoke-static {v0, v2, v1}, Lcom/tiktok/util/JSON;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->enableDebugMode()V

    return-void

    :cond_25
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->disableDebugMode()V
    :try_end_28
    .catchall {:try_start_10 .. :try_end_28} :catchall_28

    :catchall_28
    :goto_28
    return-void
.end method
