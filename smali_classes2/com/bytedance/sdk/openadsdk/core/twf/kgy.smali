.class public Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
.super Ljava/lang/Object;


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

.field private at:Ljava/lang/String;

.field private ct:Ljava/lang/String;

.field private fi:D

.field private gf:I

.field final kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

.field private noq:Ljava/lang/String;

.field private nu:Ljava/lang/String;

.field private ra:I

.field rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

.field private uq:Ljava/lang/String;

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->nu:Ljava/lang/String;

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;-><init>()V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;-><init>()V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    :cond_1b
    const-string v2, "videoTrackers"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lorg/json/JSONObject;)V

    const-string v1, "vastIcon"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    const-string v1, "endCard"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    const-string v1, "title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct:Ljava/lang/String;

    const-string v1, "clickThroughUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq:Ljava/lang/String;

    const-string v1, "videoUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo:Ljava/lang/String;

    const-string v1, "videDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->fi:D

    const-string v1, "videoWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf:I

    const-string v1, "videoHeight"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf:I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_86

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy(Ljava/util/Set;)V

    :cond_86
    const-string v2, "viewabilityVendor"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ra;->kgy(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ra:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct:Ljava/lang/String;

    return-void
.end method

.method public at()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->nu:Ljava/lang/String;

    return-void
.end method

.method public fi()D
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->fi:D

    return-wide v0
.end method

.method public gf()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at:Ljava/lang/String;

    return-object v0

    :cond_10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->nu:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VAST_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "VAST_END_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_47

    :cond_26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    goto :goto_47

    :cond_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    :cond_47
    :goto_47
    const-string v1, "VAST_ACTION_BUTTON"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->nu:Ljava/lang/String;

    return-object v0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    return-object p0
.end method

.method public kgy(D)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->fi:D

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_13
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm;)V
    .registers 3

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(Ljava/lang/String;)V

    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/rz;)V
    .registers 3

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(Ljava/lang/String;)V

    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm(Ljava/util/Set;)V

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public noq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at:Ljava/lang/String;

    return-void
.end method

.method public nu()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ra:I

    return p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf:I

    return p0
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq:Ljava/lang/String;

    return-void
.end method

.method public twf()Lcom/bytedance/sdk/openadsdk/core/model/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo:Ljava/lang/String;

    return-void
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo:Ljava/lang/String;

    return-object p0
.end method
