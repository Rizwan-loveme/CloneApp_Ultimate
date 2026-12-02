.class public abstract Lcom/bytedance/sdk/openadsdk/activity/single/kgy;
.super Lcom/bytedance/sdk/openadsdk/activity/single/fi;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq$kgy;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ay:I

.field protected ct:Z

.field private fpz:J

.field private ft:Z

.field private gm:Landroid/os/Bundle;

.field private ioy:Z

.field private jpc:J

.field protected final kgy:Lcom/bytedance/sdk/component/utils/ft;

.field private lqi:Z

.field protected rz:I

.field private sx:I

.field private uf:Z

.field protected uq:Z

.field private wy:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    new-instance p1, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->sx:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ay:I

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ioy:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uq:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->xkh()V

    return-void
.end method

.method private gc()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_d

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ioy:Z

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ioy:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->sx:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    return-wide p1
.end method

.method private kgy(J)V
    .registers 9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$2;

    const-wide/16 v4, 0x3e8

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy:Landroid/os/CountDownTimer;

    return-void
.end method

.method private kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/os/Bundle;)V
    .registers 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/ft;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct()Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->twf:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gc:Z

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz p1, :cond_29

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bgd:Z

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->rz()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yjf:Z

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ioy()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ko:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gm()Lcom/bytedance/sdk/openadsdk/twf/ra;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uf:Lcom/bytedance/sdk/openadsdk/twf/ra;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/content/Intent;Landroid/os/Bundle;)V

    if-eqz p0, :cond_67

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/rz;->kgy(Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    const-string p1, "start_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(J)V

    :cond_67
    if-eqz p3, :cond_72

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xrn:Z

    if-eqz p0, :cond_72

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm()V

    :cond_72
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    move-result-object p0

    iput-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uxe:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq$kgy;)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz p1, :cond_a8

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$1;

    invoke-direct {p1, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result p0

    if-nez p0, :cond_a8

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ioy()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    move-result-object p0

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowSound(Z)V

    :cond_a8
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-static {v3, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;)V
    .registers 7

    if-eqz p1, :cond_2e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_7
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    add-int/lit8 p0, p0, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ad_show_order"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "pag_json_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_1f

    goto :goto_2b

    :catchall_1f
    move-exception p0

    const-string v1, "SOs5tAePYciXZcVZiQOGJ0nNIZwAt0zRhUTD"

    const/16 v2, 0xda

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v4, "euoelgaybA=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2b
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    :cond_2e
    return-void
.end method

.method private uh()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Lcom/bytedance/sdk/component/utils/ft;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->ra()V

    return-void
.end method

.method private xkh()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bs()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ft:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ft:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tv()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    :cond_25
    return-void
.end method

.method private xts()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->lqi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mca()D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->rz:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ct()Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->uq()Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;)V

    :cond_2a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->b_()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->yjf()V

    return-void
.end method

.method private yjf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->noq()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->kgy(Landroid/widget/FrameLayout;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->ioy()V

    :cond_1c
    return-void
.end method

.method private yx()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract ahm()V
.end method

.method public ahm(Z)V
    .registers 2

    return-void
.end method

.method public at()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public ay()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uxe()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public bmz()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fpz()Z

    move-result p0

    if-eqz p0, :cond_13

    return v2

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public ct()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    :cond_7
    return-void
.end method

.method public final dg()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->wl()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public fi()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v1, :cond_59

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v1, :cond_59

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_59

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dynamic_show_type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_59

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_44
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_4b} :catch_4c

    goto :goto_38

    :catch_4c
    move-exception v2

    const-string v3, "XOs5sBuoe8atS8c="

    const/16 v4, 0x246

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v6, "euoelgaybA=="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_38

    :cond_59
    return-object v0
.end method

.method public fpp()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->um:Z

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->ahm(Z)V

    return-void
.end method

.method public fpz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf()Z

    move-result p0

    return p0
.end method

.method public ft()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ft()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->znm()V

    :cond_18
    return-void
.end method

.method public gf()Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p0

    return-object p0

    :cond_25
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    return-object p0

    :cond_32
    new-instance p0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    return-object p0
.end method

.method public gm()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->lqi:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->lqi:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->pxt()V

    :cond_a
    return-void
.end method

.method public ikw()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fpz()Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public ioy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    sget v1, Lcom/bytedance/sdk/openadsdk/uq/ahm$rz;->ahm:I

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public jpc()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gc()V

    return-void
.end method

.method public kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->uq:Z

    return-object v0
.end method

.method public final kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    return-object p0
.end method

.method public kgy(F)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-nez v0, :cond_5

    goto :goto_33

    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(F)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->lqi:Z

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jc()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_33

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->lqi()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_33

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gm()V

    :cond_33
    :goto_33
    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez p0, :cond_8

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm()V

    return-void
