.class public Lcom/bytedance/sdk/openadsdk/activity/single/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;,
        Lcom/bytedance/sdk/openadsdk/activity/single/ahm$kgy;,
        Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;,
        Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;,
        Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private at:I

.field private ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

.field private dg:Z

.field private final fi:Z

.field private gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

.field public kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

.field private kus:Ljava/lang/Runnable;

.field private noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

.field private nu:Landroid/app/Activity;

.field private final ra:Z

.field private final rz:Landroid/os/Bundle;

.field private twf:Landroid/os/Bundle;

.field private final uq:Lcom/bytedance/sdk/openadsdk/twf/ra;

.field private final vs:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

.field private final xh:Z

.field private final yo:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->rz:Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->vs:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->gf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->xh:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/twf/ra;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/twf/ra;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uq:Lcom/bytedance/sdk/openadsdk/twf/ra;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->yo:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3a

    const/16 v2, 0x27

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v3

    if-ne v2, v3, :cond_3a

    move v2, v1

    goto :goto_3b

    :cond_3a
    move v2, v0

    :goto_3b
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fi:Z

    if-eqz p1, :cond_48

    const/16 p1, 0x28

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v2

    if-ne p1, v2, :cond_48

    move v0, v1

    :cond_48
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra:Z

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p1

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_61

    const/16 v0, 0x2c

    if-ne p1, v0, :cond_57

    goto :goto_61

    :cond_57
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/gf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    invoke-direct {p1, v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    goto :goto_6a

    :cond_61
    :goto_61
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    invoke-direct {p1, v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    :goto_6a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ikw()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    return-object p0
.end method

.method private ikw()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/at;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/at;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    :cond_14
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-object p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ahm()V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->vs:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/app/Activity;IF)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->twf:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x5

    if-eq p0, v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    return-void

    :cond_1a
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    return-void

    :cond_22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->twf()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Z)V

    return-void

    :cond_2d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->twf()V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public ahm(Z)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Z)V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZI)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string p1, "SOs5oBC5e++BWfBUmhSVOGnrOpQRuA=="

    const/16 v0, 0x12b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v2, "euoelgaybOqBRNZaiQM="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->xh:Z

    return p0
.end method

.method public at()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xh()Z

    move-result p0

    return p0
.end method

.method public ay()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct()Z

    move-result p0

    return p0
.end method

.method public bmz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->fi()I

    move-result p0

    return p0
.end method

.method public ct(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->vs:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->yo:Z

    return p0
.end method

.method public dg()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gbb()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->gf()V

    return-void
.end method

.method public fpp()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq()Z

    move-result p0

    return p0
.end method

.method public fpz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    return p0
.end method

.method public ft()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->vs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public gf()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ra()I

    move-result p0

    return p0
.end method

.method public gm()Lcom/bytedance/sdk/openadsdk/twf/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uq:Lcom/bytedance/sdk/openadsdk/twf/ra;

    return-object p0
.end method

.method public ioy()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->at()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object p0

    return-object p0
.end method

.method public jpc()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg:Z

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public kgy(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(F)V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(I)V

    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm(Landroid/app/Activity;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    const/4 p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->noq()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;I)V
    .registers 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Intent;Landroid/os/Bundle;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;)V
    .registers 5

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->twf:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/os/Bundle;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZILjava/lang/String;ILjava/lang/String;I)V
    .registers 17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->um()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZILjava/lang/String;ILjava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kus:Ljava/lang/Runnable;

    return-void

    :cond_17
    move/from16 v8, p7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg()Z

    move-result p1

    if-eqz p1, :cond_20

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->xh()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    if-eqz p1, :cond_40

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;ZILjava/lang/String;ILjava/lang/String;)V

    move-object p3, v1

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, p2, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZI)V

    return-void

    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 p1, 0x0

    invoke-static {p0, p1, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZI)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZZZI)V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZZZI)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V

    return-void
.end method

.method public kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            "FF)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_b

    return p0

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->war()Z

    move-result v0

    if-eqz v0, :cond_12

    return p0

    :cond_12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->uq()I

    move-result p1

    if-lez p1, :cond_23

    const/4 p0, 0x1

    :cond_23
    return p0
.end method

.method public kus()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->ahm()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;->ahm()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ftg()I

    move-result v0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v1, "close"

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return-void
.end method

.method public lqi()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    return-object p0
.end method

.method public noq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method

.method public nu()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->rz:Landroid/os/Bundle;

    return-object p0
.end method

.method public ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->nu()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    return-object p0
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    const/4 p1, 0x4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy()V

    :cond_f
    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg:Z

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra:Z

    return p0
.end method

.method public sx()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->dg()V

    return-void
.end method

.method public twf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_f
    return-void
.end method

.method public uf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->um()V

    return-void
.end method

.method public um()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wl()Z

    move-result p0

    return p0
.end method

.method public uq(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    const/4 p1, 0x5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->yo()V

    return-void
.end method

.method public uq()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->yo:Z

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fi:Z

    if-nez v0, :cond_15

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra:Z

    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return v1

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public vg()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->fpp()V

    return-void
.end method

.method public vs()V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->um()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_41

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->sx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->kgy()V

    goto :goto_37

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;->kgy()V

    goto :goto_37

    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ftg()I

    move-result v0

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v2, "show"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    :goto_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kus:Ljava/lang/Runnable;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kus:Ljava/lang/Runnable;

    :cond_41
    :goto_41
    return-void
.end method

.method public wy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->xh()V

    return-void
.end method

.method public xh()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Z)V

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz()V

    :cond_f
    return-void
.end method

.method public yo()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf:Lcom/bytedance/sdk/openadsdk/activity/single/rz;

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu:Landroid/app/Activity;

    return-object p0

    :cond_7
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    return-object p0
.end method
