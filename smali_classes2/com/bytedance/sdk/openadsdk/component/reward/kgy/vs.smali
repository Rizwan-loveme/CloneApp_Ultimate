.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;
.super Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->kus()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/ct;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setWebTouchProxy(Lcom/bytedance/sdk/component/ra/ct;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setLandingPageListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    :cond_11
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;II)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->kgy(Ljava/lang/String;II)V

    :cond_7
    return-void
.end method
