.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;
.super Lvi5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;",
            "Llm5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->nu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->ra()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;-><init>()V

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "csj_client_source_from"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy()Lcom/bytedance/sdk/component/yo/kgy/ct/uq;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {p1}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->ra()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->gf()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->at()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm(Z)V

    invoke-virtual {p1}, Lhl5;->ct()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "track_link_result"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->kgy()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-interface {p2, v3, v1}, Llm5;->e(Ljava/util/ArrayList;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->uq()Z

    move-result p0

    if-eqz p0, :cond_82

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->fi()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v5, v5, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v9

    if-eqz v9, :cond_82

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;

    invoke-direct {v12, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    const-string v11, "c2s_track_result"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void

    :cond_82
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    invoke-static {v4, v6, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void

    :cond_8b
    if-eqz v0, :cond_9b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->ahm()I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm(I)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->rz(Ljava/lang/String;)V

    :cond_9b
    invoke-virtual {p1}, Lhl5;->ct()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->at()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->kgy(Ljava/lang/String;)I

    move-result p0

    if-lt v0, p0, :cond_d8

    invoke-interface {p2, v3, v1}, Llm5;->e(Ljava/util/ArrayList;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;->uq()Z

    move-result p0

    if-eqz p0, :cond_cf

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->fi()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v5, v5, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v9

    if-eqz v9, :cond_cf

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;

    invoke-direct {v12, v6, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ra;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    const-string v11, "c2s_track_result"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void

    :cond_cf
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;

    invoke-direct {p0, v6, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/nu;-><init>(ZLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    invoke-static {v4, v6, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void

    :cond_d8
    invoke-interface {p2, v3, v6}, Llm5;->e(Ljava/util/ArrayList;Z)V

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    return-wide v0
.end method

.method public ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;
    .registers 8

    :try_start_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p3}, Lhl5;->kgy(I)V

    invoke-virtual {p0, p4}, Lhl5;->ahm(I)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    const-string p0, "track_urls"

    return-object p0
.end method

.method public fi()Lum5;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;->kgy()Lum5;

    move-result-object p0

    return-object p0
.end method

.method public gf()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    return p0
.end method

.method public kgy(Ljava/lang/String;)I
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->qjb()Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x3

    return p0

    :cond_c
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public kgy()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    return-wide v0
.end method

.method public synthetic kgy(Ljava/lang/String;[BII)Lhl5;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->ahm(Ljava/lang/String;[BII)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/ArrayList;Llm5;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;",
            ">;",
            "Llm5;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->kgy(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-interface {p2, p1, v1}, Llm5;->e(Ljava/util/ArrayList;Z)V

    return-void

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_13
    if-ge v1, v0, :cond_5b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->nu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/fi/rz/noq;->kgy(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v3, v4}, Llm5;->e(Ljava/util/ArrayList;Z)V

    goto :goto_13

    :cond_34
    invoke-virtual {v2}, Lhl5;->ct()I

    move-result v3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->at()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->kgy(Ljava/lang/String;)I

    move-result v5

    if-le v3, v5, :cond_4e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v3, v4}, Llm5;->e(Ljava/util/ArrayList;Z)V

    goto :goto_13

    :cond_4e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;

    invoke-direct {v4, p0, v2, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_13

    :cond_5b
    return-void
.end method

.method public noq()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    return-wide v0
.end method

.method public nu()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    return-wide v0
.end method

.method public ra()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    return p0
.end method

.method public rz()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ahm:I

    return p0
.end method

.method public yo()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;->ahm()Z

    move-result p0

    return p0
.end method
