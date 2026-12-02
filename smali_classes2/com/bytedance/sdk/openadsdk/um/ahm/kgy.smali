.class public Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private at:I

.field private ct:I

.field private fi:Ljava/lang/String;

.field private gf:Ljava/lang/String;

.field private kgy:J

.field private noq:I

.field private nu:Ljava/lang/String;

.field private ra:J

.field private rz:Ljava/lang/String;

.field private twf:Ljava/lang/String;

.field private uq:I

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at:I

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/uq/kgy;->kgy()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra:J

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct:I

    return-void
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra:J

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz:Ljava/lang/String;

    return-void
.end method

.method public at()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at:I

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct:I

    return p0
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf:Ljava/lang/String;

    return-void
.end method

.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy:J

    return-wide v0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy:J

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq:I

    return p0
.end method

.method public noq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu:Ljava/lang/String;

    return-void
.end method

.method public nu()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public ra()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra:J

    return-wide v0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq:I

    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo:Ljava/lang/String;

    return-void
.end method

.method public twf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq:I

    return p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at:I

    return-void
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi:Ljava/lang/String;

    return-void
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public yo(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf:Ljava/lang/String;

    return-void
.end method
