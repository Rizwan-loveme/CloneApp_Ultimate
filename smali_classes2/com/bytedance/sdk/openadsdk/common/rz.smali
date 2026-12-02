.class public Lcom/bytedance/sdk/openadsdk/common/rz;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Ljava/lang/String;


# direct methods
.method public static ahm()Ljava/lang/String;
    .registers 1

    const-string v0, "1371"

    return-object v0
.end method

.method public static ct()J
    .registers 2

    const-string v0, "8.3.0.4"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ra(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static fi()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->yo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static gf()Ljava/lang/String;
    .registers 6

    const-string v0, ""

    const-string v1, "sdk_app_sha1"

    :try_start_4
    sget-object v2, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    return-object v0

    :catch_f
    move-exception v1

    goto :goto_41

    :cond_11
    const-wide/32 v2, 0xf731400

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    return-object v0

    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/rz;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy:Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_40} :catch_f

    :cond_40
    return-object v0

    :goto_41
    const-string v2, "XOs5pgu9OA=="

    const/16 v3, 0x88

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v5, "ev49vA26Zg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static kgy()Ljava/lang/String;
    .registers 1

    const-string v0, "open_news"

    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_27

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_27

    array-length v0, p0

    const/16 v2, 0x14

    if-lt v0, v2, :cond_27

    array-length v0, p0

    move v2, v1

    :goto_16
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    const-string v4, "00"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    return v1
.end method

.method public static noq()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    const-string v0, "8.3.0.4"

    return-object v0
.end method

.method public static uq()I
    .registers 1

    const/16 v0, 0x2070

    return v0
.end method

.method public static yo()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->fi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
