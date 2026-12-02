.class public Lcom/bytedance/sdk/openadsdk/core/at;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/String;

.field private static kgy:Ljava/lang/String;

.field private static rz:Ljava/lang/String;

.field private static uq:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm()Ljava/lang/String;
    .registers 6

    const-string v0, "zh"

    const-string v1, ""

    :try_start_4
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :catchall_14
    move-exception v0

    goto :goto_43

    :cond_16
    move-object v4, v1

    :goto_17
    if-eqz v2, :cond_42

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x5

    if-lt v2, v5, :cond_32

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_32
    sget-object v2, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3c
    .catchall {:try_start_4 .. :try_end_3c} :catchall_14

    if-eqz v1, :cond_3f

    return-object v0

    :cond_3f
    const-string v0, "zh-Hant"

    return-object v0

    :cond_42
    return-object v4

    :goto_43
    const-string v2, "XOs5phqvfcKNZtZTiwShL14="

    const/16 v3, 0xb7

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "cuoYgQqweg=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static ahm(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->ahm:Ljava/lang/String;

    if-nez v0, :cond_19

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/at;

    monitor-enter v0

    :try_start_b
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    if-nez v1, :cond_15

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->ct(Landroid/content/Context;)V

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method private static ct(Landroid/content/Context;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->uq(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_c

    :goto_b
    return-void

    :cond_c
    sget-wide v0, Landroid/os/Build;->TIME:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->ahm:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object p0

    const-string v0, "uuid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->rz:Ljava/lang/String;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    return-object p0

    :cond_b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->noq(Landroid/content/Context;)V

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static kgy()V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at$1;

    const-string v1, "update_did"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy()V

    :cond_13
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_25

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->ahm(Ljava/lang/String;)V

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method private static noq(Landroid/content/Context;)V
    .registers 5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->uq(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_52

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "abcd"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    :try_start_18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "cypher"

    const/4 v2, -0x1

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v2, "message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_52

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/kgy;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy()V
    :try_end_45
    .catchall {:try_start_18 .. :try_end_45} :catchall_46

    return-void

    :catchall_46
    move-exception p0

    const-string v0, "UuAkgSe1bQ=="

    const/16 v1, 0x7f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "cuoYgQqweg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_52
    :goto_52
    return-void
.end method

.method public static synthetic rz()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->kgy:Ljava/lang/String;

    return-object v0
.end method

.method public static rz(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    if-nez v0, :cond_1d

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/at;

    monitor-enter v0

    :try_start_f
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/core/at;->uq:Z

    if-nez v1, :cond_19

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->ct(Landroid/content/Context;)V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_17

    goto :goto_1d

    :goto_1b
    monitor-exit v0

    throw p0

    :cond_1d
    :goto_1d
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/at;->rz:Ljava/lang/String;

    return-object p0
.end method

.method private static uq(Landroid/content/Context;)Landroid/content/Context;
    .registers 1

    if-nez p0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_6
    return-object p0
.end method
