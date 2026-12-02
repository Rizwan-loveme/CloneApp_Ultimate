.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

.field public kgy:Lcom/bytedance/sdk/openadsdk/core/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/util/List;)Ljava/util/HashMap;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->uq(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z

    move-result p0

    return p0
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/uq/ct;",
            ")Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->rz(Ljava/util/List;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    iget p0, p2, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 p2, 0x190

    if-lt p0, p2, :cond_14

    const/16 p2, 0x1f4

    if-ge p0, p2, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return p1
.end method

.method private rz(Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_21

    :cond_a
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_21

    const-string p0, "app_log_url"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_21
    :goto_21
    return p0
.end method

.method private uq(Ljava/util/List;)Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_39

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->noq()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string v3, "app_log_url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_39
    return-object p0
.end method


# virtual methods
.method public ahm(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/ct;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    :cond_a
    const/4 v0, 0x0

    if-eqz p1, :cond_9d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_9d

    :cond_1b
    :try_start_1b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_29

    :cond_3b
    const-string p1, "stats_list"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    const-string p1, "ts"

    invoke-virtual {v1, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "ts_ms"

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5e

    const-string p1, ""

    :cond_5e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "8.3.0.4"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "req_sign"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "req_uniq"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ay;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0
    :try_end_9c
    .catchall {:try_start_1b .. :try_end_9c} :catchall_9d

    return-object p0

    :catchall_9d
    :cond_9d
    :goto_9d
    return-object v0
.end method

.method public kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/ct;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    :cond_a
    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_18

    move v0, v2

    goto :goto_19

    :cond_18
    const/4 v0, -0x1

    :goto_19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {v5, v0, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, v0, v3, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Z)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;)V
    .registers 16
    .param p2    # Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_9f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_9f

    :cond_14
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-nez v0, :cond_1f

    goto/16 :goto_9f

    :cond_1f
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_39

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;

    const-string v2, "upload_ad_event"

    const/4 v3, 0x7

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;Ljava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void

    :cond_39
    const/4 v1, 0x1

    if-ne v0, v1, :cond_9f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm()Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz p2, :cond_9f

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;

    new-instance v7, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v8, 0x1

    const/16 v9, 0xc8

    const-string v10, ""

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v0, v7, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v6}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;->kgy(Ljava/util/List;)V

    return-void

    :cond_5d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->noq()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;

    const-string v2, "upload_stats_event"

    const/4 v3, 0x6

    move-object v1, p0

    move-object v7, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_9f
    :goto_9f
    return-void
.end method
