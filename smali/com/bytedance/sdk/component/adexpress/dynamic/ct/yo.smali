.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;


# instance fields
.field private kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 18

    const-string v1, "S+8/hgaVZ9OFWNlcgA=="

    const-string v2, "f/cjlA61aumBXt5LiSGhOkjrPw=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "template_Plugin"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "creative"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "AdSize"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    const-string v8, "diff_template_Plugin"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;

    invoke-direct {v8, v5, v4, v6, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ahm()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ra()I

    move-result v11

    const-string v0, "score_exact_i18n"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-string v0, "comment_num_i18n"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-result-object v5
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_4b} :catch_78

    :try_start_4b
    new-instance v0, Lorg/json/JSONObject;

    const-string v6, "dynamic_creative"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "color"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;)V

    const-string v4, "material_center"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Lorg/json/JSONArray;)V
    :try_end_68
    .catchall {:try_start_4b .. :try_end_68} :catchall_6b

    :goto_68
    move-object/from16 v4, p0

    goto :goto_72

    :catchall_6b
    move-exception v0

    const/16 v4, 0x42

    :try_start_6e
    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_68

    :goto_72
    iget-object v0, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_77} :catch_78

    return-void

    :catch_78
    move-exception v0

    const/16 v4, 0x46

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->at()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    return-void

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo$1;

    const-string v1, "dynamicparse"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;

    return-void
.end method
