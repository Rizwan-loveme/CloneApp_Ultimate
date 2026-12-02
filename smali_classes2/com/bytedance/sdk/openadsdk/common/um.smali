.class public Lcom/bytedance/sdk/openadsdk/common/um;
.super Ljava/lang/Object;


# static fields
.field private static volatile ct:Lcom/bytedance/sdk/openadsdk/common/um;


# instance fields
.field private final ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;>;"
        }
    .end annotation
.end field

.field private final noq:Ljava/lang/Runnable;

.field private final rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/um$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->noq:Ljava/lang/Runnable;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Lcom/bytedance/sdk/openadsdk/component/ct/ahm;
    .registers 13

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    if-eqz p0, :cond_2d

    if-nez p2, :cond_b

    goto :goto_2d

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rtt()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yg()J

    move-result-wide v7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at()Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    return-object v0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3c

    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_3c

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->at()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lt v2, v1, :cond_25

    goto :goto_3c

    :cond_25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    return-void

    :cond_2e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3c
    :goto_3c
    return-void
.end method

.method private ahm(Ljava/lang/String;)Z
    .registers 3

    const-string p0, "sdk_version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tt_openad_material_cache_origin"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/16 p1, 0x2070

    if-le p0, p1, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    return v0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/common/um;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/um;->ct:Lcom/bytedance/sdk/openadsdk/common/um;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/common/um;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/common/um;->ct:Lcom/bytedance/sdk/openadsdk/common/um;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/um;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/common/um;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/common/um;->ct:Lcom/bytedance/sdk/openadsdk/common/um;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/um;->ct:Lcom/bytedance/sdk/openadsdk/common/um;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/um;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->noq:Ljava/lang/Runnable;

    return-object p0
.end method

