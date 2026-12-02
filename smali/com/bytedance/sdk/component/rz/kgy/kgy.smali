.class public Lcom/bytedance/sdk/component/rz/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field ahm:J

.field ct:J

.field fi:J

.field kgy:J

.field noq:J

.field rz:J

.field uq:J

.field yo:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->kgy:J

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->uq:J

    return-void
.end method

.method public at()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->fi:J

    return-wide v0
.end method

.method public ct()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->noq:J

    return-void
.end method

.method public fi()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->uq:J

    return-wide v0
.end method

.method public gf()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ct:J

    return-wide v0
.end method

.method public kgy()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->rz:J

    return-void
.end method

.method public kus()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ahm:J

    return-wide v0
.end method

.method public noq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->noq:J

    return-wide v0
.end method

.method public nu()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->yo:J

    return-void
.end method

.method public ra()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->yo:J

    return-wide v0
.end method

.method public rz()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ct:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestHttpTime{requestBuildTs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->kgy:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asyncCallExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ahm:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestStartExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->rz:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->uq:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ct:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->yo:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->fi:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public twf()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->fi:J

    return-void
.end method

.method public uq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->kgy:J

    return-wide v0
.end method

.method public vs()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->ahm:J

    return-void
.end method

.method public yo()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/rz/kgy/kgy;->rz:J

    return-wide v0
.end method
