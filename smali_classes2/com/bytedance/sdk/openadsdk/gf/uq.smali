.class public final Lcom/bytedance/sdk/openadsdk/gf/uq;
.super Lcom/bytedance/sdk/openadsdk/gf/kgy;


# static fields
.field public static kgy:Lcom/bytedance/sdk/openadsdk/gf/rz;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vrj;->rz()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    const-string v0, "net"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gf/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gf/rz;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_1d

    :cond_10
    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/gf/rz;->kgy(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1e

    :goto_1d
    return-object p1

    :cond_1e
    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    move-object p1, v1

    :cond_2d
    const-string v1, "header"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_55
    return-object p1
.end method
