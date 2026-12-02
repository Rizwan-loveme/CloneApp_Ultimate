.class Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/fi;->naw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uf()V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq(I)V

    return-void
.end method

.method public ct()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq(I)V

    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method

.method public noq()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq(I)V

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->vg()V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq(I)V

    return-void
.end method

.method public uq()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->bmz()I

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
