.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private static final kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;

.field private static final rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    return-void
.end method

.method public static ahm(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;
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

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy(Ljava/util/List;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v3

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Z)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object p0

    return-object p0
.end method

.method private static kgy()Ljava/lang/String;
    .registers 1

    const-string v0, "/api/ad/union/sdk/stats/applog/batch/"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const-string v2, "applog_backup"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;

    if-eqz v0, :cond_69

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;->kgy:Z

    if-nez v1, :cond_13

    goto :goto_69

    :cond_13
    if-eqz p0, :cond_69

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_69

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "label"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$kgy;->ahm:Ljava/util/HashSet;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gf()I

    move-result v3

    if-gtz v3, :cond_25

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_56

    goto :goto_69

    :cond_56
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$2;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$3;

    const-string v0, "log_back"

    const/4 v2, 0x7

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz$3;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_69
    :goto_69
    return-void
.end method
