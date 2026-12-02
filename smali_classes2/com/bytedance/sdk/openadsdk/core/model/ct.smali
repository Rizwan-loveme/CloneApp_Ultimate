.class public Lcom/bytedance/sdk/openadsdk/core/model/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

.field private kgy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_6

    goto :goto_27

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_27

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy:Ljava/util/ArrayList;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy:Ljava/util/ArrayList;

    :cond_21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_27
    :goto_27
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x8

    if-ne v1, v2, :cond_28

    :cond_1c
    const/4 v1, 0x5

    if-eq p0, v1, :cond_29

    const/16 v1, 0xf

    if-eq p0, v1, :cond_29

    const/16 v1, 0x32

    if-ne p0, v1, :cond_28

    goto :goto_29

    :cond_28
    return v0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    return v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/model/uq;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    if-nez v0, :cond_3d

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy:Ljava/util/ArrayList;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_14
    :goto_14
    if-ge v2, v1, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->ahm()Ljava/util/Set;

    move-result-object v3

    if-eqz v4, :cond_31

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    :cond_31
    if-eqz v3, :cond_14

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_3d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/uq;

    return-object p0
.end method

.method public kgy()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy:Ljava/util/ArrayList;

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy:Ljava/util/ArrayList;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
