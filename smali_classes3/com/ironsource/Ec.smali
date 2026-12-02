.class public final Lcom/ironsource/Ec;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lorg/json/JSONObject;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private k:Lcom/ironsource/Ec;

.field private final l:Lgn2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ec;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/ironsource/Ec;->b:Ljava/lang/String;

    const-string v0, "providerLoadName"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ec;->c:Ljava/lang/String;

    const-string v0, "providerDefaultInstance"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ec;->d:Ljava/lang/String;

    const-string p1, "providerNetworkKey"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast p1, Ljava/lang/String;

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    iput-object p1, p0, Lcom/ironsource/Ec;->e:Ljava/lang/String;

    const-string p1, "application"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    invoke-static {}, Lcom/unity3d/mediation/LevelPlay$AdFormat;->values()[Lcom/unity3d/mediation/LevelPlay$AdFormat;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_48
    if-ge v3, v1, :cond_56

    aget-object v4, p1, v3

    invoke-static {v4}, Lcom/ironsource/If;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_56
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbx2;->y(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_67

    move v1, v3

    :cond_67
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_6f
    if-ge v4, v1, :cond_91

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "adFormats"

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_88

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_8d

    :cond_88
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_8d
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6f

    :cond_91
    iput-object p1, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    const-string p1, "spId"

    const-string v0, "0"

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ec;->h:Ljava/lang/String;

    const-string p1, "adSourceName"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ec;->i:Ljava/lang/String;

    const-string p1, "mpis"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ironsource/Ec;->j:Z

    new-instance p1, Ll;

    invoke-direct {p1, p0, v3}, Ll;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lcom/ironsource/Ec;->l:Lgn2;

    return-void
.end method

.method private static final a(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 14

    new-instance v0, Lcom/ironsource/mediationsdk/model/NetworkSettings;

    iget-object v1, p0, Lcom/ironsource/Ec;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/Ec;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/Ec;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/Ec;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    const/4 v7, 0x0

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    goto :goto_15

    :cond_14
    move-object v6, v7

    :goto_15
    invoke-static {v5, v6}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ironsource/Ec;->m()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/ironsource/Ec;->m()Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_27

    :cond_26
    move-object v8, v7

    :goto_27
    invoke-static {v6, v8}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ironsource/Ec;->e()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Lcom/ironsource/Ec;->e()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_39

    :cond_38
    move-object v9, v7

    :goto_39
    invoke-static {v8, v9}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ironsource/Ec;->d()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v10, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    if-eqz v10, :cond_4a

    invoke-virtual {v10}, Lcom/ironsource/Ec;->d()Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_4b

    :cond_4a
    move-object v10, v7

    :goto_4b
    invoke-static {v9, v10}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ironsource/Ec;->g()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v11, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    if-eqz v11, :cond_5b

    invoke-virtual {v11}, Lcom/ironsource/Ec;->g()Lorg/json/JSONObject;

    move-result-object v7

    :cond_5b
    invoke-static {v10, v7}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v12, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/ironsource/mediationsdk/model/NetworkSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-boolean v1, p0, Lcom/ironsource/Ec;->j:Z

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->setIsMultipleInstances(Z)V

    iget-object v1, p0, Lcom/ironsource/Ec;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->setSubProviderId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/Ec;->i:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->setAdSourceNameForEvents(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ec;->a(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lcom/ironsource/Ec;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ec;->k:Lcom/ironsource/Ec;

    return-void
.end method

.method public final c()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final d()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    const-string v1, "banner"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    const-string v1, "interstitial"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->l:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/mediationsdk/model/NetworkSettings;

    return-object p0
.end method

.method public final g()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    const-string v1, "nativeAd"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ec;->g:Ljava/util/Map;

    const-string v1, "rewarded"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/Ec;->f:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ec;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Ec;->j:Z

    return p0
.end method