.method private kgy(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->ahm(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object v0

    :cond_14
    const-string p0, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tt_openad_material_cache_origin"

    invoke-static {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_47

    :cond_2b
    :try_start_2b
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_31
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p0, v1, :cond_47

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_42} :catch_45

    add-int/lit8 p0, p0, 0x1

    goto :goto_31

    :catch_45
    move-exception p0

    goto :goto_48

    :cond_47
    :goto_47
    return-object v0

    :goto_48
    const-string p1, "V+EskSWuZsqzeg=="

    const/16 v1, 0x57

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_40

    if-eqz p1, :cond_40

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_40

    if-nez p3, :cond_d

    goto :goto_40

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v0, :cond_16

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->noq()Ljava/lang/String;

    goto :goto_16

    :cond_3b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    return-object p0

    :cond_40
    :goto_40
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_42

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_42

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    if-eqz v0, :cond_1f

    goto :goto_42

    :cond_1f
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_34

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_42
    return-void
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->at()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lt v1, v0, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    return-void

    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_31
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    goto :goto_3d

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/common/um;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_61

    if-eqz p2, :cond_61

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_61

    :cond_f
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v0, :cond_18

    :try_start_26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->kgy()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2d} :catch_2e

    goto :goto_18

    :catch_2e
    move-exception v0

    const-string v1, "SO87kDezWvc="

    const/16 v2, 0x6b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v4, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_3b
    const-string p2, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tt_openad_material_cache_origin"

    invoke-static {v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sdk_version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2070

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_61
    :goto_61
    return-void
.end method

.method private kgy(Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3f

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->rz()J

    move-result-wide v3

    cmp-long v3, v0, v3

    if-lez v3, :cond_15

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object p0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    goto :goto_15

    :cond_3f
    :goto_3f
    return p0
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_45

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    if-nez p2, :cond_c

    goto :goto_45

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->gf()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->uq()J

    move-result-wide v6

    sub-long v6, v2, v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Ljava/lang/String;IIZ)V

    return v0

    :cond_45
    :goto_45
    return p0
.end method

.method private rz(Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "material"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "tt_openad_material_cache_origin"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sdk_version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tt_openad_material_cache_encrypt"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_1c

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    const-string p0, "tt_openad_material_cache_origin"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;)V

    const-string p0, "tt_openad_material_cache_encrypt"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0

    throw p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p0

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v1, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    const-string v2, "WOIolBGdZcs="

    const/16 v3, 0x1df

    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/component/ct/ahm;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v0

    :cond_f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v3, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_7f

    :cond_2e
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/util/List;)Z

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-object v0

    :catchall_40
    move-exception p0

    goto :goto_81

    :cond_42
    if-eqz v5, :cond_47

    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Ljava/util/List;)V

    :cond_47
    invoke-direct {p0, v3, p1, v4}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7d

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_7d

    :cond_54
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->kgy:Ljava/util/Comparator;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    if-eqz p1, :cond_7b

    if-eqz v4, :cond_7b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_74

    monitor-exit v2

    return-object v0

    :cond_74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->noq()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7b
    monitor-exit v2

    return-object p0

    :cond_7d
    :goto_7d
    monitor-exit v2

    return-object v0

    :cond_7f
    :goto_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_12 .. :try_end_80} :catchall_40

    return-object v0

    :goto_81
    monitor-exit v2

    throw p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 10

    if-eqz p1, :cond_ac

    if-nez p2, :cond_6

    goto/16 :goto_ac

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_ac

    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->go()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    goto/16 :goto_ac

    :cond_27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto/16 :goto_ac

    :cond_33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->at()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lt v4, v3, :cond_53

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    monitor-exit v2

    return-void

    :catchall_51
    move-exception p0

    goto :goto_aa

    :cond_53
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    move-result-object p2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_66

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_66
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/util/List;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->fi()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_96

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Ljava/util/List;)V

    monitor-exit v2

    return-void

    :cond_96
    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    if-eqz p1, :cond_a8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v4, :cond_a8

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Ljava/util/List;)V

    :cond_a8
    monitor-exit v2
    :try_end_a9
    .catchall {:try_start_36 .. :try_end_a9} :catchall_51

    return-void

    :goto_aa
    monitor-exit v2

    throw p0

    :cond_ac
    :goto_ac
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->rz(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    goto/16 :goto_a5

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_a3

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->noq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_33

    :cond_52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/um;->rz(Ljava/lang/String;)V

    goto :goto_74

    :cond_64
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->fi()I

    move-result v3

    if-ge v2, v3, :cond_74

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Ljava/lang/String;Ljava/util/List;)V

    :cond_74
    :goto_74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_a1

    :cond_85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_91

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9f

    :cond_91
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->ahm:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f
    :goto_9f
    monitor-exit v0

    return-void

    :cond_a1
    :goto_a1
    monitor-exit v0

    return-void

    :cond_a3
    :goto_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a .. :try_end_a4} :catchall_1a

    return-void

    :goto_a5
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;II)Z
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ct()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_10

    if-gtz p3, :cond_f

    return v3

    :cond_f
    return v4

    :cond_10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    return v4

    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->fi()I

    move-result v2

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/common/um;->uq:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1e
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/um;->kgy:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_76

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->gf()I

    move-result v9

    int-to-long v9, v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    if-eqz v12, :cond_42

    const-wide/16 v13, 0x3e8

    div-long v13, v7, v13

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->rz()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-lez v13, :cond_5f

    :goto_5c
    add-int/lit8 v6, v6, -0x1

    goto :goto_42

    :cond_5f
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->uq()J

    move-result-wide v12

    sub-long v12, v7, v12

    cmp-long v12, v12, v9

    if-lez v12, :cond_42

    goto :goto_5c

    :catchall_6a
    move-exception v0

    goto :goto_7c

    :cond_6c
    add-int/2addr v1, v6

    if-ge v1, v2, :cond_70

    goto :goto_71

    :cond_70
    move v3, v4

    :goto_71
    invoke-interface {v0}, Ljava/util/List;->size()I

    monitor-exit v5

    return v3

    :cond_76
    :goto_76
    if-ge v1, v2, :cond_79

    goto :goto_7a

    :cond_79
    move v3, v4

    :goto_7a
    monitor-exit v5
    :try_end_7b
    .catchall {:try_start_1e .. :try_end_7b} :catchall_6a

    return v3

    :goto_7c
    monitor-exit v5

    throw v0
.end method

.method public rz()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->rz:Ljava/util/Map;

    return-object p0
.end method

.method public uq()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um;->noq:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ra()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
