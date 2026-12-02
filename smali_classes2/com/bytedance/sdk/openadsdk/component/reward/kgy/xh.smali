.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;
.super Ljava/lang/Object;


# instance fields
.field ahm:Z

.field private at:Z

.field private final ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private bmz:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field ct:Ldn5;

.field private dg:I

.field private fi:Landroid/widget/FrameLayout;

.field private fpp:Ljava/lang/String;

.field private fpz:I

.field private ft:Z

.field private final gf:Ljava/lang/String;

.field private gm:Z

.field private volatile ikw:Z

.field private ioy:Z

.field private jpc:F

.field protected kgy:Z

.field private kus:Z

.field private lqi:Z

.field private final noq:Landroid/app/Activity;

.field private nu:J

.field private ra:J

.field final rz:Z

.field private sx:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private twf:Z

.field private uf:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

.field private um:J

.field protected uq:Z

.field private final vg:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

.field private vs:J

.field private wy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

.field private xh:J

.field private final yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vs:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ft:Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vg:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->rz:Z

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sx:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uf:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    return-object p0
.end method

.method private ahm(JJ)V
    .registers 10

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    if-ltz v1, :cond_4d

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_4d

    int-to-long v3, v1

    cmp-long p3, v3, p3

    if-lez p3, :cond_17

    goto :goto_4d

    :cond_17
    if-ge v0, v2, :cond_4d

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sx:Ljava/util/HashSet;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4d

    iget p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    int-to-long p3, p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_38

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)V

    int-to-long p3, v0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_46

    :cond_38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vrj()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(ILjava/lang/String;)V

    :goto_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sx:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method private gg()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_38

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->noq()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->rz()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->ahm()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->uq()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy:Z

    :cond_38
    :goto_38
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->wy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    return-object p0
.end method

