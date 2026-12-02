.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final kgy:Ljava/lang/String;

.field private final rz:Ljava/lang/String;

.field private final uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UGenV3OpenLinks"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->kgy:Ljava/lang/String;

    const-string v0, "landingStyle"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->ahm:Ljava/lang/String;

    const-string v0, "url"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->rz:Ljava/lang/String;

    const-string v0, "fallbackUrl"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->uq:Ljava/lang/String;

    return-void
.end method

.method private kgy(Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_3b

    :try_start_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2e} :catch_2f

    goto :goto_f

    :catch_2f
    move-exception p1

    const-string v0, "Vu89xymvZsk="

    const/16 v1, 0x67

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v3, "bskomzXvRteFRPtUghqz"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3b
    return-object p0
.end method

.method private kgy(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1f

    goto :goto_26

    :cond_b
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    return p0

    :cond_18
    invoke-static {p3}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_26

    return p0

    :cond_1f
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_26

    return p0

    :cond_26
    :goto_26
    return v0
.end method


# virtual methods
.method public kgy(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/widget/noq;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    const-string v3, "VP4omyK4RcaOTudcixSMIVXlPg=="

    const-string v4, "bskomzXvRteFRPtUghqz"

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    if-eqz v2, :cond_77

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    :try_start_12
    const-string v0, "landingStyle"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "url"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "fallbackUrl"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_24
    .catchall {:try_start_12 .. :try_end_24} :catchall_36

    if-eqz v0, :cond_38

    :try_start_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_2f

    goto :goto_39

    :catchall_2f
    move-exception v0

    const/16 v8, 0x24

    :try_start_32
    invoke-static {v0, v5, v4, v3, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_38

    :catchall_36
    move-exception v0

    goto :goto_69

    :cond_38
    :goto_38
    const/4 v0, -0x1

    :goto_39
    const/4 v8, 0x0

    if-eqz v6, :cond_41

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_42

    :cond_41
    move-object v6, v8

    :goto_42
    if-eqz v7, :cond_48

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_48
    invoke-direct {v1, v0, v6, v8}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->kgy(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_77

    :cond_4f
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->kgy(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v11

    sget-object v15, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->fi:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    invoke-static/range {v6 .. v15}, Lcom/bytedance/sdk/openadsdk/core/um;->kgy(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/noq;ZLjava/lang/String;)V
    :try_end_68
    .catchall {:try_start_32 .. :try_end_68} :catchall_36

    goto :goto_77

    :goto_69
    const/16 v1, 0x41

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "UGenV3OpenLinks"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    :goto_77
    return-void
.end method
