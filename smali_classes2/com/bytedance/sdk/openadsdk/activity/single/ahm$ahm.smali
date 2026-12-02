.class abstract Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ahm"
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final at:Landroid/content/Context;

.field private ay:I

.field private bmz:Z

.field protected ct:I

.field private dg:Z

.field private dta:Z

.field fi:Z

.field private fpp:I

.field private fpz:I

.field private ft:Z

.field private ftg:I

.field private gbb:I

.field public gf:I

.field private gm:I

.field private ikw:I

.field private ioy:I

.field private jpc:Z

.field protected final kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

.field private kus:Z

.field private lb:Z

.field private lqi:I

.field private mca:Z

.field private muf:I

.field private mw:Z

.field protected noq:I

.field private final nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

.field private final ra:Landroid/os/Handler;

.field protected rz:F

.field private sx:I

.field private tp:Z

.field private final twf:I

.field private uf:Z

.field private um:F

.field protected uq:I

.field private uxe:I

.field private vg:I

.field private vrj:Z

.field private vs:Z

.field private wl:I

.field private wy:I

.field private xh:Z

.field protected yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->twf:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpp:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->bmz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->at:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    return-void
.end method

.method private at()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_16
    return-void
.end method

.method private ct(I)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    const/16 v0, 0x3e8

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    :cond_e
    return-void
.end method

.method private kgy(II)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->bmz:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private kgy(IZ)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x5

    if-ne p1, v0, :cond_16

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    if-eqz p2, :cond_11

    const/16 p2, 0x3e8

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    return-void

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_16
    return-void
.end method

.method private kgy(Landroid/os/Message;)V
    .registers 8
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    if-lez v0, :cond_40

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    if-ltz v0, :cond_3c

    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpp:I

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    :cond_3c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo()V

    return-void

    :cond_40
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq(I)V

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct(I)V

    const/4 p1, 0x5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(IZ)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu()V

    return-void
.end method

.method private kus()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->tp:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->zjw()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->at()V

    :cond_19
    return-void
.end method

.method private nu()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpp()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->showSkipButton()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    goto :goto_18

    :cond_11
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->showCloseButton()V

    :goto_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private ra()V
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    :cond_a
    if-nez v0, :cond_2c

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->xh:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->xh:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v0, :cond_2c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->gm()V

    :cond_2c
    return-void
.end method

.method private twf()V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ftg:I

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->tp:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gbb:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wl:I

    if-lt v0, v1, :cond_1b

    if-nez v2, :cond_1b

    if-lt v3, v4, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    return-void

    :cond_14
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gbb:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kus()V

    :cond_1b
    return-void
.end method

.method private uq(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    if-lez v0, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->xh:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    const/16 v0, 0x3e8

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    :cond_12
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vg:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->tp:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wl:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ikw:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gbb:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->bmz:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v1, :cond_23

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_23
    return-void
.end method

.method public ahm(I)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    if-eq p1, v1, :cond_a

    goto/16 :goto_78

    :cond_a
    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf:I

    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    return-void

    :cond_1a
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->bmz:Z

    if-eqz p1, :cond_1f

    goto :goto_78

    :cond_1f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    if-eqz p1, :cond_48

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_48

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_48

    goto :goto_78

    :cond_48
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    if-eq v3, v1, :cond_68

    if-ne v3, v2, :cond_53

    goto :goto_68

    :cond_53
    const/4 p1, 0x3

    if-ne v3, p1, :cond_5a

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq(I)V

    return-void

    :cond_5a
    const/4 p1, 0x4

    if-ne v3, p1, :cond_61

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct(I)V

    return-void

    :cond_61
    const/4 p1, 0x5

    if-ne v3, p1, :cond_78

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(IZ)V

    return-void

    :cond_68
    :goto_68
    if-ltz p1, :cond_78

    if-nez v0, :cond_78

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    if-nez p1, :cond_78

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpp:I

    int-to-long v0, p0

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_78
    :goto_78
    return-void
.end method

.method public ahm(Z)V
    .registers 3

    if-eqz p1, :cond_b

    const/high16 p1, 0x447a0000    # 1000.0f

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->um:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpp:I

    return-void

    :cond_b
    const/16 p1, 0x3e8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpp:I

    return-void
.end method

.method public ct()V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ft:Z

    if-nez v0, :cond_6

    goto/16 :goto_c9

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    if-nez v0, :cond_c

    goto/16 :goto_c9

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    :cond_13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    if-eqz v0, :cond_19

    goto/16 :goto_c9

    :cond_19
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wy:I

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wy:I

    if-eqz v2, :cond_28

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ioy:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lqi:I

    goto :goto_2f

    :cond_28
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->sx:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gm:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lqi:I

    :goto_2f
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->sx:I

    if-lt v0, v2, :cond_7f

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi:Z

    if-nez v0, :cond_6d

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vg:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vg:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi:Z

    :try_start_3e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "click_countdown_remaining"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hint_sequence"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vg:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->e_()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_60
    .catchall {:try_start_3e .. :try_end_60} :catchall_61

    goto :goto_6d

    :catchall_61
    move-exception v0

    const-string v1, "VOAdmQKlaMWMT/RSmR+0DFT5Iw=="

    const/16 v2, 0x3a5

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v5, "euoelgaybOqBRNZaiQPkD1fhL5QPn2bSjl7zUpsf"

    invoke-static {v0, v4, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6d
    :goto_6d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpz:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpz:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(II)V

    goto :goto_8d

    :cond_7f
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    move-result-object v0

    const/4 v1, -0x1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(II)V

    :goto_8d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    if-eqz v0, :cond_a6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wy:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ay:I

    if-lt v0, v1, :cond_a6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    if-nez v0, :cond_a6

    if-nez v1, :cond_a6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_a6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wy:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lqi:I

    if-lt v0, v1, :cond_c9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_c9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v1, :cond_c9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->gm()V

    :cond_c9
    :goto_c9
    return-void
.end method

.method public fi()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->at()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->tp:Z

    :cond_a
    return-void
.end method

.method public gf()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->tp:Z

    :cond_7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 6
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Landroid/os/Message;)V

    goto :goto_55

    :cond_9
    const/4 v2, 0x2

    if-ne v0, v2, :cond_10

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Landroid/os/Message;)V

    goto :goto_55

    :cond_10
    const/4 v2, 0x3

    const/16 v3, 0x3e8

    if-ne v0, v2, :cond_26

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    if-lez v0, :cond_55

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    if-ltz v0, :cond_55

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    goto :goto_55

    :cond_26
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3e

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    if-eqz v0, :cond_55

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    if-eqz v0, :cond_55

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    if-nez v0, :cond_55

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    goto :goto_55

    :cond_3e
    const/4 v2, 0x5

    if-ne v0, v2, :cond_55

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-eqz v0, :cond_55

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-eqz v0, :cond_55

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    if-nez v0, :cond_55

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(II)V

    :cond_55
    :goto_55
    return v1
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    return p0
.end method

