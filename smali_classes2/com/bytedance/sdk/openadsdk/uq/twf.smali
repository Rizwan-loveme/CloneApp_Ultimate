.class public Lcom/bytedance/sdk/openadsdk/uq/twf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;
    }
.end annotation


# static fields
.field private static final rz:[I


# instance fields
.field ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private at:Z

.field private ay:J

.field private bmz:J

.field private volatile cc:J

.field private ct:J

.field private dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

.field private final dpp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final dta:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final fi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

.field private final fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ft:J

.field private ftg:Z

.field private volatile gbb:J

.field private final gf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gg:I

.field private gm:I

.field private ikw:Z

.field private ioy:J

.field private volatile jc:I

.field private jpc:Ljava/lang/String;

.field public kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

.field private kus:Ljava/lang/String;

.field private final lb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lqi:I

.field private mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private final muf:[I

.field private mw:Z

.field private naw:Z

.field private noq:I

.field private nu:I

.field private pft:Ljava/lang/String;

.field private volatile pxt:J

.field private final qdr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile sm:J

.field private sx:Z

.field private final tp:Ljava/util/concurrent/atomic/AtomicInteger;

.field private twf:Ljava/lang/String;

.field private uf:J

.field private volatile uh:Z

.field private um:Lcom/bytedance/sdk/openadsdk/ay/fi;

.field private uq:I

.field private final uxe:Z

.field private vg:J

.field private vrj:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private final vs:Landroid/content/Context;

.field private wl:Lcom/bytedance/sdk/openadsdk/uq/at;

.field private wy:J

.field private xh:Z

.field private final xkh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xrn:J

.field private final xts:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final yo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zjw:Ljava/lang/String;

.field private volatile znm:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x4b

    const/16 v1, 0x64

    const/16 v2, 0xa

    const/16 v3, 0x1e

    const/16 v4, 0x32

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz:[I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/uq/at;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wl:Lcom/bytedance/sdk/openadsdk/uq/at;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Z)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct:J

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->sx:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gm:I

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v4, "landingpage"

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ft:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wy:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uf:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vg:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->bmz:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ikw:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uxe:Z

    filled-new-array {v0}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->muf:[I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ftg:Z

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dta:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->tp:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->lb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jc:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->qdr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->naw:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->znm:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xkh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uh:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xts:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vs:Landroid/content/Context;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p2, :cond_9d

    goto :goto_ae

    :cond_9d
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->sx:Z

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vrj:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/webkit/WebView;

    if-nez p3, :cond_af

    :goto_ae
    return-void

    :cond_af
    if-eqz p1, :cond_c6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mv()Z

    move-result v3

    if-eqz v3, :cond_c6

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->sx:Z

    invoke-direct {v3, p3, p1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;-><init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz()Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    :cond_c6
    if-eqz p1, :cond_e1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fv()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ioy()Z

    move-result v0

    if-eqz v0, :cond_e1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/gf;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->sx:Z

    invoke-direct {v0, p1, p2, v3}, Lcom/bytedance/sdk/openadsdk/uq/gf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    :cond_e1
    instance-of p2, p2, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz p2, :cond_ed

    move-object p2, p3

    check-cast p2, Lcom/bytedance/sdk/component/ra/noq;

    iget-wide v3, p2, Lcom/bytedance/sdk/component/ra/noq;->ahm:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xrn:J

    goto :goto_f3

    :cond_ed
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xrn:J

    :goto_f3
    :try_start_f3
    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;

    invoke-direct {p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;-><init>([I)V

    const-string v0, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {p3, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_fd} :catch_fe

    goto :goto_111

    :catch_fe
    move-exception p2

    const-string p3, "B+cjnBfi"

    const/16 v0, 0xd7

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxY="

    invoke-static {p2, v3, v4, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p3, "LandingPageLog"

    const-string v0, "addJavascriptInterface exception"

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_111
    if-eqz p1, :cond_125

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wk()Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_125

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wk()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "page_id"

    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct:J

    :cond_125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->zjw:Ljava/lang/String;

    return-void
.end method

.method private ahm(J)Lorg/json/JSONObject;
    .registers 6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1d

    :try_start_b
    const-string v0, "duration"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    move-exception p1

    const-string p2, "WfskmQeZcdOqWdhT"

    const/16 v0, 0x4ac

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    return-object p0
.end method

.method private ahm(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xc8

    if-le v1, v3, :cond_3d

    const/16 v1, 0x26

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    const/16 v4, 0x12c

    if-eq v1, v3, :cond_2a

    if-le v1, v4, :cond_30

    :cond_2a
    const/16 v1, 0x3f

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :cond_30
    if-eq v1, v3, :cond_36

    if-le v1, v4, :cond_35

    goto :goto_36

    :cond_35
    move v4, v1

    :cond_36
    :goto_36
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_3d

    :catchall_3b
    move-exception p1

    goto :goto_48

    :cond_3d
    :goto_3d
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_47
    .catchall {:try_start_15 .. :try_end_47} :catchall_3b

    goto :goto_53

    :goto_48
    const-string p2, "SOsjkS+zaMOwWNhanhSzO33nI5wQtA=="

    const/16 v1, 0x178

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v2, v3, p2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_53
    const-string p1, "load_finish_progress"

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_58
    return-void
.end method

.method private fi(Ljava/lang/String;)V
    .registers 12

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v0, :cond_9f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_a

    goto/16 :goto_9f

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xkh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9f

    :cond_16
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1b
    const-string v0, "error_code"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v0, :cond_3d

    const-string v4, "preload_status"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3d

    :catch_3a
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_3d
    :goto_3d
    const-string v0, "first_page"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "render_type"

    const-string v4, "h5"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "render_type_2"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object p1

    :cond_64
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "preload_h5_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ftg()I

    move-result v0

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_72} :catch_3a

    goto :goto_7e

    :goto_73
    const-string v0, "SOsjkTOubPWFRNNYnj2vKV/IJJsKr2Hilk/ZSQ=="

    const/16 v1, 0x470

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v5, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v4, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->um:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p1, :cond_87

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw()I

    move-result p1

    goto :goto_88

    :cond_87
    const/4 p1, -0x1

    :goto_88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/twf$6;

    invoke-direct {v9, p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf$6;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Lorg/json/JSONObject;I)V

    const-string v8, "load_finish"

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method private gf(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "load_start"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "load_finish"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "progress_load_finish"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_1d
    const-string p1, "is_reused"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->naw:Z

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_24
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gm:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2e

    const-string p0, "is_pre_render"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    :cond_2e
    return-object v0

    :catchall_2f
    move-exception p0

    const-string p1, "WfskmQeMaMCqWdhTqBC0KQ=="

    const/16 v0, 0x4d2

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;J)Lorg/json/JSONObject;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(J)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->gf(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .registers 8

    if-eqz p1, :cond_55

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const-string v1, "is_playable"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_36

    const-string v0, "load_finish"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "load_fail"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_31

    :catch_2f
    move-exception p0

    goto :goto_4a

    :cond_31
    :goto_31
    const-string v0, "playable_has_show"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    const-string p3, "stay_page"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_55

    const-string p2, "first_page"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->lqi:I

    const/4 p3, 0x1

    if-le p0, p3, :cond_46

    const/4 p3, 0x0

    :cond_46
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_49} :catch_2f

    return-object p1

    :goto_4a
    const-string p2, "WfskmQedbeKYXsVcqBC0KQ=="

    const/16 p3, 0x4c0

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_55
    return-object p1
.end method

.method private kgy(ILjava/lang/String;)V
    .registers 10

    const-string v0, "\""

    :try_start_2
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->ahm:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_fe

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->ahm:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "cid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ad_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "log_extra"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "\"/** adInfo **/\""

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\"/** first_page **/\""

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** ix_to_externalurl **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct:J
    :try_end_55
    .catchall {:try_start_2 .. :try_end_55} :catchall_ff

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    const-string v3, "0"

    if-eqz v1, :cond_60

    :try_start_5d
    const-string v1, "1"

    goto :goto_61

    :cond_60
    move-object v1, v3

    :goto_61
    invoke-static {v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** preload_status **/\""

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6d

    const-string v3, "2"

    :cond_6d
    invoke-static {v2, p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** scene_state **/\""

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** web_init_time **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xrn:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** channel_name **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** session_id **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\"/** web_url **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fe

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vrj:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_ed

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    goto :goto_ee

    :cond_ed
    const/4 p2, 0x0

    :goto_ee
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fe

    if-eqz p2, :cond_fe

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V
    :try_end_fe
    .catchall {:try_start_5d .. :try_end_fe} :catchall_ff

    :cond_fe
    :goto_fe
    return-void

    :catchall_ff
    move-exception p0

    const-string p1, "X+EBmgK4SsiNR9hTpgI="

    const/16 p2, 0x38e

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JIZ)V
    .registers 13

    move-object v3, p0

    move-object v6, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf$4;

    move-wide v1, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/twf$4;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/ioy;IZLjava/lang/String;)V

    move-object p5, v0

    const-string p4, "lp_feeling_duration"

    move-object p2, v3

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 16

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-nez v0, :cond_5

    goto :goto_35

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_35

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_35

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->um:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw()I

    move-result v0

    :goto_18
    move v7, v0

    goto :goto_1c

    :cond_1a
    const/4 v0, -0x1

    goto :goto_18

    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/twf$1;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/twf$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;JLorg/json/JSONObject;Ljava/lang/String;I)V

    move-object v2, v0

    move-object v5, v1

    move-object v4, v6

    move-wide v0, v8

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_35
    :goto_35
    return-void
.end method

.method private kgy(ZLjava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu()I

    move-result p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;

    const-string v1, "sendPrefLog"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/settings/noq;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_3a

    goto :goto_2d

    :pswitch_d
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_2d

    :cond_16
    const/4 v1, 0x2

    goto :goto_2d

    :pswitch_18
    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_2d

    :cond_21
    const/4 v1, 0x1

    goto :goto_2d

    :pswitch_23
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v1, v0

    :goto_2d
    packed-switch v1, :pswitch_data_44

    return v0

    :pswitch_31
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->noq:Z

    return p0

    :pswitch_34
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->ct:Z

    return p0

    :pswitch_37
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->uq:Z

    return p0

    :pswitch_data_3a
    .packed-switch 0x30
        :pswitch_23
        :pswitch_18
        :pswitch_d
    .end packed-switch

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_37
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/core/settings/noq;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/noq;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private noq(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, "javascript:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private nu()I
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vrj:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    :try_start_f
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p0
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1e

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0

    :catchall_1e
    move-exception p0

    const-string v1, "Uv0LnBGvffeBTdI="

    const/16 v2, 0x39d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2a
    return v0
.end method

.method private ra()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ftg:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vrj()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private yo(Ljava/lang/String;)Z
    .registers 2

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->znm:Z

    if-eqz p0, :cond_16

    const-string p0, "load_finish"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "stay_page"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    return-object p0
.end method

.method public ahm()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-object p0
.end method

.method public ahm(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xh:Z

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(I)V

    :cond_b
    return-void
.end method

.method public ahm(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    if-eqz p0, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->pft:Ljava/lang/String;

    return-void
.end method

.method public ct()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->cc:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq()V

    :cond_f
    return-void
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi(Ljava/lang/String;)V

    return-void
.end method

.method public ct(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->naw:Z

    return-void
.end method

.method public fi()V
    .registers 9

    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "landingpage_split_ceiling"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_50

    :cond_3d
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_cc

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wy:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_51

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz()Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_50
    return-void

    :cond_51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ft:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wy:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_63
    const-string v3, "load_status"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "max_scroll_percent"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->muf:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "jump_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dta:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->tp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "render_type"

    const-string v4, "h5"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "render_type_2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9a
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_9a} :catch_9b

    goto :goto_a7

    :catch_9b
    move-exception v3

    const-string v4, "VOAegQys"

    const/16 v5, 0x26a

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v7, "d+8jkQqybveBTdJxgxY="

    invoke-static {v3, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "stay_page"

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_bf

    const-wide/32 v4, 0x927c0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_bf
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->zjw:Ljava/lang/String;

    const-string v2, "landingPause"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_cc
    return-void
.end method

.method public gf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xts:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "web_prerender_page_show"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wy:J

    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz v0, :cond_b

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xh:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Landroid/view/MotionEvent;)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    goto :goto_5d

    :cond_1e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->tp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->tp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->lb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_5d

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_35
    const-string v0, "url"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_40} :catch_41

    goto :goto_4d

    :catch_41
    move-exception v0

    const-string v1, "VOAZmha/YQ=="

    const/16 v4, 0x322

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v6, "d+8jkQqybveBTdJxgxY="

    invoke-static {v0, v5, v6, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v2, "click_time"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;I)V
    .registers 13

    if-nez p1, :cond_4

    goto/16 :goto_e8

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uh:Z

    if-eqz v0, :cond_a

    goto/16 :goto_e8

    :cond_a
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    :cond_18
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uf:J

    cmp-long v0, v0, v2

    const/16 v1, 0x64

    if-nez v0, :cond_29

    if-lez p2, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uf:J

    goto :goto_37

    :cond_29
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vg:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_37

    if-ne p2, v1, :cond_37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vg:J

    :cond_37
    :goto_37
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq:I

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_ca

    const-string v0, "landingpage"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string v0, "landingpage_endcard"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string v0, "landingpage_split_screen"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string v0, "landingpage_direct"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string v0, "aggregate_page"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_71
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq:I

    :goto_73
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz:[I

    array-length v4, v2

    if-ge v0, v4, :cond_ca

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq:I

    aget v4, v2, v4

    if-lt p2, v4, :cond_ca

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_87
    const-string v6, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_a0

    const-string v8, "page_id"

    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_a0

    :catch_9e
    move-exception v0

    goto :goto_b8

    :cond_a0
    :goto_a0
    const-string v6, "render_type"

    const-string v7, "h5"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "render_type_2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "pct"

    aget v0, v2, v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_b7} :catch_9e

    goto :goto_c3

    :goto_b8
    const-string v2, "VOAakAGMe8iHWNJOnw=="

    const/16 v6, 0x15a

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v8, "d+8jkQqybveBTdJxgxY="

    invoke-static {v0, v7, v8, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c3
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v0, v4

    goto :goto_73

    :cond_ca
    if-ne p2, v1, :cond_e8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZJ)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vg:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uf:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string p2, "progress"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_e8
    :goto_e8
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(Lorg/json/JSONObject;)V

    :cond_8
    if-eqz p5, :cond_13

    const-string p1, "image"

    invoke-virtual {p5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_1b

    :cond_13
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    const/4 p5, 0x2

    if-eq p1, p5, :cond_1b

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    :cond_1b
    :goto_1b
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->at:Z

    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)V
    .registers 10

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uh:Z

    if-eqz p1, :cond_6

    goto/16 :goto_b4

    :cond_6
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xh:Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->lqi:I

    const/4 p3, 0x1

    add-int/2addr p1, p3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->lqi:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz p1, :cond_1c

    if-eqz p4, :cond_1c

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm()V

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    if-eqz p1, :cond_25

    if-eqz p4, :cond_25

    invoke-virtual {p1, p2, p5}, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy(Ljava/lang/String;I)V

    :cond_25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vrj:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    const-string p2, "VOAakAGPfcaSXtJZ"

    const-string p4, "d+8jkQqybveBTdJxgxY="

    const-string p5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-eqz p1, :cond_62

    :try_start_39
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jc:I

    if-le v0, v1, :cond_4f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dta:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_4f

    :catch_4d
    move-exception p1

    goto :goto_56

    :cond_4f
    :goto_4f
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jc:I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_55} :catch_4d

    goto :goto_62

    :goto_56
    const/16 v0, 0x198

    invoke-static {p1, p5, p4, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "LandingPageLog"

    const-string v1, "copyBackForwardList exception"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    :goto_62
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_70

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gbb:J

    :cond_70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p1, :cond_77

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->uq()V

    :cond_77
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result p1

    if-nez p1, :cond_b4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_b4

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_8b
    const-string p3, "render_type"

    const-string v1, "h5"

    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "render_type_2"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz p3, :cond_af

    const-string v0, "preload_status"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_a8} :catch_a9

    goto :goto_af

    :catch_a9
    move-exception p3

    const/16 v0, 0x1aa

    invoke-static {p3, p5, p4, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_af
    :goto_af
    const-string p2, "load_start"

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b4
    :goto_b4
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->uh:Z

    if-eqz v6, :cond_11

    goto/16 :goto_19e

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v1, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZJ)V

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz v6, :cond_21

    if-eqz p3, :cond_21

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy()V

    :cond_21
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->ct()V

    :cond_28
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    if-eqz v6, :cond_31

    if-eqz p3, :cond_31

    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy(Ljava/lang/String;)V

    :cond_31
    const/4 v6, 0x1

    if-eqz v0, :cond_43

    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->ikw:Z

    if-nez v7, :cond_43

    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v7, :cond_43

    iput-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->ikw:Z

    const-string v7, "javascript:\nfunction sendScroll(){\n   var totalH = document.body.scrollHeight || document.documentElement.scrollHeight;\n   var clientH = window.innerHeight || document.documentElement.clientHeight;\n   var scrollH = document.body.scrollTop || document.documentElement.scrollTop;\n   var validH = scrollH + clientH;\n   var result = (validH/totalH*100).toFixed(2);\n   console.log(\'LandingPageLogscroll status: (\' + scrollH + \'+\' + clientH + \')/\' + totalH + \'=\' + result);\n   window.JS_LANDING_PAGE_LOG_OBJ.readPercent(result);\n}\nsendScroll();\nwindow.addEventListener(\'scroll\', function(e){\n    sendScroll();\n});"

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_43
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_19e

    :cond_4d
    iget v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v0, v7, :cond_55

    iput v8, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    :cond_55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->ft:J

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    if-ne v0, v8, :cond_60

    move v4, v6

    :cond_60
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu()I

    move-result v6

    const-string v7, "VOAakAGaYMmJWd9YiA=="

    const-string v8, "d+8jkQqybveBTdJxgxY="

    const-string v9, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v0, "preload_h5_type"

    const-string v10, "url"

    const-string v11, "h5"

    const-string v12, "first_page"

    const-string v13, "preload_status"

    const-string v14, "error_url"

    const-string v15, "error_msg"

    move/from16 p1, v4

    const-string v4, "error_code"

    const-string v2, "render_type_2"

    const-string v3, "render_type"

    if-eqz p1, :cond_120

    move-object/from16 p1, v7

    move-object/from16 v16, v8

    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->vg:J

    move-wide/from16 v17, v7

    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->uf:J

    sub-long v7, v17, v7

    move-wide/from16 v17, v7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_95
    iget v8, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    invoke-virtual {v7, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v4, :cond_ae

    invoke-virtual {v7, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_ae

    :catch_ac
    move-exception v0

    goto :goto_ca

    :cond_ae
    :goto_ae
    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ftg()I

    move-result v2

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_c9} :catch_ac

    goto :goto_d3

    :goto_ca
    const/16 v2, 0x1ee

    move-object/from16 v8, p1

    move-object/from16 v3, v16

    invoke-static {v0, v9, v3, v8, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_d3
    const-string v0, "0"

    move/from16 v2, p3

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZLjava/lang/String;)V

    const-wide/32 v2, 0x927c0

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->pxt:J

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq()V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->pft:Ljava/lang/String;

    iget-wide v3, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->pxt:J

    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->sm:J

    sub-long/2addr v3, v7

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;J)V

    goto :goto_117

    :cond_ff
    const-string v0, "load_finish"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_112

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->xkh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_112

    invoke-direct {v1, v0, v7, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_112
    move-object/from16 v4, p2

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_117
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->wl:Lcom/bytedance/sdk/openadsdk/uq/at;

    if-eqz v0, :cond_19e

    invoke-interface {v0, v6}, Lcom/bytedance/sdk/openadsdk/uq/at;->kgy(I)V

    goto/16 :goto_19e

    :cond_120
    move-object/from16 p1, v7

    move-object/from16 v19, v8

    move/from16 v7, p3

    const-string v8, "2"

    invoke-direct {v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZLjava/lang/String;)V

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v7

    if-eqz v7, :cond_147

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->pft:Ljava/lang/String;

    iget-wide v6, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->sm:J

    sub-long v6, v2, v6

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_147
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_14c
    iget v8, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    invoke-virtual {v7, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v4, :cond_168

    invoke-virtual {v7, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_168

    :catch_166
    move-exception v0

    goto :goto_181

    :cond_168
    :goto_168
    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ftg()I

    move-result v4

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_180} :catch_166

    goto :goto_18a

    :goto_181
    const/16 v4, 0x216

    move-object/from16 v8, p1

    move-object/from16 v5, v19

    invoke-static {v0, v9, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_18a
    const-string v0, "load_fail"

    invoke-direct {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/uq/twf;->at:Z

    if-eqz v0, :cond_19e

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "load_fail_main"

    invoke-direct {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_19e
    :goto_19e
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 10

    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xts()I

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_73

    :cond_3d
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v1, v0, :cond_4d

    goto :goto_73

    :cond_4d
    if-eqz p1, :cond_73

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_73

    :cond_5c
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_73

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_73

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct:J

    const-string v3, "landing_page_blank"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    :cond_73
    :goto_73
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->um:Lcom/bytedance/sdk/openadsdk/ay/fi;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->wl:Lcom/bytedance/sdk/openadsdk/uq/at;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mca:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/gf;->rz(Ljava/lang/String;)V

    :cond_15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/lang/String;J)V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_7d

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_e
    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->twf:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->kus:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v1, :cond_2f

    const-string v2, "preload_status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2f

    :catch_2d
    move-exception p1

    goto :goto_66

    :cond_2f
    :goto_2f
    const-string v1, "first_page"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v2, "h5"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object p1

    :cond_57
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "preload_h5_type"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ftg()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_65} :catch_2d

    goto :goto_71

    :goto_66
    const-string v1, "SesekA24RciBTvFUghizIA=="

    const/16 v2, 0x429

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_71
    const-wide/32 v1, 0x927c0

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-string p3, "load_finish"

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 16

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/twf$5;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-wide v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/twf$5;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Ljava/lang/String;Ljava/lang/String;J)V

    const-string p0, "lp_redirect_duration"

    move-object v6, v5

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dg:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz(Ljava/lang/String;)V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpp:Lcom/bytedance/sdk/openadsdk/uq/gf;

    if-eqz p0, :cond_12

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/gf;->ahm(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gm:I

    :cond_5
    return-void
.end method

.method public kgy(ZJ)V
    .registers 10

    if-eqz p1, :cond_5

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ay:J

    goto :goto_7

    :cond_5
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ioy:J

    :goto_7
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ay:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_34

    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ioy:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_34

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->xh:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ioy:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ay:J

    sub-long v2, p1, v2

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gm:I

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->naw:Z

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JIZ)V

    :cond_34
    return-void
.end method

.method public noq()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2b

    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->cc:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2b

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->pxt:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dpp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->pxt:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->cc:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->pft:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->uh:Z

    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_51

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_e
    const-string v1, "render_type"

    const-string v2, "h5"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v1, :cond_2f

    const-string v2, "preload_status"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2f

    :catch_2d
    move-exception p1

    goto :goto_41

    :cond_2f
    :goto_2f
    const-string v1, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object p1

    :cond_3d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_40} :catch_2d

    goto :goto_4c

    :goto_41
    const-string v1, "SesekA24RciBTuRJjQO0"

    const/16 v2, 0x3f1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4c
    const-string p1, "load_start"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ftg:Z

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ftg:Z

    return p0
.end method

.method public uq()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->sm:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->pft:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public uq(Ljava/lang/String;)V
    .registers 10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_63

    :cond_9
    const/4 v0, 0x0

    move v1, v0

    :goto_b
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz:[I

    array-length v3, v2

    if-ge v1, v3, :cond_63

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_15
    const-string v4, "render_type"

    const-string v5, "h5"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "render_type_2"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    if-ltz v4, :cond_35

    const-string v5, "preload_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_35

    :catch_33
    move-exception v2

    goto :goto_50

    :cond_35
    :goto_35
    const-string v4, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_44

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v5

    goto :goto_45

    :cond_44
    move-object v5, p1

    :goto_45
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "pct"

    aget v2, v2, v1

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_4f} :catch_33

    goto :goto_5b

    :goto_50
    const-string v4, "SesekA24WdWPTcVYnwKMJ1rqC5wNtXrP"

    const/16 v5, 0x40b

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v7, "d+8jkQqybveBTdJxgxY="

    invoke-static {v2, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5b
    const-string v2, "progress_load_finish"

    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_63
    :goto_63
    return-void
.end method

.method public uq(Z)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->vrj:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const-string v1, "VOAJkBCoe8iZ"

    const-string v2, "d+8jkQqybveBTdJxgxY="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-eqz v0, :cond_27

    :try_start_14
    const-string v4, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_27

    :catch_1a
    move-exception v0

    const/16 v4, 0x299

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "LandingPageLog"

    const-string v5, "removeJavascriptInterface exception"

    invoke-static {v4, v5, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->mw:Z

    if-eqz p1, :cond_ab

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->bmz:J

    sub-long/2addr v2, v4

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->gg:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->nu()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JII)V

    goto :goto_ab

    :cond_4f
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_ab

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_ab

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_61
    const-string v0, "load_status"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->noq:I

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "max_scroll_percent"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->muf:[I

    aget v4, v4, v5

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "jump_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->dta:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->tp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "render_type"

    const-string v4, "h5"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "render_type_2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_97} :catch_98

    goto :goto_9e

    :catch_98
    move-exception v0

    const/16 v4, 0x2ac

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9e
    const-string v0, "stay_page"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ab

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_ab
    :goto_ab
    const-string p1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    const-string p1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    const-string p1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    const-string p1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    const-string p1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    const-string p1, "landingpage_split_ceiling"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f4

    :cond_e7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->zjw:Ljava/lang/String;

    const-string v1, "landingFinish"

    invoke-virtual {p1, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_f4
    return-void
.end method

.method public yo()V
    .registers 11

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->bmz:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->bmz:J

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->ft:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    const-string v1, "landingpage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "aggregate_page"

    const-string v4, "landingpage_direct"

    const-string v5, "landingpage_split_screen"

    const-string v6, "landingpage_endcard"

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->qdr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object v0

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->zjw:Ljava/lang/String;

    const-string v9, "landingStart"

    invoke-virtual {v0, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    goto :goto_6b

    :cond_5e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object v0

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->fpz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->zjw:Ljava/lang/String;

    const-string v9, "landingContinue"

    invoke-virtual {v0, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_6b
    :goto_6b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    const-string v0, "landingpage_split_ceiling"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->jpc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto :goto_9f

    :cond_9e
    return-void

    :cond_9f
    :goto_9f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZJ)V

    return-void
.end method

.method public yo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf;->znm:Z

    return-void
.end method