.end method

.method public final kgy(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gm:Landroid/os/Bundle;

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Landroid/os/Bundle;)V

    return-void
.end method

.method public kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->sx:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gm:Landroid/os/Bundle;

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bs()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->uq:Z

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_46

    :cond_26
    :goto_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_34

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    if-lez v0, :cond_34

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->uq:Z

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    :cond_34
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uh()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->xts()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->naw()V
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_24

    :cond_45
    return-void

    :goto_46
    const-string p2, "VOAMgRe9as8="

    const/16 v0, 0x7d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v2, "euoelgaybA=="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "TTAD.AdScene"

    const-string v0, "onCreate: "

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/uq;->ahm()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->kgy(Landroid/os/Message;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    if-ne p1, p0, :cond_5f

    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p1, :cond_5f

    iget p1, p3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->ahm:I

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_1d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mw()Z

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(II)V

    goto :goto_50

    :cond_1d
    const/4 p2, 0x6

    if-ne p1, p2, :cond_36

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mw()Z

    move-result p2

    xor-int/2addr p2, v0

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mw()Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(II)V

    goto :goto_50

    :cond_36
    const/4 p2, 0x5

    if-ne p1, p2, :cond_50

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-nez p1, :cond_50

    iget-boolean p1, p3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->ct:Z

    if-eqz p1, :cond_50

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    const-string p2, "skip"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Ljava/lang/String;Z)V

    :cond_50
    :goto_50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    :cond_5f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;II)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->xkh()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ioy:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uf:Z

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_18

    :cond_3
    const-string p2, "skipToNextAd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-nez p1, :cond_10

    goto :goto_18

    :cond_10
    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public kgy(Ljava/util/Map;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;FF)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Ljava/util/Map;FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    return-void
.end method

.method public final kgy(ZI)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(ZZI)V

    return-void
.end method

.method public final kgy(ZZI)V
    .registers 10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uxe:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;->kgy(ZZZLcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;I)V

    return-void
.end method

.method public kgy(ZZZLcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;I)V
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(ZZZI)V

    return-void
.end method

.method public kgy(JZ)Z
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm(Z)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ct:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gf()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->yo()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_18

    return v1

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->yo()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fi()Ljava/util/Map;

    move-result-object v0

    :goto_2f
    move-object v5, v0

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    goto :goto_2f

    :goto_33
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lpm5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lpm5;)V

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)Z

    move-result p0

    return p0
.end method

.method public kus()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ft:Z

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fpz:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez v0, :cond_19

    goto :goto_37

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->xh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->fi()V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(IZ)V

    :cond_37
    :goto_37
    return-void
.end method

.method public lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public final noq()V
    .registers 4

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x190

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x2710

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(I)V

    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final nu()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->nu()V

    return-void
.end method

.method public ra()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->twf()V

    :cond_12
    return-void
.end method

.method public rz()V
    .registers 11

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_e5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez v0, :cond_d

    goto/16 :goto_e5

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->vs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lb:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->yx()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ox()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Z)V

    :cond_28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/kgy;->ahm()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_87

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->jc()Z

    move-result v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_65

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vs()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(JZ)Z

    goto :goto_87

    :cond_65
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->yo()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->vrj()V

    goto :goto_87

    :cond_79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ay:I

    if-eqz v3, :cond_83

    move v3, v1

    goto :goto_84

    :cond_83
    move v3, v2

    :goto_84
    invoke-virtual {v0, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(ZLcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Z)V

    :cond_87
    :goto_87
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ay:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ay:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gc()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo()V

    :cond_98
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Lcom/bytedance/sdk/component/utils/ft;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(IZ)V

    :cond_b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ft:Z

    if-eqz v2, :cond_e5

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fpz:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_d6

    sub-long v6, v0, v2

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_d6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void

    :cond_d6
    cmp-long v4, v2, v4

    if-eqz v4, :cond_e0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    :cond_e0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(J)V

    :cond_e5
    :goto_e5
    return-void
.end method

.method public rz(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz(Z)V

    :cond_12
    return-void
.end method

.method public sx()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sx()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->sx()V

    :cond_a
    return-void
.end method

.method public final twf()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->twf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gbb()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_24

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gbb()Landroid/app/Activity;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/uq;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public uf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V

    :cond_14
    :goto_14
    return-void
.end method

.method public final um()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v0, 0x190

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public uq()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->um()V

    return-void
.end method

.method public uq(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V

    :cond_7
    return-void
.end method

.method public vg()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uq:Z

    return-void
.end method

.method public final vs()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ftg()V

    return-void
.end method

.method public wy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez p0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->dg()V

    return-void
.end method

.method public xh()V
    .registers 1

    return-void
.end method

.method public abstract yo()Landroid/widget/FrameLayout;
.end method
