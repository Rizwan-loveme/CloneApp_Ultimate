.class Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ra/rz;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 9

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_62

    :try_start_10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "cypher"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;)V

    return-void

    :catchall_3d
    move-exception v0

    move-object p1, v0

    goto :goto_51

    :cond_40
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;Lorg/json/JSONObject;)Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;Z)V
    :try_end_50
    .catchall {:try_start_10 .. :try_end_50} :catchall_3d

    return-void

    :goto_51
    const-string p2, "VOAfkBCsZsmTTw=="

    const/16 v0, 0x84

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs="

    const-string v2, "aesqnBCobNWzXtZJmQLkeg=="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;)V

    return-void

    :cond_62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz p1, :cond_89

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->kgy:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "register_status"

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_89
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/rz;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/ra/rz$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_22

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_20
    move-object v3, p0

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    goto :goto_20

    :goto_24
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "register_status"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    return-void
.end method
