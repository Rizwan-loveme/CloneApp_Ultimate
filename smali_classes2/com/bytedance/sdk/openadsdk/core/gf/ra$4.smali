.class final Lcom/bytedance/sdk/openadsdk/core/gf/ra$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ra/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ra;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/ra/ahm/kgy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 8

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ahm()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vg(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lqi(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->kgy()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx(I)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-wide p4, p5

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/ahm/kgy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 9

    if-eqz p1, :cond_34

    move-object v0, p4

    move-object p4, p3

    move-object p3, p2

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ahm()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vg(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lqi(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz(Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    move-object v2, p5

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/gf/ra$4$1;

    invoke-direct {p5, v1, p4, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ra$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ra$4;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_34
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->fi()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
