.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:J

.field private at:I

.field private ct:Z

.field private fi:I

.field private gf:I

.field private kgy:J

.field private kus:Lfl5;

.field private noq:J

.field private nu:I

.field private ra:I

.field private rz:J

.field private twf:Z

.field private uq:Z

.field private yo:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->noq:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->twf:Z

    return-void
.end method

.method private dg()V
    .registers 8

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_17

    rem-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_17

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    :cond_17
    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    return-wide v0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->gf:I

    return-void
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->dg()V

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq:Z

    return-void
.end method

.method public at()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo:Z

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->fi:I

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ra:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu:I

    return p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->noq:J

    return-wide v0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->fi:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->noq:J

    return-void
.end method

.method public kgy(Lfl5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kus:Lfl5;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo:Z

    return-void
.end method

.method public kus()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq:Z

    return p0
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->gf:I

    return p0
.end method

.method public nu()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->twf:Z

    return p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->at:I

    return p0
.end method

.method public rz()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm:J

    return-wide v0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ra:I

    return-void
.end method

.method public rz(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm:J

    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ct:Z

    return-void
.end method

.method public twf()Lfl5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kus:Lfl5;

    return-object p0
.end method

.method public uq()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz:J

    return-wide v0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->at:I

    return-void
.end method

.method public uq(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->dg()V

    return-void
.end method

.method public vs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ct:Z

    return p0
.end method

.method public yo()I
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy:J

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int p0, v2

    const/16 v0, 0x64

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
