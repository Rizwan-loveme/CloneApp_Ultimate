.class Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/xh;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/xh;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->kgy:Z

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/xh;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dg;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dg;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/dg;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 9

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->kgy:Z

    if-eqz p2, :cond_5

    goto :goto_2c

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2c

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sx;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/xh;)Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v2, p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/xh;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/sx;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/xh;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dg;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xh$1;->kgy:Z

    return p1
.end method
