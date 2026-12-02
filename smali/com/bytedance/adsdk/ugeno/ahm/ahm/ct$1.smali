.class Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_91

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1e

    const v2, 0x3c83126f    # 0.016f

    goto :goto_32

    :cond_1e
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x3d088889

    cmpl-float v4, v2, v3

    if-lez v4, :cond_32

    move v2, v3

    :cond_32
    :goto_32
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v3, v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;J)J

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->rz(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)I

    move-result v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/uq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_6b
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->fi(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;

    monitor-exit v0
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_92

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->yo()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_91
    :goto_91
    return-void

    :catchall_92
    move-exception p0

    monitor-exit v0

    throw p0
.end method
