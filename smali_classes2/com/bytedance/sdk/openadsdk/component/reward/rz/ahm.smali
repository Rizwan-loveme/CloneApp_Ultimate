.class public abstract Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;


# instance fields
.field public ahm:Z

.field protected final at:Lcom/bytedance/sdk/component/utils/ft;

.field private ay:Z

.field protected ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected dg:Z

.field protected fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

.field private fpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;

.field private fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ft:Z

.field protected gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

.field private gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

.field private ioy:Landroid/view/ViewGroup;

.field private jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected kgy:Ljava/lang/String;

.field protected kus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lqi:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field protected noq:Ljava/lang/String;

.field protected nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

.field protected ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

.field protected rz:Z

.field private sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

.field protected twf:Landroid/content/Context;

.field private um:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

.field protected uq:Landroid/app/Activity;

.field protected vs:J

.field private final xh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay:Z

    new-instance v0, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->at:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ft:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->twf:Landroid/content/Context;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ioy:Landroid/view/ViewGroup;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p0

    move-object v4, p1

    move-object v2, p3

    move-object v3, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    move-object p2, v2

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p3

    iget-boolean p4, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ahm:Z

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-direct {p0, v6, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p3

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    iput-object p6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy:Ljava/lang/String;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-direct {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    iput-object p3, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    iget-object p5, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;)V

    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;)V

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {v6, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ft:Z

    return p0
.end method

.method private ay()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    if-eqz v0, :cond_2a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->vs:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lorg/json/JSONObject;)V

    :cond_2a
    return-void
.end method

.method private gm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->yo()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ft:Z

    if-eqz v0, :cond_1b

    goto :goto_25

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;)V

    :cond_25
    :goto_25
    return-void
.end method

.method private ioy()V
    .registers 8

    const-string v0, "BaseManagerBundle"

    const-string v1, "removeLoadingPage: "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz v2, :cond_34

    const-string v3, "destroy"

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception v2

    const-string v3, "X+s+gRGzcOuPS9NUghaQKVzr"

    const/16 v4, 0x1f3

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfc="

    const-string v6, "buAkkxqeaNSFfdJfoRCuKVzrP7cWsm3LhQ=="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_34
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->lqi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(JLjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ft:Z

    return p1
.end method

.method private lqi()J
    .registers 10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uxe()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_37

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    mul-long/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_37
    add-long/2addr v0, v3

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    return-object p0
.end method

.method private sx()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ioy:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->rz()V

    :cond_26
    :goto_26
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    const-string v0, "invoke callback onShow, "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu()V

    return-void
.end method

.method public ahm(Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    const/4 v0, 0x1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra(Z)V

    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi(Z)V

    :cond_1d
    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz:Z

    return-void
.end method

.method public abstract at()V
.end method

.method public ct()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-nez v0, :cond_5

    goto :goto_28

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)V

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public abstract dg()V
.end method

.method public fi()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ioy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->ahm()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_51

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->ahm()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v1

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    :cond_51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy()V

    :cond_58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->noq()V

    :cond_5f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy()V

    return-void
.end method

.method public fpp()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->fi()Z

    move-result p0

    return p0
.end method

.method public gf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/ahm/ct;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_e
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$6;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    const-string v0, "rewarded_video"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x7

    :goto_1d
    move-object v2, p0

    move-object v4, p1

    move v6, v0

    goto :goto_23

    :cond_21
    const/4 v0, 0x5

    goto :goto_1d

    :goto_23
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    return-object v1
.end method

.method public kgy()V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tca()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nge()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;J)V

    :cond_2d
    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->twf:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ahm()V

    :cond_19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ioy:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 2

    return-void
.end method

.method public kgy(Ljava/lang/String;II)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v0, :cond_64

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Ljava/lang/String;II)V

    const/4 p1, 0x2

    if-eq p2, p1, :cond_d

    const/4 p3, 0x3

    if-ne p2, p3, :cond_64

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_54

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p3

    if-eqz p3, :cond_54

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_54

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay()V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz p3, :cond_3e

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    if-eqz p3, :cond_47

    if-ne p2, p1, :cond_47

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy()V

    :cond_47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct()V

    return-void

    :cond_54
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz p3, :cond_5b

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    if-eqz p0, :cond_64

    if-ne p2, p1, :cond_64

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy()V

    :cond_64
    return-void
.end method

.method public kgy(Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->um()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpp()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v0

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public abstract kgy(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end method

.method public kus()V
    .registers 1

    return-void
.end method

.method public noq()V
    .registers 3

    const-string v0, "BaseManagerBundle"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq()V

    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz()V

    :cond_15
    return-void
.end method

.method public nu()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->at()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    :cond_16
    return-void
.end method

.method public onAdClicked()V
    .registers 1

    return-void
.end method

.method public onAdDismissed()V
    .registers 1

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .registers 3

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fpz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy()V

    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq()V

    goto :goto_51

    :cond_3a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ahm()V

    goto :goto_51

    :cond_42
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq()V

    :cond_51
    :goto_51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    if-eqz p1, :cond_77

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->yo()Z

    move-result p1

    if-eqz p1, :cond_77

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->kgy()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->sx:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->kgy(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V

    :cond_77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_8a

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ioy:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_8a
    return-void
.end method

.method public ra()V
    .registers 3

    const-string v0, "invoke callback onAdClicked, "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseManagerBundle"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->twf()V

    return-void
.end method

.method public rz()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->at:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Lcom/bytedance/sdk/component/utils/ft;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm()V

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->gm()V

    return-void
.end method

.method public rz(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public abstract twf()V
.end method

.method public um()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo()Z

    move-result p0

    return p0
.end method

.method public uq()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay:Z

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ay:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public vs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz:Z

    return p0
.end method

.method public xh()V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->fi()Z

    move-result v0

    const-string v1, "BVA"

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p0, "callback close is invoke by config change."

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->dg:Z

    if-nez v0, :cond_71

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->dg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_43

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_43

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(J)V

    :cond_43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    if-eqz v0, :cond_6d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->vs:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lorg/json/JSONObject;)V

    :cond_6d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->dg()V

    return-void

    :cond_71
    const-string p0, "invoke callback onAdClose has already been called "

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public yo()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->nu:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz()V

    :cond_7
    return-void
.end method
