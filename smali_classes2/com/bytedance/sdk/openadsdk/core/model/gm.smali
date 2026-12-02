.class public Lcom/bytedance/sdk/openadsdk/core/model/gm;
.super Ljava/lang/Object;


# instance fields
.field private ahm:J

.field private kgy:J

.field private rz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->rz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm:J

    return-wide v0
.end method

.method public ahm(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_b

    const-wide/16 p1, 0x14

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm:J

    return-void

    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm:J

    return-void
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy:J

    return-wide v0
.end method

.method public kgy(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_b

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy:J

    return-void

    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy:J

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->rz:Ljava/lang/String;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/gm;->rz:Ljava/lang/String;

    return-object p0
.end method
