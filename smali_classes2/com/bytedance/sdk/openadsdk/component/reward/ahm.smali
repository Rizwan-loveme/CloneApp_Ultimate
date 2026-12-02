.class public Lcom/bytedance/sdk/openadsdk/component/reward/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZZ)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->bmz()I

    move-result v0

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    :goto_1c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz v5, :cond_28

    const/4 v5, 0x7

    goto :goto_29

    :cond_28
    const/4 v5, 0x5

    :goto_29
    invoke-static {v2, v3, v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_41

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/wy$ahm;)V

    :cond_41
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result p0

    if-eqz p0, :cond_4c

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->wy()V

    :cond_4c
    return v0
.end method
