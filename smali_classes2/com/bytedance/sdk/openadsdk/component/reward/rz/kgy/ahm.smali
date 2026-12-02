.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private at:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private ay:I

.field private ct:J

.field private dg:Ljava/lang/String;

.field private fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private volatile fpp:I

.field private fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

.field private ft:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gf:Ljava/lang/String;

.field private gm:I

.field private ioy:Lcom/bytedance/sdk/openadsdk/common/ct;

.field private jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field kgy:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

.field private kus:Z

.field private lqi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;

.field private final noq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private nu:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private ra:I

.field private rz:Lcom/bytedance/sdk/component/ra/fi;

.field private volatile sx:I

.field private twf:Z

.field private volatile um:I

.field private uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

.field private vs:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

.field private wy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xh:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private final yo:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->um:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpp:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->sx:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ft:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->wy:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->xh:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private at()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ft:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ft:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ahm()Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_30
    const-string v2, ""

    :goto_32
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;->kgy(Ljava/lang/String;II)V

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ct:J

    sub-long/2addr v3, v5

    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->um:I

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

    return-object p0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/uq/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at()V

    return-void
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/common/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/common/ct;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->jpc:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpp:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ct:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kus:Z

    return p1
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->sx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->sx:I

    return v0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ft:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->um:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->um:I

    return v0
.end method

.method private nu()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->dg:Ljava/lang/String;

    return-object p0
.end method

.method private ra()V
    .registers 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_130

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_130

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    :cond_2f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x1

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_7f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gm:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$kgy;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ay:I

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/uq/at;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_78

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Ljava/lang/String;)V

    :cond_78
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_7f
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->nu()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jq()Lcom/bytedance/sdk/component/ra/ahm/kgy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMaterialMeta(Lcom/bytedance/sdk/component/ra/ahm/kgy;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$2;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/common/ct;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    const/4 v9, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->vs:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->vs:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->vs:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$3;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v4, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/common/ct;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->nu:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-nez p0, :cond_e5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    iput-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->nu:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_e5
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x2070

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$4;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$5;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    iget v1, v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ay:I

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    :cond_130
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->sx:I

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpp:I

    return v0
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ct:J

    return-wide v0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kus:Z

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_24

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$1;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;)V

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public ct()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    if-eqz v0, :cond_4b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v1, :cond_9

    goto :goto_4b

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->noq()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->yo()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->fi()F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->gf()F

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo()V

    :cond_7
    return-void
.end method

.method public gf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    sget-object v4, Lcom/bytedance/sdk/component/ra/fi$rz;->ra:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ra()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ahm()V

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->xh:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->dg:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ra()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ra:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->dg:Ljava/lang/String;

    :cond_18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->dg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_40

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->ahm()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->xh:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->xh:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->dg:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gm:I

    if-lez p1, :cond_3d

    move p1, v0

    goto :goto_3e

    :cond_3d
    const/4 p1, 0x0

    :goto_3e
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ay:I

    :cond_40
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    const-string v2, "landingpage_endcard"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v0, 0x1

    :goto_51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "click_scence"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dynamic_show_type"

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_6a
    const-string v0, "render_sequence"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_6f} :catch_70

    goto :goto_7c

    :catch_70
    move-exception v0

    const-string v1, "UuAkgSe9fcY="

    const/16 v3, 0x7f

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmQKybdeBTdI="

    const-string v5, "buAkkxqQaMmEQ9lavBCnLQ=="

    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7c
    const-string v0, "pag_json_data"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public noq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

    if-eqz v0, :cond_23

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ahm()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const/4 v2, -0x2

    invoke-interface {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;->kgy(Ljava/lang/String;II)V

    :cond_23
    :goto_23
    return-void

    :cond_24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->twf:Z

    return-void
.end method

.method public setLoadStatusListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fpz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->twf:Z

    return p0
.end method

.method public yo()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->wy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/mca;->kgy(Landroid/webkit/WebView;)V

    :cond_1a
    return-void
.end method
