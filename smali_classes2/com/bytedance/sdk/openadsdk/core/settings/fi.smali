.class public Lcom/bytedance/sdk/openadsdk/core/settings/fi;
.super Lcom/bytedance/sdk/openadsdk/core/settings/ra;


# static fields
.field static final uq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ct:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Ljava/util/ArrayList;

    const-string v18, "pl"

    const-string v19, "tr"

    const-string v1, "ja"

    const-string v2, "en"

    const-string v3, "ko"

    const-string v4, "zh"

    const-string v5, "th"

    const-string v6, "vi"

    const-string v7, "id"

    const-string v8, "ru"

    const-string v9, "ar"

    const-string v10, "fr"

    const-string v11, "de"

    const-string v12, "it"

    const-string v13, "es"

    const-string v14, "hi"

    const-string v15, "pt"

    const-string v16, "zh-Hant"

    const-string v17, "ms"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->uq:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->ct:Ljava/util/Set;

    return-void
.end method

.method public static kgy(Ljava/util/Set;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_8

    :try_start_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_28

    goto :goto_11

    :cond_27
    return-object v0

    :catchall_28
    move-exception p0

    const-string v0, "WOIolA2ZZNeUU/RVhR2k"

    const/16 v1, 0x261

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 5

    const-string p0, "tt_sdk_settings_sr_"

    const-string v0, ".prop"

    :try_start_4
    const-string v1, "tt_sdk_settings_sr.prop"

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

    const/16 v1, 0x37

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "tt_sdk_settings_sr"

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 16

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->noq()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "digest"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move v1, v4

    goto :goto_29

    :cond_28
    move v1, v5

    :goto_29
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->rz:Z

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_38

    :cond_35
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :goto_38
    const-string v1, "data_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "data_time"

    invoke-interface {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    const-string v1, "req_inter_min"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_68

    const-wide/16 v2, 0xa

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_62

    const-wide/32 v6, 0x5265c00

    cmp-long v6, v2, v6

    if-lez v6, :cond_65

    :cond_62
    const-wide/32 v2, 0x927c0

    :cond_65
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_68
    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_7e

    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "landingpage_new_style"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_7e
    const-string v1, "blank_detect_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_97

    const/16 v3, 0x1e

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_92

    const/16 v6, 0x64

    if-le v3, v6, :cond_94

    :cond_92
    const/16 v3, 0x1e

    :cond_94
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_97
    const-string v1, "feq_policy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c0

    const-string v3, "duration"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-interface {v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_b1
    const-string v3, "max"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_c0
    const-string v1, "vbtt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d0

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_d0
    const-string v1, "abtest"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_ff

    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_eb

    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ab_test_version"

    invoke-interface {v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_eb
    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_106

    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ab_test_param"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_106

    :cond_ff
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fi()V

    :cond_106
    :goto_106
    const-string v1, "log_rate_conf"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_120

    const-string v3, "global_rate"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_120

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_120
    const-string v1, "pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_12f
    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_142

    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "playableLoadH5Url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_142
    const-string v1, "ads_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_151

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_151
    const-string v1, "settings_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_160

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_160
    const-string v1, "app_log_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_16f
    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_182

    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "policy_url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_182
    const-string v1, "consent_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_191

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_191
    const-string v1, "ivrv_downward"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a0

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_1a0
    const-string v1, "dc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1af

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_1af
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;)V

    const-string v1, "insert_js_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_1c7

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_1c7
    const-string v1, "max_tpl_cnts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d8

    const/16 v3, 0x64

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_1d8
    const-string v1, "target_region"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e7

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_1e7
    const-string v1, "app_common_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "SO87kDC5e9GFWPNcmBA="

    const-string v7, "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ=="

    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    if-eqz v1, :cond_2c0

    const-string v9, "force_language"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_212

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_212

    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->uq:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_212

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_212
    const-string v9, "fetch_tpl_timeout_ctrl"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_223

    const/16 v10, 0xbb8

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_223
    const-string v9, "fetch_tpl_second"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_232

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_232
    const-string v9, "support_gzip"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_241

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_241
    const-string v9, "aes_key"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_250

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_250
    const-string v9, "support_rtl"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_25f

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_25f
    const-string v9, "ad_revenue_enable"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_26e

    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_26e
    const-string v9, "gecko_hosts"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2c0

    :try_start_276
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->ct:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_29c

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-eqz v11, :cond_29c

    move v11, v5

    :goto_288
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_29c

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->ct:Ljava/util/Set;

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_288

    :catchall_29a
    move-exception v9

    goto :goto_2ac

    :cond_29c
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->ct:Ljava/util/Set;

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->kgy(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iput-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->ct:Ljava/util/Set;

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;
    :try_end_2ab
    .catchall {:try_start_276 .. :try_end_2ab} :catchall_29a

    goto :goto_2c0

    :goto_2ac
    const/16 v10, 0xf7

    invoke-static {v9, v8, v7, v3, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "GeckoLog: settings json error "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v9, v10}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c0
    :goto_2c0
    const-string v9, "read_video_from_cache"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2cf

    invoke-virtual {p1, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_2cf
    const-string v9, "ad_slot_conf_list"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/settings/rz;->kgy(Lorg/json/JSONArray;)V

    const-string v9, "privacy"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, -0x1

    if-eqz v9, :cond_39a

    const-string v11, "ad_enable"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2f4

    const-string v11, "ad_enable"

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "privacy_ad_enable"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_2f4
    const-string v11, "personalized_ad"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_307

    const-string v11, "personalized_ad"

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "privacy_personalized_ad"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_307
    const-string v11, "sladar_enable"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_31a

    const-string v11, "sladar_enable"

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "privacy_sladar_enable"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_31a
    const-string v11, "app_log_enable"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_32d

    const-string v11, "app_log_enable"

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "privacy_app_log_enable"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_32d
    const-string v11, "debug_unlock"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_340

    const-string v11, "debug_unlock"

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "privacy_debug_unlock"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_340
    const-string v11, "fields_allowed"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_35f

    const-string v11, "fields_allowed"

    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_35a

    const-string v12, "privacy_fields_allowed"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_35f

    :cond_35a
    const-string v11, "privacy_fields_allowed"

    invoke-interface {v0, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_35f
    :goto_35f
    const-string v11, "app_reg"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_39a

    const-string v11, "app_reg"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-nez v9, :cond_389

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v11

    invoke-interface {v11}, Lcom/bytedance/sdk/openadsdk/core/vg;->rz()I

    move-result v11

    if-ne v11, v4, :cond_389

    const-string v11, "app_register_alert_enable"

    invoke-static {v11, v5}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_389

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/settings/fi$1;

    invoke-direct {v11, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/fi;)V

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    :cond_389
    if-ne v9, v4, :cond_38d

    move v11, v4

    goto :goto_38e

    :cond_38d
    move v11, v5

    :goto_38e
    const-string v12, "privacy_app_reg"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(I)V

    :cond_39a
    const-string v9, "video_cache_config"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3a9

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v9, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_3a9
    const-string v9, "loaded_recall_time"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c1

    const-string v9, "loaded_recall_time"

    invoke-virtual {p1, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-eqz v9, :cond_3bc

    if-eq v9, v4, :cond_3bc

    move v9, v5

    :cond_3bc
    const-string v11, "loadedCallbackOpportunity"

    invoke-interface {v0, v11, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_3c1
    const-string v9, "splash_video_load_strategy"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3d6

    invoke-virtual {p1, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_3d2

    const/4 v12, 0x3

    if-le v11, v12, :cond_3d3

    :cond_3d2
    move v11, v5

    :cond_3d3
    invoke-interface {v0, v9, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_3d6
    const-string v9, "user_compliance_status"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3eb

    const-string v9, "user_compliance_status"

    invoke-virtual {p1, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ahm(I)V

    :cond_3eb
    const-string v9, "user_compliance_status_reason"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_400

    const-string v9, "user_compliance_status_reason"

    invoke-virtual {p1, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(Ljava/lang/String;)V

    :cond_400
    const-string v9, "allow_req_time"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41b

    sget-object v9, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v9, "allow_req_time"

    invoke-virtual {p1, v9, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(J)V

    :cond_41b
    const-string v9, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_42a

    invoke-virtual {p1, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-interface {v0, v9, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_42a
    const-string v9, "bus_con"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_525

    const-string v12, "bus_con_sec_type"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_441

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_441
    const-string v2, "bus_con_adshow_check_enable"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_450

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v0, v2, v12}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_450
    const-string v2, "bus_con_token_thread_count"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_464

    const-string v2, "bus_con_token_thread_count"

    const/4 v12, 0x4

    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v12, "bus_con_token_thread_count"

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_464
    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_477

    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v12, "bus_con_video_keep_screen_on"

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_477
    const-string v2, "bus_con_auto_click_delay"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48c

    const-string v2, "bus_con_auto_click_delay"

    const/16 v12, 0xbb8

    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v12, "bus_con_auto_click_delay"

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_48c
    const-string v2, "bus_con_express_host"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a1

    const-string v2, "bus_con_express_host"

    const-string v12, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "bus_con_express_host"

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4a1
    const-string v2, "bus_con_check_clz"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b4

    const-string v2, "bus_con_check_clz"

    invoke-virtual {v11, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "bus_con_check_clz"

    invoke-interface {v0, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4b4
    const-string v2, "bus_con_url_check"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c7

    const-string v2, "bus_con_url_check"

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "bus_con_url_check"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4c7
    const-string v2, "bus_con_behavior_count"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4dc

    const-string v2, "bus_con_behavior_count"

    const/16 v4, 0x12c

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "bus_con_behavior_count"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4dc
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4eb

    invoke-virtual {v11, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4eb
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4fc

    const/16 v4, 0x2710

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_4fc
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_50e

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v2, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_50e
    const-string v2, "bus_con_slide_num"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_525

    const-string v2, "bus_con_slide_num"

    const/4 v4, 0x2

    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_520

    const/4 v2, 0x2

    :cond_520
    const-string v4, "bus_con_slide_num"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_525
    const-string v2, "perf_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6ae

    :try_start_52d
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6ae

    const-string v11, "perf_con_applog_send"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_550

    const-string v11, "perf_con_applog_send"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_550

    const-string v12, "perf_con_applog_send"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_550

    :catchall_54d
    move-exception v4

    goto/16 :goto_6a0

    :cond_550
    :goto_550
    const-string v11, "perf_con_apm_native"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_563

    const-string v11, "perf_con_apm_native"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "perf_con_apm_native"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_563
    const-string v11, "perf_con_webview_preload_cache"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_576

    const-string v11, "perf_con_webview_preload_cache"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "perf_con_webview_preload_cache"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_576
    const-string v11, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_589

    const-string v11, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "perf_con_webview_preload_cache_v3"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_589
    const-string v11, "perf_con_webview_cache_count"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_59c

    const-string v11, "perf_con_webview_cache_count"

    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "perf_con_webview_cache_count"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_59c
    const-string v11, "perf_con_webview_cache_count_v3"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5af

    const-string v11, "perf_con_webview_cache_count_v3"

    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "perf_con_webview_cache_count_v3"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_5af
    const-string v11, "perf_con_thread_stack_size"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5c8

    const-string v11, "perf_con_thread_stack_size"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const/high16 v12, -0x80000

    if-lt v11, v12, :cond_5c8

    if-gtz v11, :cond_5c8

    const-string v12, "perf_con_thread_stack_size"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_5c8
    const-string v11, "perf_con_thread_pool_config"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5e1

    const-string v11, "perf_con_thread_pool_config"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5e1

    const-string v12, "perf_con_thread_pool_config"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_5e1
    const-string v11, "perf_con_is_new_net_thread"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5f4

    const-string v11, "perf_con_is_new_net_thread"

    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "perf_con_is_new_net_thread"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_5f4
    const-string v11, "perf_con_adlog_expire_time"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_607

    const-string v11, "perf_con_adlog_expire_time"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "perf_con_adlog_expire_time"

    invoke-interface {v0, v13, v11, v12}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_607
    const-string v11, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_61a

    const-string v11, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "perf_con_adlog_turn_off_retry_ad"

    invoke-interface {v0, v13, v11, v12}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_61a
    const-string v11, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_62d

    const-string v11, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "perf_con_adlog_turn_off_retry_stats"

    invoke-interface {v0, v13, v11, v12}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_62d
    const-string v11, "perf_con_applog_rate"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_640

    const-string v11, "perf_con_applog_rate"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "perf_con_applog_rate"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_640
    const-string v11, "perf_con_track_url_strategy"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_653

    const-string v11, "perf_con_track_url_strategy"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "perf_con_track_url_strategy"

    invoke-interface {v0, v12, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_653
    const-string v11, "perf_con_drawable_code"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_666

    const-string v11, "perf_con_drawable_code"

    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v11, "perf_con_drawable_code"

    invoke-interface {v0, v11, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_666
    const-string v5, "perf_con_close_button_delay_check_time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_679

    const-string v5, "perf_con_close_button_delay_check_time"

    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v10, "perf_con_close_button_delay_check_time"

    invoke-interface {v0, v10, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_679
    const-string v5, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_68c

    const-string v5, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "perf_con_drop2rt_skip_label_list"

    invoke-interface {v0, v10, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_68c
    const-string v5, "perf_con_sync_gaid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6ae

    const-string v5, "perf_con_sync_gaid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "perf_con_sync_gaid"

    invoke-interface {v0, v5, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;
    :try_end_69f
    .catchall {:try_start_52d .. :try_end_69f} :catchall_54d

    goto :goto_6ae

    :goto_6a0
    const/16 v5, 0x21a

    invoke-static {v4, v8, v7, v3, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "SettingsDefaultRepository"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6ae
    :goto_6ae
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_6b3
    const-string v5, "app_common_config"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6c6
    .catch Lorg/json/JSONException; {:try_start_6b3 .. :try_end_6c6} :catch_6c7

    goto :goto_6dc

    :catch_6c7
    move-exception v1

    const/16 v2, 0x224

    invoke-static {v1, v8, v7, v3, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "coreSettingJson"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SettingsDefaultRepository"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6dc
    const-string v1, "core_settings"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f8

    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dual_event_url"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_6f8
    const-string v1, "token_enable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_70b

    const-string v1, "token_enable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "token_enable"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_70b
    const-string v1, "token_adx_ids"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_724

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_721

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_724

    :cond_721
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_724
    :goto_724
    const-string v1, "ads_url_backup"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73d

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_73a

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_73d

    :cond_73a
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_73d
    :goto_73d
    const-string v1, "dual_event_url_backup"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_756

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_753

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    goto :goto_756

    :cond_753
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_756
    :goto_756
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vrj()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ct()V

    return-void
.end method
