.class Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/yo;->b_()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

.field final synthetic kgy:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/yo;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->kgy:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->f_()V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/yo;ZZLjava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public rz(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->kgy:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_7
    return-void
.end method

.method public uq(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method
