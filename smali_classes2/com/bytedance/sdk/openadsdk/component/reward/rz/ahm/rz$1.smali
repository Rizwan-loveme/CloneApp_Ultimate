.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;->kgy:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    const-string p1, "VOAOmQq/Yg=="

    const/16 v0, 0x79

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    const-string v2, "buAkkxqQaMmEQ9lavBCnLXbvI5QEuXuD0Q=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "UnifyLandingPage"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
