.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/ahm;
.super Lcom/bytedance/adsdk/ugeno/ra/yo/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/yo/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ra/yo/kgy;->ahm()V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/ahm;->rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/yo/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method

.method public uq()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->getVideoView()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    move-result-object p0

    return-object p0
.end method
