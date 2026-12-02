.class public Lcom/bytedance/sdk/openadsdk/component/reward/ahm/noq;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-object v0

    :cond_14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/uq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/uq;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-object v0

    :cond_20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/rz;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/rz;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-object v0

    :cond_2c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ct;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ct;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-object v0
.end method
