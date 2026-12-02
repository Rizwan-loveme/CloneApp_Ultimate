.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;
.super Ljava/lang/Object;


# static fields
.field private static final ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

.field public static kgy:Lcom/bytedance/sdk/openadsdk/core/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    return-void
.end method

.method public static synthetic ahm(Ljava/util/List;)Ljava/util/HashMap;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->uq(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static ahm(Ljava/util/ArrayList;Llm5;)V
    .registers 9
    .param p1    # Llm5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;",
            ">;",
            "Llm5;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_6b

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6b

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    if-nez v1, :cond_1d

    goto :goto_6b

    :cond_1d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm()Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz p1, :cond_6b

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Llm5;->e(Ljava/util/ArrayList;Z)V

    return-void

    :cond_2a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_33
    if-ge v0, v1, :cond_50

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    invoke-virtual {v2}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;

    invoke-virtual {v2}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;

    const-string v2, "upload_stats_event"

    const/4 v3, 0x6

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;-><init>(Ljava/lang/String;ILjava/util/List;Llm5;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_6b
    :goto_6b
    return-void
.end method

.method private static ahm(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z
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

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ct(Ljava/util/List;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    iget p0, p1, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 p1, 0x190

    if-lt p0, p1, :cond_14

    const/16 p1, 0x1f4

    if-ge p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method private static ct(Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_22

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_22

    :cond_a
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_22

    const-string v0, "app_log_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_22
    :goto_22
    return v0
.end method

.method public static kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/ct;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    :cond_a
    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    if-eqz p0, :cond_a8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_a8

    :cond_1e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_23
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq$kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2c

    :cond_3e
    const-string p0, "stats_list"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    const-string p0, "ts"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, p0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "ts_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, p0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_69

    const-string p0, ""

    :cond_69
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "8.3.0.4"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "req_sign"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "req_uniq"

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a1
    .catchall {:try_start_23 .. :try_end_a1} :catchall_a8

    sget-object p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0

    return-object p0

    :catchall_a8
    :cond_a8
    :goto_a8
    return-object v1
.end method

.method public static kgy(Ljava/util/ArrayList;Llm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;",
            ">;",
            "Llm5;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_38

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_38

    invoke-interface {p1, p0, v1}, Llm5;->e(Ljava/util/ArrayList;Z)V

    return-void

    :cond_1a
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    if-nez v0, :cond_23

    goto :goto_38

    :cond_23
    invoke-virtual {v0}, Lhl5;->ahm()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x8

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x7

    :goto_2e
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;

    const-string v2, "upload_ad_event"

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Llm5;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public static synthetic kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z

    move-result p0

    return p0
.end method

.method private static noq(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/ct;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    :cond_a
    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, -0x1

    :goto_17
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Z)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rz(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->noq(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0

    return-object p0
.end method

.method private static uq(Ljava/util/List;)Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_34

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    invoke-virtual {v2}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "app_log_url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_34
    return-object v0
.end method
