.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

.field protected final at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field protected dg:Z

.field protected volatile fi:Z

.field protected fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final gf:Landroid/app/Activity;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

.field protected kus:Z

.field protected final nu:Ljava/lang/String;

.field protected final ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private rz:Z

.field protected twf:Z

.field protected um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

.field protected vs:Z

.field protected xh:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->gf:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->nu:Ljava/lang/String;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)Lcom/bytedance/sdk/openadsdk/core/widget/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    return-object p0
.end method

.method private dg()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->war()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_30

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/jpc;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->uq(Z)V

    return-void
.end method

.method private um()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sf()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_42

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->twf()V

    return-void

    :cond_2b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->gm()V

    return-void

    :cond_33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->twf()V

    return-void

    :cond_42
    if-ltz v0, :cond_81

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct()Z

    move-result v1

    if-eqz v1, :cond_6a

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$4;

    int-to-long v2, v0

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;J)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct()V

    return-void

    :cond_6a
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$5;

    int-to-long v2, v0

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;J)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct()V

    return-void

    :cond_76
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$6;

    int-to-long v2, v0

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;J)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct()V

    :cond_81
    return-void
.end method

.method private uq(Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v1, :cond_1a

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p0

    if-eqz p0, :cond_19

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uf()V

    :cond_15
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(I)V

    :cond_19
    return-void

    :cond_1a
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;

    if-eqz p1, :cond_24

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(J)V

    goto :goto_2b

    :cond_24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz()V

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz:Z

    return-void
.end method

.method private xh()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v1, :cond_15

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p0

    if-eqz p0, :cond_14

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(I)V

    :cond_14
    return-void

    :cond_15
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->gf()V

    goto :goto_24

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm()V

    :cond_24
    :goto_24
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/twf/yo;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;)V

    return-object v0
.end method

.method public ahm(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gbb:Z

    if-nez v1, :cond_b

    goto :goto_1d

    :cond_b
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->yh:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->dg()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public at()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->bmz()I

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public ct()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1b

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz()V

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public fi()I
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->noq()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public gf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->twf:Z

    if-eqz v0, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->twf:Z

    return-void
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    :cond_c
    :goto_c
    return-void
.end method

.method public kgy(Z)V
    .registers 10

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_35

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-object v2, v1

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-object v4, v3

    iget v3, v4, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ftg()I

    move-result v4

    :goto_19
    move v7, v4

    goto :goto_1d

    :cond_1b
    const/4 v4, 0x0

    goto :goto_19

    :goto_1d
    const/4 v6, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;ZI)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm()Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(ZLcom/bytedance/sdk/openadsdk/twf/yo;)V

    :cond_35
    return-void
.end method

.method public kus()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uxe:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;->kgy(ZLcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uxe:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;->ct()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_38

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_37

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yo:I

    int-to-long v2, v0

    invoke-interface {p0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;J)V

    :cond_37
    return-void

    :cond_38
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v0, 0x258

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo()V

    return-void
.end method

.method public noq()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_30

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->dg:Z

    if-eqz v0, :cond_a

    goto :goto_30

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->dg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq()V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    :cond_30
    :goto_30
    return-void
.end method

.method public nu()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz:Z

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public ra()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public rz()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq()V

    :cond_26
    :goto_26
    return-void
.end method

.method public rz(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_12

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_12
    :goto_12
    return-void
.end method

.method public twf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    return p0
.end method

.method public uq()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_23

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm()V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->nu()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz()V

    :cond_23
    :goto_23
    return-void
.end method

.method public vs()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->gf()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public yo()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
