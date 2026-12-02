.class Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->nu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:J

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;JJJJ)V
    .registers 10

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->kgy:J

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-interface {v0, v1, v2, v1, v2}, Lpm5;->kgy(JJ)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->xh()J

    move-result-wide v1

    const/16 v3, 0x64

    invoke-interface {v0, v1, v2, v3}, Lpm5;->kgy(JI)V

    :cond_40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->vs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->gf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lnl5;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->noq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ahm(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public onTick(J)V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->kgy:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)Lpm5;

    move-result-object p1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy$1;->ahm:J

    invoke-interface {p1, v0, v1, v2, v3}, Lpm5;->kgy(JJ)V

    :cond_22
    return-void
.end method
