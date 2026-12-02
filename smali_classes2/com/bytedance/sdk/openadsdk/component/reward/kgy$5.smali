.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->kgy:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/vs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/vs;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$5;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
