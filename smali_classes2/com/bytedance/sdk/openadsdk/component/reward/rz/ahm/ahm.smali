.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;,
        Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

.field private ct:Z

.field private fi:I

.field private kgy:Landroid/os/Handler;

.field private noq:Z

.field private rz:J

.field private uq:J

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/utils/ft;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->yo:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->fi:I

    return-void
.end method

.method private rz()V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    if-nez v0, :cond_9

    goto :goto_32

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->rz:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;->kgy()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->fi:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->yo:I

    int-to-long v2, p0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_32
    :goto_32
    return-void
.end method

.method private uq()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    if-nez v0, :cond_9

    goto :goto_26

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->rz:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->yo:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_26

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    if-eqz v0, :cond_23

    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;)V

    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy()V

    :cond_26
    :goto_26
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->uq:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    if-eqz p0, :cond_21

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->fi:I

    return-void
.end method

.method public kgy()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->yo:I

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->uq()V

    return-void

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->rz()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    if-eqz v0, :cond_5

    goto :goto_19

    :cond_5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ct:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-eqz p1, :cond_19

    sget-object p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;)V

    :cond_19
    :goto_19
    return-void
.end method
