.class public Lcom/bytedance/adsdk/ugeno/ct/uq/ra;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;


# instance fields
.field private at:I

.field private ay:J

.field private dg:I

.field private fpp:Z

.field private final fpz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/nu;",
            ">;"
        }
    .end annotation
.end field

.field private gm:Z

.field private ioy:I

.field private kus:I

.field private lqi:Z

.field private nu:I

.field private sx:Z

.field private twf:Ljava/lang/String;

.field private um:I

.field private vs:I

.field private xh:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/gf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/fi/gf;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    return-void
.end method

.method private ahm(I)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private at()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    return-void
.end method

.method private gf()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    return-void
.end method

.method private kus()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;->ahm(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method

.method private nu()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    return-void
.end method

.method private ra()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_23

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    :cond_23
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_37

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    :cond_37
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    if-eqz v0, :cond_3f

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu()V

    return-void

    :cond_3f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at()V

    return-void
.end method

.method private twf()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;->kgy(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    :cond_c
    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    if-eqz v0, :cond_e

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-eqz v0, :cond_29

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_19

    goto :goto_29

    :cond_19
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    if-nez p1, :cond_22

    and-int/lit8 p1, v0, -0x3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    goto :goto_26

    :cond_22
    or-int/lit8 p1, v0, 0x2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    :goto_26
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    :cond_29
    :goto_29
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 7

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_7

    goto :goto_59

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleMsg: execute timer event"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UGBaseEventMonitor"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    if-gez p1, :cond_3d

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    if-eqz v2, :cond_3d

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    return-void

    :cond_3d
    if-lez p1, :cond_47

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    if-eqz p1, :cond_47

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    return-void

    :cond_47
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    if-nez p1, :cond_59

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus()V

    :cond_59
    :goto_59
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/nu;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_10

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-eqz v0, :cond_1b

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    if-eqz p1, :cond_14

    and-int/lit8 p1, v0, -0x2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    goto :goto_18

    :cond_14
    or-int/lit8 p1, v0, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    :goto_18
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 5

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_7e

    const-string v1, "name"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    goto :goto_18

    :cond_14
    const-string p1, ""

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    :goto_18
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v1, "condition"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2e

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    goto :goto_30

    :cond_2e
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    :goto_30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v2, "pauseMode"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    goto :goto_47

    :cond_45
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    :goto_47
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v2, "loop"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu:I

    goto :goto_5f

    :cond_5c
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu:I

    move p1, v0

    :goto_5f
    if-gtz p1, :cond_65

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    goto :goto_67

    :cond_65
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    :goto_67
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v2, "duration"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_74

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    goto :goto_7e

    :cond_74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    :cond_7e
    :goto_7e
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    if-eqz p1, :cond_a3

    if-ne p1, v0, :cond_9d

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p1, :cond_9a

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9a

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a3

    :cond_9a
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    goto :goto_a6

    :cond_9d
    const/4 v1, 0x2

    if-ne p1, v1, :cond_a3

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    goto :goto_a6

    :cond_a3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    :goto_a6
    return v0
.end method

.method public rz()V
    .registers 4

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v1, ""

    if-eqz v0, :cond_1b

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    return-void

    :cond_18
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    return-void

    :cond_1b
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    return-void
.end method
