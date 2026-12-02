.class public Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;
.super Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoModel()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->nu:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ldn5;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->rz()V

    return-void
.end method
