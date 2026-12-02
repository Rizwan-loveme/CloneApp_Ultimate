.class public Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final kgy:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

.field private uq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "vast_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy:Ljava/lang/String;

    const-string v0, "vast_content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->ahm:Ljava/lang/String;

    const-string v0, "videoTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lorg/json/JSONObject;)V

    :cond_25
    const-string v0, "viewabilityVendor"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ra;->kgy(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->uq:Ljava/util/Set;

    :cond_33
    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->uq:Ljava/util/Set;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->uq:Ljava/util/Set;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method
