.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;
.super Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field ahm:J

.field private ay:I

.field ct:I

.field private fpz:I

.field private ft:Z

.field private gm:Z

.field private ioy:I

.field private jpc:I

.field kgy:Z

.field private lqi:Z

.field noq:Z

.field rz:I

.field private final sx:Landroid/os/Handler;

.field uq:I

.field protected yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->kgy:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ahm:J

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->rz:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->noq:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gm:Z

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ay:I

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->lqi:Z

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->fpz:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ft:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->yo:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tv()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rqk()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->fpz:I

    return-void
.end method

.method private ahm(I)V
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->kgy(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gm:Z

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    const/16 v1, 0x384

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ahm(I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ft:Z

    return p0
.end method

.method private dg()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-nez v0, :cond_f

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->yo:I

    const/4 v0, 0x1

    if-eq v0, p0, :cond_e

    const/4 v1, 0x2

    if-ne v1, p0, :cond_f

    :cond_e
    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ay:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->xh()V

    return-void
.end method

.method private um()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private xh()V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->lqi:Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    if-nez v0, :cond_a

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->rz:I

    sub-int/2addr v1, v0

    goto :goto_d

    :cond_a
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    add-int/2addr v1, v0

    :goto_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_33

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_31

    goto :goto_33

    :cond_31
    move v0, v4

    goto :goto_34

    :cond_33
    :goto_33
    move v0, v3

    :goto_34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->noq:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq()Z

    move-result v1

    goto :goto_50

    :cond_4f
    move v1, v4

    :goto_50
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->vs:Z

    if-eqz v2, :cond_55

    move v1, v3

    :cond_55
    if-eqz v0, :cond_5e

    if-eqz v1, :cond_5e

    move v4, v3

    goto :goto_5e

    :cond_5b
    if-ne v1, v3, :cond_5e

    move v4, v0

    :cond_5e
    :goto_5e
    if-eqz v4, :cond_67

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ahm(Z)V

    :cond_67
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/twf/yo;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;)V

    return-object v0
.end method

.method public ct()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ct()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gf()V

    return-void
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ioy:I

    return p0
.end method

.method public gf()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gm:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    const/16 v1, 0x384

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    const/16 v0, 0x258

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 10

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x384

    if-ne v0, v2, :cond_d3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->um()Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    :cond_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->lqi:Z

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    if-nez v0, :cond_b2

    if-lez p1, :cond_4d

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ay:I

    if-nez v0, :cond_23

    const/4 v0, 0x2

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->yo:I

    if-ne v0, v6, :cond_23

    move v5, v1

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    if-nez v5, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_38
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    add-int/lit8 v2, p1, -0x1

    iput v2, v0, Landroid/os/Message;->arg1:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->rz:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ioy:I

    goto/16 :goto_d0

    :cond_4d
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->noq:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_76

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->sx(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct()Z

    move-result p1

    if-nez p1, :cond_76

    :cond_67
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->rz()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ct(Z)V

    goto :goto_8b

    :cond_76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->twf()V

    :goto_8b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct()Z

    move-result p1

    if-eqz p1, :cond_97

    :cond_95
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->vs:Z

    :cond_97
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->fpz:I

    if-lez p1, :cond_af

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->lqi:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iput v5, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_af
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ioy:I

    goto :goto_d0

    :cond_b2
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ct:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    add-int v6, p1, v0

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    if-ge v6, v7, :cond_cd

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iput v5, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d0

    :cond_cd
    sub-int/2addr v7, p1

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->jpc:I

    :goto_d0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->xh()V

    :cond_d3
    return v1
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
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy()V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->rz:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ioy:I

    return-void
.end method

.method public kgy(J)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    if-nez v0, :cond_a

    goto :goto_19

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_19

    :cond_15
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gm:Z

    if-nez v0, :cond_1a

    :goto_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->gm:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x384

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->yo()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ay:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_48

    :try_start_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->xh:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ahm()Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/twf/yo;)Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_1e

    goto :goto_41

    :catchall_1e
    move-exception v0

    const-string v1, "XOs5pQ+9cMaCRtJwjR+hL178"

    const/16 v2, 0x5d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRvhTgAiQJFr3LJcPuUfCl2fWU40WpTo="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PreRender injection exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RVIVPlayableNewManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-nez v0, :cond_48

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(Z)V

    :cond_48
    return-void
.end method

.method public noq()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->dg:Z

    if-eqz v0, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->noq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->sx:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->noq:Z

    return p0
.end method

.method public rz()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_4b

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->fi:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->dg()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;)V

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq()V

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ahm:J

    if-nez v0, :cond_38

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->ahm(I)V

    :cond_38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->znm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vf:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz v0, :cond_4b

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->uq:I

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(J)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public uq()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus:Z

    if-nez v0, :cond_5

    goto :goto_42

    :cond_5
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->uq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->yo()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    if-eqz v2, :cond_21

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ahm(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz(Z)V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_42

    :cond_31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->nu()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->yo()I

    move-result v0

    if-lez v0, :cond_42

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->kgy(J)V

    :cond_42
    :goto_42
    return-void
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;->rz:I

    return p0
.end method
