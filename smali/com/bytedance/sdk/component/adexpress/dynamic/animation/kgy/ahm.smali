.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/muf;


# instance fields
.field kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;

    :try_start_12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->ahm()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_6

    :catch_16
    move-exception v0

    const-string v1, "SeshkAKvbOaOQ9pcmBivJg=="

    const/16 v2, 0x3d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mBRN5QjQWpJ1X9"

    const-string v4, "euAkmAKoYMiOedJJnw=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_23
    return-void
.end method

.method public kgy()V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;

    :try_start_12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->rz()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_6

    :catch_16
    move-exception v0

    const-string v1, "S+IsjCKyYMqBXt5Sgg=="

    const/16 v2, 0x1c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mBRN5QjQWpJ1X9"

    const-string v4, "euAkmAKoYMiOedJJnw=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_23
    return-void
.end method
