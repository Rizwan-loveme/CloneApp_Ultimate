.class public Lcom/bytedance/sdk/openadsdk/utils/bmz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/bmz$kgy;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/bmz$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/bmz;-><init>()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/utils/bmz;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/bmz$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/utils/bmz;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/utils/bmz;Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy(Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz p2, :cond_3e

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3e

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1a
    if-ge v4, v2, :cond_35

    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_36

    :cond_2d
    add-int/lit8 v6, v2, -0x1

    if-ne v4, v6, :cond_32

    const/4 v5, 0x1

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_35
    move v3, v5

    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-direct {p0, p1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy(Ljava/lang/String;ZJ)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method private kgy(Ljava/lang/String;ZJ)V
    .registers 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/bmz$2;

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/bmz$2;-><init>(Lcom/bytedance/sdk/openadsdk/utils/bmz;Ljava/lang/String;JZ)V

    const-string p0, "detect_some_sdk"

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_37

    :cond_9
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catchall_d
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    :try_start_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "enable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "delay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy(Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_36
    .catchall {:try_start_13 .. :try_end_36} :catchall_d

    goto :goto_d

    :cond_37
    :goto_37
    return-void
.end method

.method private static kgy(Ljava/lang/String;)Z
    .registers 1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_9

    const/4 p0, 0x1

    return p0

    :catchall_9
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 6

    :try_start_0
    const-string v0, "detect_cls_config"

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_29

    :cond_15
    const-string v1, "delay"

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;

    invoke-direct {v4, p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/bmz;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_29

    :catchall_29
    :goto_29
    return-void
.end method
