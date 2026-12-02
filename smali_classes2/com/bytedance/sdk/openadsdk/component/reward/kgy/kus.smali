.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private at:J

.field private final ct:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dg:Z

.field private volatile fi:J

.field private gf:Ljava/lang/String;

.field final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kus:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private volatile noq:J

.field private nu:J

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Landroid/widget/FrameLayout;

.field private twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private final uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private vs:Ljava/lang/String;

.field private xh:Z

.field private volatile yo:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->nu:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->at:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->vs:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->dg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->yo:J

    return-wide p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->at:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->nu:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->vs:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->dg:Z

    return p1
.end method

.method private kus()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mca()Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_b
    return-void

    :cond_c
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus()V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->nu:J

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->at:J

    return-wide p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->noq:J

    return-wide v0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->yo:J

    return-wide v0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->xh:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz:Landroid/widget/FrameLayout;

    return-void
.end method

.method public at()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public ct()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->noq:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public fi()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    return-void
.end method

.method public gf()V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_25

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->yo:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->yo:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->vs:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->xh:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->xh:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm()V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public noq()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi:J

    return-void
.end method

.method public nu()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public ra()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public rz()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mw()Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_b
    return-void

    :cond_c
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mca()Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;)V

    :cond_2e
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public twf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->dg:Z

    return p0
.end method

.method public yo()V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ra()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    return-void
.end method
