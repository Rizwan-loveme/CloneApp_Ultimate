.class public final Lcom/ironsource/Of;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-string p0, "com.unity3d.ad-mediation.testSuite"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 26

    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Lch3;

    const-string v1, "deviceOS"

    const-string v2, "Android"

    invoke-direct {v0, v1, v2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lch3;

    const-string v2, "appKey"

    invoke-direct {v1, v2, p1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lch3;

    const-string v3, "sdkVersion"

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lch3;

    const-string v4, "bundleId"

    move-object/from16 v5, p3

    invoke-direct {v3, v4, v5}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lch3;

    const-string v5, "appName"

    move-object/from16 v6, p4

    invoke-direct {v4, v5, v6}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lch3;

    const-string v6, "appVersion"

    move-object/from16 v7, p5

    invoke-direct {v5, v6, v7}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lch3;

    const-string v7, "initResponse"

    move-object/from16 v8, p7

    invoke-direct {v6, v7, v8}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lch3;

    const-string v9, "isRvManual"

    invoke-direct {v8, v9, v7}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    new-instance v8, Lch3;

    const-string v9, "generalProperties"

    move-object/from16 v10, p9

    invoke-direct {v8, v9, v10}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lch3;

    const-string v10, "adaptersVersion"

    move-object/from16 v11, p10

    invoke-direct {v9, v10, v11}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lch3;

    const-string v11, "metaData"

    move-object/from16 v12, p11

    invoke-direct {v10, v11, v12}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lch3;

    const-string v12, "gdprConsent"

    move-object/from16 v13, p6

    invoke-direct {v11, v12, v13}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v11}, [Lch3;

    move-result-object v0

    invoke-static {v0}, Lbx2;->z([Lch3;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final a()Lorg/json/JSONObject;
    .registers 5

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    invoke-virtual {v0}, Lcom/ironsource/Wf;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_34
    return-object p0
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/Of;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "dataString"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .registers 21

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    invoke-virtual {v0, p1}, Lcom/ironsource/Wf;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1}, Lcom/ironsource/Wf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1}, Lcom/ironsource/Wf;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ironsource/Wf;->b()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ironsource/Wf;->c()Lorg/json/JSONObject;

    move-result-object v11

    invoke-direct {p0}, Lcom/ironsource/Of;->a()Lorg/json/JSONObject;

    move-result-object v12

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v12}, Lcom/ironsource/Of;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Of;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x30000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p2, "controllerUrl"

    move-object/from16 v0, p5

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/Of;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "dataString"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
