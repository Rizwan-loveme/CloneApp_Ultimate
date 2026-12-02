.class public Lcom/bytedance/sdk/openadsdk/common/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# instance fields
.field private final ahm:Z

.field private at:Ljava/util/regex/Pattern;

.field private ct:Lcom/bytedance/sdk/openadsdk/common/uq;

.field private dg:Z

.field private fi:F

.field private fpp:I

.field private gf:I

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kus:Z

.field private noq:Ljava/lang/String;

.field private final nu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ra:J

.field private rz:Landroid/webkit/WebView;

.field private sx:Ljava/lang/String;

.field private twf:I

.field private um:J

.field private final uq:Lcom/bytedance/sdk/component/ra/fi;

.field private vs:J

.field private final xh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "landingpage"

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->noq:Ljava/lang/String;

    new-instance p3, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->yo:Landroid/os/Handler;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->at:Ljava/util/regex/Pattern;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->um:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->uq:Lcom/bytedance/sdk/component/ra/fi;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ahm:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->xh:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->ahm()V

    return-void
.end method

.method private ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->uq:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->rz:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->uq:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getArbitrageLoadingView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/common/uq;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/uq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->lqi()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->gf:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpz()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->fi:F

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/common/ct;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->ct()V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/common/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ct()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kus:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ra:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->vs:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->fi()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    if-nez v1, :cond_20

    goto :goto_52

    :cond_20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->rz:Landroid/webkit/WebView;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->sx:Ljava/lang/String;

    :cond_2a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/uq;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->fi:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ct$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ct$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/ct;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->uq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->rz()V

    :cond_52
    :goto_52
    return-void
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/common/ct;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ra:J

    return-wide v0
.end method

.method private fi()V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "loading_show_interval"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->um:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "loading_show_timestamp"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->vs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "arbi_current_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->rz:Landroid/webkit/WebView;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :catchall_23
    move-exception v1

    goto :goto_2b

    :cond_25
    const-string v2, ""

    :goto_27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_23

    goto :goto_36

    :goto_2b
    const-string v2, "S/wilgaveuuPS9NUghaTIFT5"

    const/16 v3, 0x122

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v5, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->noq:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/common/ct;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kus:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ct;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->twf:I

    return p1
.end method

.method private kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->rz:Landroid/webkit/WebView;

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1a

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->sx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ct$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/ct;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->uq()V

    return-void
.end method

.method private kgy(ILandroid/webkit/WebView;)V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "load_progress"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "progress_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "arbi_current_url"

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1d

    goto :goto_29

    :catchall_1d
    move-exception p1

    const-string p2, "S/wilgaveveSRdBPiQKzDU3rI4E="

    const/16 v1, 0x117

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    invoke-static {p1, v2, v3, p2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->noq:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(II)Z
    .registers 5

    const/4 v0, 0x0

    if-lt p1, p2, :cond_21

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->xh:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_21

    :cond_10
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->fpp:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_16

    return v0

    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->xh:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ct;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->noq()Z

    move-result p0

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->noq:Ljava/lang/String;

    return-object p0
.end method

.method private noq()Z
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->yo()I

    move-result v0

    if-lez v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/common/ct;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->vs:J

    return-wide v0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/common/ct;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->twf:I

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/common/ct;)Lcom/bytedance/sdk/openadsdk/common/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    return-object p0
.end method

.method private rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->yo:Landroid/os/Handler;

    if-eqz v0, :cond_b

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->gf:I

    int-to-long v1, p0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private uq()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->yo:Landroid/os/Handler;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private yo()I
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->rz:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    add-int/lit8 p0, p0, 0x1

    return p0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5thaue8KOXv5TiBS4"

    const/16 v1, 0xf0

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->sx:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ahm(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(I)V

    :cond_a
    return-void
.end method

.method public kgy()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->ct()V

    return-void

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ct$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ct$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/ct;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(I)V

    :cond_9
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->um:J

    :cond_d
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy(I)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->dg:Z

    if-eqz v0, :cond_2c

    const/16 v0, 0x1e

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(II)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(ILandroid/webkit/WebView;)V

    :cond_16
    const/16 v0, 0x32

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(II)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(ILandroid/webkit/WebView;)V

    :cond_21
    const/16 v0, 0x46

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(II)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(ILandroid/webkit/WebView;)V

    :cond_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->ct:Lcom/bytedance/sdk/openadsdk/common/uq;

    if-eqz p1, :cond_38

    const/16 p1, 0x64

    if-ne p2, p1, :cond_38

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(I)V

    :cond_38
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/model/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/ra/ahm;->kgy(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->twf:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->twf:I

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/common/ct$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/common/ct$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/ct;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_b

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->noq()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy()V

    :cond_b
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->noq:Ljava/lang/String;

    return-void
.end method

.method public rz(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->xh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->dg:Z

    if-eqz p3, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->kus:Z

    :cond_c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->yo()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct;->fpp:I

    return-void
.end method
