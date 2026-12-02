.class Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;II)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->ahm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->nu(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ra;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->at(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->at(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->kgy:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;->kgy(I)V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/nu;->rz()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;)V

    const-string v5, "playable_track"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_69
    return-void
.end method
