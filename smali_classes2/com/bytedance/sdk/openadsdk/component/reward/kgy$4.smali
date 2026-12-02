.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;
.super Lzi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/Object;ZLcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

.field final synthetic kgy:Ljava/lang/Object;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Ljava/lang/Object;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->kgy:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ahm:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcn5;I)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->kgy:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->ahm(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ahm:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    if-eqz p1, :cond_19

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/vs;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vs;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->kgy:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy(Ljava/lang/Object;)V

    :cond_28
    return-void
.end method

.method public kgy(Lcn5;ILjava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy(ILjava/lang/String;)V

    :cond_f
    return-void
.end method
