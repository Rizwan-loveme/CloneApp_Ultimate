.class Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setSkipInvisiable()V

    :cond_11
    return-void
.end method

.method public kgy()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getCloseBackupButton()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method
