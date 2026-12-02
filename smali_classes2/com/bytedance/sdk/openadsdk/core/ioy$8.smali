.class Lcom/bytedance/sdk/openadsdk/core/ioy$8;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/util/List;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->rz:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->ahm:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 10

    const-string v1, "VOAfkBCsZsmTTw=="

    const-string v2, "des5tBO1QMqQRpMM2g=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    if-eqz p2, :cond_dc

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    :try_start_18
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "cypher"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_36} :catch_47

    if-nez v0, :cond_4a

    :try_start_38
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_3f

    move-object p1, v0

    goto :goto_4a

    :catchall_3f
    move-exception v0

    move-object p2, v0

    const/16 v0, 0x732

    :try_start_43
    invoke-static {p2, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4a

    :catch_47
    move-exception v0

    move-object p1, v0

    goto :goto_71

    :cond_4a
    :goto_4a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ioy$ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/ioy$ahm;

    move-result-object p1

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/core/ioy$ahm;->kgy:I

    const/16 v0, 0x4e20

    if-eq p2, v0, :cond_5f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ay$ahm;->kgy(ILjava/lang/String;)V

    goto/16 :goto_db

    :cond_5f
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/ioy$ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/uxe;

    if-nez p2, :cond_6b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->rz:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;)V

    goto :goto_db

    :cond_6b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ay$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy$ahm;)V
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_70} :catch_47

    goto :goto_86

    :goto_71
    const/16 p2, 0x742

    invoke-static {p1, v3, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "NetApiImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->rz:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;)V

    :goto_86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p1

    if-nez p1, :cond_db

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ioy$8$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$8$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$8;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_95
    const/4 v0, -0x2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v0

    :cond_b2
    move-object v4, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ay$ahm;->kgy(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v0

    if-nez v0, :cond_c6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ioy$8$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$8$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$8;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_c6
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result p2

    if-nez p2, :cond_db

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->ahm:Ljava/util/List;

    const-string v1, "reward"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_db
    :goto_db
    return-void

    :cond_dc
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p2

    if-nez p2, :cond_ea

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ioy$8$3;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$8$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$8;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_ea
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->ahm:Ljava/util/List;

    const-string v0, "reward"

    const/4 v2, -0x1

    const-string v3, "response is null"

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->rz:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_6
    move-object v3, p2

    goto :goto_b

    :cond_8
    const-string p2, ""

    goto :goto_6

    :goto_b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$ahm;

    const/4 v0, -0x2

    invoke-interface {p2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/ay$ahm;->kgy(ILjava/lang/String;)V

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$8;->ahm:Ljava/util/List;

    const-string v0, "reward"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p1

    if-nez p1, :cond_34

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ioy$8$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$8$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$8;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_34
    return-void
.end method
