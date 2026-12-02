.class public Lcom/bytedance/sdk/openadsdk/core/model/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private volatile fi:Z

.field private gf:I

.field private kgy:Ljava/lang/String;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/model/fpz;

.field private nu:Ljava/lang/String;

.field private ra:Lcom/bytedance/sdk/openadsdk/core/model/ay;

.field private rz:Ljava/lang/String;

.field private uq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation
.end field

.field private yo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->fi:Z

    return-void
.end method

.method public static ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;-><init>()V

    const-string v2, "loop_config"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ay;)V

    const-string v2, "multi_ad_style"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    const-string v2, "creatives"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_49

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_46

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :catchall_41
    move-exception p0

    goto :goto_68

    :cond_43
    :goto_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_46
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Ljava/util/List;)V

    :cond_49
    const-string v2, "request_id"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Ljava/lang/String;)V

    const-string v2, "multi_ad_config"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/fpz;)V
    :try_end_67
    .catchall {:try_start_4 .. :try_end_67} :catchall_41

    :cond_67
    return-object v1

    :goto_68
    const-string v1, "XfwimCmvZsk="

    const/16 v2, 0xc9

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v4, "euoEmwWz"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "AdInfo"

    const-string v2, "fromJson: "

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2f
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    if-eqz p0, :cond_36

    return-object v1

    :cond_36
    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf:I

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->rz:Ljava/lang/String;

    return-void
.end method

.method public at()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    return-object p0
.end method

.method public fi()Lcom/bytedance/sdk/openadsdk/core/model/ay;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    return-object p0
.end method

.method public gf()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/fpz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :cond_b
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :cond_11
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo:Lorg/json/JSONObject;

    return-void
.end method

.method public noq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    return-object p0
.end method

.method public ra()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, ""

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu:Ljava/lang/String;

    return-void
.end method

.method public twf()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm:I

    return p0
.end method

.method public yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method
