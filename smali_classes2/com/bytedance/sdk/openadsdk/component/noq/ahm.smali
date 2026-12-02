.class public Lcom/bytedance/sdk/openadsdk/component/noq/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

.field private at:Z

.field private ct:I

.field private final fi:I

.field private gf:I

.field private kgy:Landroid/os/Handler;

.field private noq:I

.field private nu:J

.field private ra:J

.field private rz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

.field private uq:I

.field private yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/fi/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->uq:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->noq:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->gf:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    if-eqz v0, :cond_10

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {v0, v2, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_10
    return-void
.end method

.method public ahm(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->noq:I

    return-void
.end method

.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 6
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne v0, v2, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    if-eqz v0, :cond_23

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy(I)V

    if-lez p1, :cond_23

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->gf:I

    int-to-long v2, p0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_23
    return v1
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->noq:I

    return p0
.end method

.method public kgy(F)V
    .registers 2

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    if-gtz p1, :cond_8

    const/4 p1, 0x5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    :cond_8
    return-void
.end method

.method public kgy(I)V
    .registers 8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->uq:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ct:I

    sub-int/2addr v0, p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->ahm(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz p1, :cond_20

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    if-eqz p1, :cond_1f

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->yo:Z

    if-nez v3, :cond_1f

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/noq/kgy;->rz()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->yo:Z

    :cond_1f
    move p1, v2

    :cond_20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    if-eqz v3, :cond_36

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->noq:I

    sub-int/2addr v4, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz p1, :cond_33

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->noq:I

    if-lt v0, p0, :cond_32

    goto :goto_33

    :cond_32
    move v1, v2

    :cond_33
    :goto_33
    invoke-interface {v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/component/noq/kgy;->kgy(IZ)V

    :cond_36
    return-void
.end method

.method public kgy(IFZ)V
    .registers 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    goto :goto_b

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->at:Z

    if-ne v1, p3, :cond_c

    :goto_b
    return-void

    :cond_c
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->at:Z

    if-ne p1, v0, :cond_17

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    if-eqz p1, :cond_17

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->kgy(Z)V

    :cond_17
    if-eqz p3, :cond_33

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    :try_start_1d
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->gf:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->nu:J
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p1

    const-string p2, "VOAMlgC5ZcKSS8NY"

    const/16 p3, 0x99

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J9yJA="

    const-string v1, "b9oMhROTecKOa9NpgwGMKULhOIEruWXXhVg="

    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_46

    :cond_33
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ra:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->nu:J

    sub-long/2addr v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ra:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    if-eqz p1, :cond_46

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->kgy(J)V

    :cond_46
    :goto_46
    const/16 p1, 0x3e8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->gf:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/noq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->rz:Lcom/bytedance/sdk/openadsdk/component/noq/kgy;

    return-void
.end method

.method public rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->uq:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_15
    return-void
.end method

.method public uq()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq/ahm;->kgy:Landroid/os/Handler;

    if-eqz p0, :cond_9

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_9
    return-void
.end method
