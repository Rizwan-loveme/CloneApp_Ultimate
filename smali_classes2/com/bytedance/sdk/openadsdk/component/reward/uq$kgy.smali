.class Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lml5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lnl5;

.field private ct:I

.field private fi:J

.field private gf:J

.field private final kgy:J

.field private noq:Landroid/os/CountDownTimer;

.field private final rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field private uq:J

.field private yo:Lpm5;


# direct methods
.method public constructor <init>(JLnl5;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm:Lnl5;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy:J

    return-wide v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    return-wide p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lnl5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm:Lnl5;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->fi:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->fi:J

    return-wide p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    return-wide v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->yo:Lpm5;

    return-object p0
.end method


# virtual methods
.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    return-void
.end method

.method public ahm()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public at()V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->fi:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq:Landroid/os/CountDownTimer;

    :cond_11
    return-void
.end method

.method public ct()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public dg()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy:J

    return-wide v0
.end method

.method public fi()Z
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public gf()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->gf:J

    return-wide v0
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->gf:J

    return-void
.end method

.method public kgy(Lpm5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->yo:Lpm5;

    return-void
.end method

.method public kgy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kus()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public noq()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public nu()V
    .registers 13

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->dg()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    cmp-long v2, v0, v10

    if-ltz v2, :cond_16

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq:J

    :cond_16
    sub-long v4, v10, v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;

    const-wide/16 v6, 0xc8

    move-wide v8, v4

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;JJJJ)V

    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public ra()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->fi:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->nu()V

    return-void
.end method

.method public rz()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public twf()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq:Landroid/os/CountDownTimer;

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->yo:Lpm5;

    if-eqz v0, :cond_13

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->yo:Lpm5;

    :cond_13
    return-void
.end method

.method public uq()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public vs()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public xh()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->fi:J

    return-wide v0
.end method

.method public yo()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
