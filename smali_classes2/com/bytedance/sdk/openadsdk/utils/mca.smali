.class public Lcom/bytedance/sdk/openadsdk/utils/mca;
.super Ljava/lang/Object;


# instance fields
.field private ahm:J

.field public kgy:J


# direct methods
.method private constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ct()V

    :cond_8
    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/mca;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/mca;-><init>(Z)V

    return-object v0
.end method

.method public static rz()Lcom/bytedance/sdk/openadsdk/utils/mca;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/mca;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/mca;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public ct()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    return-void
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    return-wide v0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)J
    .registers 4

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public noq()Z
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->kgy:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()J
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
