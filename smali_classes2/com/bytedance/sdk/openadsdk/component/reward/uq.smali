.class public Lcom/bytedance/sdk/openadsdk/component/reward/uq;
.super Ljava/lang/Object;

# interfaces
.implements Ldn5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:J

.field private fi:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

.field private noq:Z

.field private final rz:Lnl5;

.field private uq:Z

.field private yo:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->uq:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->ct:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->noq:Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/uq$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uq;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->rz:Lnl5;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    const-wide/16 v3, 0xa

    if-eqz p1, :cond_22

    iget-wide v5, p1, Lcj5;->d:D

    double-to-long v5, v5

    goto :goto_23

    :cond_22
    move-wide v5, v3

    :goto_23
    cmp-long v0, v5, v0

    if-gtz v0, :cond_2c

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p1, Lcj5;->d:D

    goto :goto_2d

    :cond_2c
    move-wide v3, v5

    :goto_2d
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;-><init>(JLnl5;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->at()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->noq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->gf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->yo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->dg()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->rz:Lnl5;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->fi:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    if-eqz p0, :cond_33

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_33
    return-void
.end method

.method public at()Ldj5;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public ct()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->uq()V

    return-void
.end method

.method public dg()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->yo:J

    return-wide v0
.end method

.method public fi()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public gf()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->dg()J

    move-result-wide v0

    return-wide v0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ra()V

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->yo:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(J)V

    :cond_9
    return-void
.end method

.method public kgy(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->fi:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    return-void
.end method

.method public kgy(Lpm5;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(Lpm5;)V

    return-void
.end method

.method public kgy(ZI)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->uq()V

    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->noq:Z

    return-void
.end method

.method public kgy(F)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Lcn5;)Z
    .registers 6

    invoke-virtual {p1}, Lcn5;->nu()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->noq:Z

    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm(J)V

    :cond_19
    const-string v0, "player_force_raw_url"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_24

    move v1, v2

    :cond_24
    invoke-virtual {p1, v1}, Lcn5;->ahm(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->rz:Lnl5;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lnl5;Lcn5;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->nu()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->fi:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    if-eqz p0, :cond_3a

    invoke-interface {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_3a
    return v2
.end method

.method public kus()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public noq()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->xh()J

    move-result-wide v0

    return-wide v0
.end method

.method public nu()Lml5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    return-object p0
.end method

.method public ra()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lll5;->a(JJ)I

    move-result p0

    return p0
.end method

.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->nu()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->noq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->gf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->yo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->rz:Lnl5;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ahm(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->fi:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    if-eqz p0, :cond_2c

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_2c
    return-void
.end method

.method public twf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->ahm()Z

    move-result p0

    return p0
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq$kgy;->twf()V

    return-void
.end method

.method public vs()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public xh()Lnl5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->rz:Lnl5;

    return-object p0
.end method

.method public yo()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method
