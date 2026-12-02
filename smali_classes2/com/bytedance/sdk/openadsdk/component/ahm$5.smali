.class Lcom/bytedance/sdk/openadsdk/component/ahm$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ahm;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/ViewGroup;I)Z
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isUseBackup() called with: view = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], errCode = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_17
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy()V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/gf/kgy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/gf/kgy;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;)Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/gf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_30

    const/4 p0, 0x1

    return p0

    :catch_30
    move-exception p0

    const-string p1, "Uv0YhgaeaMSLX8c="

    const/16 p2, 0xb8

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v1, "ev49uhO5Z+aEb89NnhSzO3bvI5QEuXuD1Q=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "AppOpenAdExpressManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method
