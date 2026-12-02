.class public final Lcom/bytedance/sdk/openadsdk/component/fi/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:J

.field private ct:J

.field private kgy:F

.field private rz:J

.field private uq:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->kgy:F

    return p0
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->ahm:J

    return-void
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->ct:J

    return-wide v0
.end method

.method public kgy(F)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTotalTime() called with: time = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->kgy:F

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->ct:J

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->uq:Z

    return-void
.end method

.method public rz()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->ahm:J

    return-wide v0
.end method

.method public rz(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->rz:J

    return-void
.end method

.method public uq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->rz:J

    return-wide v0
.end method