.method private kgy(JZ)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_44

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fi:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fi:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->rz(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->rz(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcn5;->kgy(J)V

    invoke-virtual {v0, p3}, Lcn5;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0, v0}, Ldn5;->kgy(Lcn5;)Z

    move-result p0

    return p0

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    return p0
.end method

.method private sm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vg:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V

    return-void

    :cond_e
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;

    if-eqz v1, :cond_19

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vg:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V

    :cond_19
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->xh:J

    return-wide v0
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra:J

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->wy()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vs()J

    move-result-wide v0

    const/4 p0, 0x1

    invoke-interface {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->kgy(JZ)Z

    :cond_10
    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uf:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sm()V

    return-void
.end method

.method public ahm(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ldn5;->ahm()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf:Z

    :cond_9
    return-void
.end method

.method public at()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy:Z

    return p0
.end method

.method public ay()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldn5;->ahm()V

    :cond_7
    return-void
.end method

.method public bmz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw:Z

    return p0
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->bmz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public ct(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kus:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->noq(Z)V

    :cond_d
    return-void
.end method

.method public dg()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->ahm()V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    const-string v0, "VOAdlBavbA=="

    const/16 v1, 0x124

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardFullVideoPlayerManager onPause throw Exception :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public dta()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg()V

    :cond_b
    return-void
.end method

.method public fi()Lnl5;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_14

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;->xh()Lnl5;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p0}, Ldn5;->at()Ldj5;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public fpp()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0}, Ldn5;->uq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    return-void
.end method

.method public fpz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->fi()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public ft()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->gf()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ftg()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->muf()V

    :cond_b
    return-void
.end method

.method public gbb()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mca()V

    :cond_b
    return-void
.end method

.method public gf()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->yo()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public gm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldn5;->rz()V

    :cond_7
    return-void
.end method

.method public ikw()V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    return-void

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_e
    const-string v1, "switch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lorg/json/JSONObject;)Z
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    const-string v0, "VOAegQysWcuBU+RNiRSk"

    const/16 v1, 0x24d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.RFVideoPlayerMag"

    const-string v1, "onStopPlaySpeed: "

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ioy()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->gf()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public jc()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->at:Z

    return p0
.end method

.method public jpc()J
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ldn5;->gf()J

    move-result-wide v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->yo()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vs:J

    return-wide v0
.end method

.method public kgy(II)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_2d

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->xh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy(I)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->at()Ldj5;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->uq(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    :cond_2d
    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp:Ljava/lang/String;

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vs:J

    return-void
.end method

.method public kgy(JJ)V
    .registers 7

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mw()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    if-nez v0, :cond_18

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1b

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu()V

    :cond_1b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(JJ)V

    return-void
.end method

.method public kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fi:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->ahm()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    :cond_2a
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->bmz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_55

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ft:Z

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fi:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ioy:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kus:Z

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->noq(Z)V

    return-void

    :cond_55
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ft:Z

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sm()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_59

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lb:Z

    if-nez v1, :cond_12

    goto :goto_59

    :cond_12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_59

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->uq()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_43

    if-ne v2, v3, :cond_43

    if-eqz v1, :cond_43

    goto :goto_59

    :cond_43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_59

    :cond_4e
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    if-eqz v0, :cond_53

    goto :goto_59

    :cond_53
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->ct()Z

    move-result p1

    if-nez p1, :cond_5a

    :goto_59
    return-void

    :cond_5a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x12c

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gg()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw:Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->at()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gg()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    :cond_19
    return-void

    :catchall_1a
    move-exception p0

    const-string p1, "WOEjgQqyfMKmWNhQqQmwOl79PqMKuX4="

    const/16 v0, 0x2bd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v2, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onContinue throw Exception :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TTAD.RFVideoPlayerMag"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->wy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sm()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->bmz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pxt()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq()J

    move-result-wide v0

    :cond_16
    move-wide v5, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v1}, Ldn5;->yo()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v3}, Ldn5;->nu()Lml5;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;JLml5;)Lorg/json/JSONObject;

    move-result-object v8

    :try_start_29
    const-string v0, "auto_click"

    invoke-virtual {v8, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez p2, :cond_56

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz v0, :cond_40

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result p2

    goto :goto_46

    :catch_3d
    move-exception v0

    move-object p2, v0

    goto :goto_4b

    :cond_40
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result p2

    :goto_46
    long-to-int v0, v5

    invoke-static {v8, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lorg/json/JSONObject;II)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_4a} :catch_3d

    goto :goto_56

    :goto_4b
    const-string v0, "SOsjkTC3YNejRt5ehzS2LVX6"

    const/16 v1, 0x1bd

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p2, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_56
    :goto_56
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi()I

    move-result v7

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->bmz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi()I

    :cond_6a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gbb()V

    return-void
.end method

