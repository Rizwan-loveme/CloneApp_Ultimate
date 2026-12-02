.class Lcom/bytedance/sdk/openadsdk/yo/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;

.field final synthetic kgy:Ljava/util/Map;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/yo/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yo/ahm;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/yo/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->kgy:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public upload(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "geckosdk_update_stats"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "channel"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->kgy:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_32

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_1c
    const-string v0, "download_gecko_end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->ahm:Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;->kgy()V

    :cond_2b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yo/ahm$1;->kgy:Ljava/util/Map;

    const-string p1, ""

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_32
    return-void
.end method
