.class Lcom/bytedance/sdk/openadsdk/component/reward/noq$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/jpc$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 5

    if-nez p3, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Lcom/bytedance/sdk/component/gf/ahm/rz;

    move-result-object p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/rz;

    const-string p3, "fsv net connect task"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/component/gf/ahm/rz;)Lcom/bytedance/sdk/component/gf/ahm/rz;

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Lcom/bytedance/sdk/component/gf/ahm/rz;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
