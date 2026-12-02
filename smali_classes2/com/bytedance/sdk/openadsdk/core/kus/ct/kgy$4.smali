.class final Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;
.super Ljava/lang/Object;

# interfaces
.implements Lbl5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lbl5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic ct:Lcn5;

.field final synthetic kgy:Lbl5;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uq:J


# direct methods
.method public constructor <init>(Lbl5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcn5;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->kgy:Lbl5;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->uq:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ct:Lcn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Lcn5;I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->kgy:Lbl5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lbl5;->kgy(Lcn5;I)V

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ct:Lcn5;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ct:Lcn5;

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    return-void
.end method

.method public kgy(Lcn5;I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->kgy:Lbl5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lbl5;->kgy(Lcn5;I)V

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->uq:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ct:Lcn5;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    :cond_1f
    return-void
.end method

.method public kgy(Lcn5;ILjava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->kgy:Lbl5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Lbl5;->kgy(Lcn5;ILjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->uq:J

    sub-long v7, v0, v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ct:Lcn5;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    move v9, p2

    move-object v10, p3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    :cond_22
    return-void
.end method