.method public abstract kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
.end method

.method public kgy(I)V
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_7

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf:I

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 7

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->um:F

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :cond_14
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    if-nez v0, :cond_5a

    if-eqz v1, :cond_21

    goto :goto_5a

    :cond_21
    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz:F

    int-to-float v0, p2

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_32

    if-nez v2, :cond_30

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    move p1, v1

    goto :goto_3b

    :cond_30
    move p1, v2

    goto :goto_3b

    :cond_32
    const/4 p2, 0x2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    move v3, p2

    move p2, p1

    move p1, v3

    :goto_3b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kus:Z

    if-nez v0, :cond_43

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct:I

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kus:Z

    :cond_43
    if-ne v2, p1, :cond_4d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_5a

    :cond_4d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5a
    :goto_5a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_51

    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_8

    goto :goto_51

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/lqi;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_51

    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/lqi;->rz()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->muf:I

    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->xh:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/lqi;->kgy()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wl:I

    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->mca:Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/lqi;->ahm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ftg:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vrj:Z

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->mw:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    if-lez p1, :cond_44

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    if-eqz p1, :cond_51

    :cond_44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_51

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(IZ)V

    :cond_51
    :goto_51
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V
    .registers 5

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->sx:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fpz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gm:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->jpc(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ay:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ft(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ioy:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpz:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ft:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->wy:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lb:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_2d
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    if-lez p1, :cond_37

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    if-eqz p1, :cond_3b

    :cond_37
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ct(I)V

    :cond_3b
    return-void
.end method

.method public kgy(Z)V
    .registers 4

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    if-eqz p1, :cond_13

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ioy:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gm:I

    sub-int v1, p1, v0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->sx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fpz:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->lqi:I

    :cond_13
    return-void
.end method

.method public noq()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ft:Z

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ra:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->yo:I

    if-lez p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->xh:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    if-lez p1, :cond_f

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    if-eqz p1, :cond_13

    :cond_f
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq(I)V

    :cond_13
    return-void
.end method

.method public uq()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vs:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dg:Z

    if-eqz v0, :cond_9

    goto :goto_20

    :cond_9
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->bmz:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v2, :cond_20

    const-string v3, ""

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public yo()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ft:Z

    if-nez v0, :cond_5

    goto :goto_2f

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->dta:Z

    if-nez v0, :cond_a

    goto :goto_2f

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uf:Z

    if-eqz v0, :cond_f

    goto :goto_2f

    :cond_f
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ikw:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->jpc:Z

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ikw:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uxe:I

    if-eqz v2, :cond_26

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->muf:I

    if-lt v0, v1, :cond_26

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->at()V

    :cond_26
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->mw:Z

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->vrj:Z

    if-eqz v0, :cond_2f

    goto :goto_30

    :cond_2f
    :goto_2f
    return-void

    :cond_30
    :goto_30
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->twf()V

    return-void
.end method
