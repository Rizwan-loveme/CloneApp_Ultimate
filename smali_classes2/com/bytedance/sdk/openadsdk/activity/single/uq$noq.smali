.class public abstract Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "noq"
.end annotation


# instance fields
.field private final ahm:J

.field private ct:J

.field private final kgy:Landroid/os/Handler;

.field private rz:J

.field private uq:J


# direct methods
.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm:J

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    return-void

    :cond_e
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct:J

    return-void
.end method

.method public ct()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    return-void
.end method

.method public abstract kgy()V
.end method

.method public noq()J
    .registers 8

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct:J

    cmp-long v0, v0, v2

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm:J

    if-lez v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq:J

    :goto_14
    sub-long/2addr v1, v3

    goto :goto_19

    :cond_16
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq:J

    goto :goto_14

    :goto_19
    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_20

    return-wide v3

    :cond_20
    return-wide v1
.end method

.method public run()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy()V

    return-void
.end method

.method public rz()V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_c

    return-void

    :cond_c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz:J

    return-void
.end method

.method public uq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->kgy:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
