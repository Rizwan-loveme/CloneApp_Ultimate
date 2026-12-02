.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/jpc$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 5

    if-eqz p3, :cond_1e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->uq:Lcom/bytedance/sdk/component/gf/ahm/rz;

    if-nez p2, :cond_1e

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$ahm;

    const-string p3, "net connect task"

    iget-object p4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->rz:Ljava/util/List;

    invoke-direct {p2, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Ljava/lang/String;Ljava/util/List;)V

    iput-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->uq:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->uq:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-void
.end method
