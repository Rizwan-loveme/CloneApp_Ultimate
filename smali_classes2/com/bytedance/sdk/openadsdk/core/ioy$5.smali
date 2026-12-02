.class Lcom/bytedance/sdk/openadsdk/core/ioy$5;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/util/List;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ioy;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->rz:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->ahm:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 16

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v0

    if-eqz p2, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v0, :cond_51

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ioy$5$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_17
    if-nez v0, :cond_21

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ioy$5$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->kgy:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->ahm:Ljava/util/List;

    const-string v1, "dislike"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_37
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->kgy:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->ahm:Ljava/util/List;

    const-string v7, "dislike"

    const/4 v9, -0x1

    const-string v10, "response is null"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v0, :cond_51

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ioy$5$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$5$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_51
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->kgy:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_8
    move-object v3, p2

    goto :goto_d

    :cond_a
    const-string p2, "null"

    goto :goto_8

    :goto_d
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$5;->ahm:Ljava/util/List;

    const-string v0, "dislike"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p1

    if-nez p1, :cond_2e

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ioy$5$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ioy$5$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/ioy$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_2e
    return-void
.end method
