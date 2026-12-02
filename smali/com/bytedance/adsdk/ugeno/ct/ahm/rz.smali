.class public Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;
.super Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;


# instance fields
.field private gf:Lcom/bytedance/adsdk/ugeno/core/vs;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->lqi()Lcom/bytedance/adsdk/ugeno/core/vs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/vs;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->yo:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-interface {v0, v1, v2, p0}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    :cond_13
    return-void
.end method
