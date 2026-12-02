.class public Lcom/bytedance/sdk/openadsdk/core/model/bmz;
.super Ljava/lang/Object;


# instance fields
.field public ahm:J

.field private at:J

.field private ct:J

.field private fi:J

.field private gf:J

.field public kgy:Z

.field private noq:J

.field private nu:I

.field private ra:J

.field private rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field private twf:I

.field private uq:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field private yo:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->rz()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->rz()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->uq:Lcom/bytedance/sdk/openadsdk/utils/mca;

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ct:J

    return-wide v0
.end method

.method public declared-synchronized ahm(I)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->twf:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->at:J

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->uq:Lcom/bytedance/sdk/openadsdk/utils/mca;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->gf:J

    return-void
.end method

.method public ct()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->fi:J

    return-wide v0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->nu:I

    return p0
.end method

.method public gf()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->at:J

    return-wide v0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/utils/mca;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->nu:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra:J

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;Lcom/bytedance/sdk/openadsdk/utils/mca;ILcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ct:J

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->noq:J

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->yo:J

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->fi:J

    return-void
.end method

.method public noq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->gf:J

    return-wide v0
.end method

.method public declared-synchronized ra()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->twf:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public rz()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->noq:J

    return-wide v0
.end method

.method public uq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->yo:J

    return-wide v0
.end method

.method public yo()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra:J

    return-wide v0
.end method