.method public kgy(Lpm5;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ldn5;->kgy(Lpm5;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy:Z

    return-void
.end method

.method public kgy(ZLcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Z)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf:Z

    if-nez v0, :cond_d

    if-eqz p3, :cond_c

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    if-eqz p1, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    move-result p1

    const-string p3, "TTAD.RFVideoPlayerMag"

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V

    const-string p1, "resumeOrRestartVideo: continue play"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    :cond_1e
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gg()V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    const-string p1, "resumeOrRestartVideo: recreate video player & exec play"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_29
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf:Z

    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Ldn5;->kgy(ZLjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uf()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const-string v2, "show_ad_fail"

    const/4 v3, 0x0

    if-nez v0, :cond_15

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    const-string p2, "video_controller_not_ready"

    invoke-static {p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_15
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    if-eqz p3, :cond_27

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vg()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_27
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    :cond_2a
    :try_start_2a
    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p5, p5, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-direct {p0, p1, p2, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(JZ)Z

    move-result p1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_32} :catch_38

    :try_start_32
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->at:Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_34} :catch_35

    goto :goto_4c

    :catch_35
    move-exception p2

    move v3, p1

    goto :goto_39

    :catch_38
    move-exception p2

    :goto_39
    const-string p1, "S+IsjDW1bcKP"

    const/16 p5, 0x201

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v1, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p2, v0, v1, p1, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.RFVideoPlayerMag"

    const-string p5, "playVideo: "

    invoke-static {p1, p5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p1, v3

    :goto_4c
    if-eqz p1, :cond_58

    if-nez p3, :cond_58

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {p0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/util/Map;)V

    goto :goto_65

    :cond_58
    if-nez p1, :cond_65

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    const-string p3, "video_play_fail"

    invoke-static {p2, v2, p0, p3}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    :goto_65
    return p1
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    if-eqz p1, :cond_93

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    goto/16 :goto_93

    :cond_11
    const-string v0, "switch"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "speed"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float p1, v3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    :cond_3f
    if-nez v0, :cond_66

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    if-eqz p1, :cond_7b

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->xh:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->um:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->xh:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p1, :cond_5c

    invoke-interface {p1, v5, v6}, Ldn5;->kgy(J)V

    :cond_5c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p1, :cond_7b

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->uq(Z)V

    goto :goto_7b

    :cond_66
    if-ne v0, v2, :cond_7b

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    if-nez p1, :cond_7b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->um:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p1, :cond_7b

    invoke-interface {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->uq(Z)V

    :cond_7b
    :goto_7b
    if-ne v0, v2, :cond_7f

    move p1, v2

    goto :goto_80

    :cond_7f
    move p1, v1

    :goto_80
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    if-ne p1, v2, :cond_87

    return v2

    :cond_87
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-nez p1, :cond_8c

    return v1

    :cond_8c
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jpc:F

    invoke-interface {p1, p0}, Ldn5;->kgy(F)Z

    move-result p0

    return p0

    :cond_93
    :goto_93
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    return v1
.end method

.method public kus()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->nu:J

    return-wide v0
.end method

.method public lb()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1c

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->noq()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->sx()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Z)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->at:Z

    :cond_1c
    :goto_1c
    return-void
.end method

.method public lqi()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->ra()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public mca()D
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm()J

    move-result-wide v0

    long-to-double v0, v0

    goto :goto_28

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-wide v1, v0, Lcj5;->d:D

    iget v0, v0, Lcj5;->r:I

    int-to-double v3, v0

    mul-double v0, v1, v3

    goto :goto_28

    :cond_26
    const-wide/16 v0, 0x0

    :goto_28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vf:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz p0, :cond_32

    double-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(J)V

    :cond_32
    return-wide v0
.end method

.method public muf()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp()V

    return-void
.end method

.method public mw()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->kgy()Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public noq()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {p0}, Ldn5;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->noq()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public nu()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p0, :cond_e

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e
    return-void
.end method

.method public ra()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ldn5;->kus()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm:Z

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    return p0
.end method

.method public sx()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldn5;->ct()V

    :cond_7
    return-void
.end method

.method public tp()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldn5;->kgy()V

    :cond_7
    return-void
.end method

.method public twf()J
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ldn5;->noq()J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra:J

    return-wide v0
.end method

.method public uf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public um()Lml5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->nu()Lml5;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq(Z)V
    .registers 5

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ioy:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    iget p1, p1, Lcj5;->r:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(I)V

    return-void

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lcj5;->r:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(I)V

    return-void
.end method

.method public uq()Z
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ft:Z

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    if-ne p0, v3, :cond_f

    return v3

    :cond_f
    return v2

    :cond_10
    if-eqz v1, :cond_1a

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpz:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    if-ne p0, v3, :cond_1a

    :cond_19
    return v3

    :cond_1a
    return v2
.end method

.method public uxe()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm:Z

    return p0
.end method

.method public vg()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ldn5;->nu()Lml5;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public vrj()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception p0

    const-string v0, "S+84hgaae8iNb89NnhSzO23nKII="

    const/16 v1, 0x2a9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause throw Exception :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TTAD.RFVideoPlayerMag"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public vs()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra:J

    return-wide v0
.end method

.method public wl()Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public wy()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    invoke-interface {v0}, Ldn5;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->yo()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v0}, Lml5;->fi()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_1e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_29

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vrj()V

    :cond_29
    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->at()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    if-eqz v0, :cond_3e

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vrj()V

    :cond_3e
    return v2

    :cond_3f
    return v1
.end method

.method public xh()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ldn5;->yo()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public yo()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct:Ldn5;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ldn5;->twf()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
