.class public Lcom/bytedance/sdk/openadsdk/core/uxe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ct/ahm;
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;
.implements Lcom/bytedance/sdk/openadsdk/nu/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/uxe$noq;,
        Lcom/bytedance/sdk/openadsdk/core/uxe$ct;,
        Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/uxe$uq;,
        Lcom/bytedance/sdk/openadsdk/core/uxe$rz;
    }
.end annotation


# static fields
.field private static final gf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field ahm:Z

.field private at:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private ay:Lorg/json/JSONObject;

.field private bmz:Z

.field private cc:Landroid/app/Activity;

.field private ct:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/ra/fi;",
            ">;"
        }
    .end annotation
.end field

.field private dg:I

.field private dpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;

.field private dta:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;

.field private fi:Lcom/bytedance/sdk/openadsdk/core/widget/noq;

.field private fpp:Lorg/json/JSONObject;

.field private fpz:Lcom/bytedance/sdk/openadsdk/twf/ct;

.field private ft:Lcom/bytedance/sdk/openadsdk/core/ahm/uq;

.field private ftg:Lcom/bytedance/sdk/openadsdk/twf/ahm;

.field private gbb:Z

.field private gg:Landroid/content/Context;

.field private gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

.field private ikw:Z

.field private ioy:Lcom/bytedance/sdk/openadsdk/nu/uq;

.field private jc:Z

.field private jpc:Lorg/json/JSONObject;

.field protected kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private kus:I

.field private lb:Z

.field private lqi:Lcom/bytedance/sdk/openadsdk/twf/kgy;

.field private mca:Lcom/bytedance/sdk/openadsdk/core/uxe$rz;

.field private muf:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

.field private mw:Lcom/bytedance/sdk/component/kgy/vs;

.field private naw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final noq:Lcom/bytedance/sdk/component/utils/ft;

.field private nu:Ljava/lang/String;

.field private pft:Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;

.field private pxt:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

.field private qdr:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;

.field private ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

.field rz:Z

.field private sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

.field private sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

.field private tp:Lcom/bytedance/sdk/openadsdk/twf/fi;

.field private twf:Ljava/lang/String;

.field private uf:Lcom/bytedance/sdk/openadsdk/twf/nu;

.field private uh:Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

.field private um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field uq:Z

.field private uxe:Z

.field private vg:Z

.field private vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private vs:Ljava/lang/String;

.field private wl:Ljava/lang/String;

.field private wy:Lcom/bytedance/sdk/openadsdk/twf/rz;

.field private xh:Z

.field private xkh:Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;

.field private xrn:Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;

.field private xts:Lcom/bytedance/sdk/openadsdk/core/uxe$noq;

.field private yo:Ljava/lang/String;

.field private zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private znm:Lcom/bytedance/sdk/openadsdk/core/jpc;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gf:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "log_event"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "private"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dispatch_message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "custom_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "log_event_v3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xh:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vg:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->bmz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ikw:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gbb:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->naw:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    new-instance p1, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq:Lcom/bytedance/sdk/component/utils/ft;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dta:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;

    return-object p0
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;
    .registers 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    const/4 v1, 0x0

    if-eqz p0, :cond_17

    :try_start_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v2

    goto :goto_18

    :catch_14
    move-exception p0

    goto/16 :goto_136

    :cond_17
    move v2, v1

    :goto_18
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result v3

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result v4

    goto :goto_28

    :cond_27
    move v4, v1

    :goto_28
    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result v5

    goto :goto_30

    :cond_2f
    move v5, v1

    :goto_30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->noq(Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move v9, v8

    goto :goto_4e

    :cond_4d
    move v9, v1

    :goto_4e
    const/4 v10, 0x7

    if-eq v3, v10, :cond_63

    const/16 v10, 0x8

    if-ne v3, v10, :cond_56

    goto :goto_63

    :cond_56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Ljava/lang/String;)Z

    move-result v3

    goto :goto_6f

    :cond_63
    :goto_63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um(Ljava/lang/String;)Z

    move-result v3

    :goto_6f
    const-string v10, "voice_control"

    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "rv_skip_time"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "fv_skip_show"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "iv_skip_time"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "show_dislike"

    if-eqz p0, :cond_8f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ox()Z

    move-result v4

    if-eqz v4, :cond_8f

    move v4, v8

    goto :goto_90

    :cond_8f
    move v4, v1

    :goto_90
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "video_adaptation"

    if-eqz p0, :cond_9c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bgd()I

    move-result v4

    goto :goto_9d

    :cond_9c
    move v4, v1

    :goto_9d
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "splash_image_count_down_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->lqi(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_c2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_c2

    const-string v3, "dynamic_configs"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_c6} :catch_14

    const-string v4, "skip_change_to_close"

    if-eqz v3, :cond_ce

    :try_start_ca
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_d1

    :cond_ce
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_d1
    if-eqz p0, :cond_da

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result v3

    if-eqz v3, :cond_da

    move v1, v8

    :cond_da
    const-string v3, "bar_render_platform"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "os_version"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "endcard_close_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_skip_result"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "if_show_win"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->nu(Ljava/lang/String;)I

    move-result v1

    const-string v3, "origin_rv_skip_time"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx(Ljava/lang/String;)I

    move-result v1

    const-string v2, "origin_iv_skip_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_video_encode_type"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    xor-int/2addr p0, v8

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_135} :catch_14

    return-object v0

    :goto_136
    const-string v1, "S+8/hgaKYMOFReRYmAWpJlw="

    const/16 v2, 0x6a0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "mute"

    if-eqz p0, :cond_27

    if-nez p1, :cond_7

    goto :goto_27

    :cond_7
    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_15

    const-string p1, "jsb_def"

    goto :goto_17

    :cond_15
    const-string p1, "jsb_web"

    :goto_17
    invoke-interface {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ZLjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    const-string p1, "U+8jkQ+5RNKUT+FUiBSv"

    const/16 v0, 0x633

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    :goto_27
    return-void
.end method

.method private ahm(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "__callback_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_18

    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ft(Lorg/json/JSONObject;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    const-string p1, "SOsjkSC9ZcuCS9RWoQKn"

    const/16 p2, 0x7f1

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private ahm(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_16

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p2, :cond_13

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->ahm(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->gf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private ay(Lorg/json/JSONObject;)Z
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    if-nez p1, :cond_8

    goto :goto_62

    :cond_8
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->rz()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->uq()J

    move-result-wide v4

    long-to-double v4, v4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ct()I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "countdownTime"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v6, "current:"

    const-string v8, "state"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "TTAD.TopLayoutHelper"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_35
    const-string v0, "currentTime"

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide/16 v2, 0x0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_50

    const-string v0, "countDownTime"

    div-double/2addr v4, v6

    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_50

    :catch_4d
    move-exception v0

    move-object p0, v0

    goto :goto_57

    :cond_50
    :goto_50
    const-string v0, "state"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_55} :catch_4d

    const/4 p0, 0x1

    return p0

    :goto_57
    const-string p1, "U+8jkQ+5TsKUacJPnhSuPG3nKZAMj33GlE8="

    const/16 v0, 0x659

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_62
    :goto_62
    return v1
.end method

.method private bmz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/uxe;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private dg(Lorg/json/JSONObject;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private fi(Ljava/lang/String;)V
    .registers 11

    const-string v0, "S+8/hgaResCxX9JIiQ=="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    :try_start_6
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_7c

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_77

    :try_start_21
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_57

    const-string v7, "__msg_type"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->kgy:Ljava/lang/String;

    const-string v7, "__callback_id"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ahm:Ljava/lang/String;

    const-string v7, "func"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->rz:Ljava/lang/String;

    const-string v7, "params"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    const-string v7, "JSSDK"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ct:I
    :try_end_50
    .catchall {:try_start_21 .. :try_end_50} :catchall_51

    goto :goto_57

    :catchall_51
    move-exception v6

    const/16 v7, 0x82c

    :try_start_54
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_57
    :goto_57
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->kgy:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_79

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->rz:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_79

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_76} :catch_77

    goto :goto_79

    :catch_77
    move-exception p0

    goto :goto_7d

    :cond_79
    :goto_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_7c
    return-void

    :goto_7d
    const/16 p1, 0x835

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private fpp(Lorg/json/JSONObject;)V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy:Lcom/bytedance/sdk/openadsdk/twf/rz;

    if-eqz p0, :cond_20

    if-nez p1, :cond_7

    goto :goto_20

    :cond_7
    const-string v0, "isRenderSuc"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "msg"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/twf/rz;->kgy(ZILjava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method private fpz()Lorg/json/JSONObject;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->at:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz v1, :cond_7f

    if-nez p0, :cond_19

    goto :goto_7f

    :cond_19
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/view/View;)[I

    move-result-object v2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/view/View;)[I

    move-result-object p0

    if-eqz v2, :cond_7f

    if-nez p0, :cond_26

    goto :goto_7f

    :cond_26
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "x"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    aget v7, v2, v6

    aget v6, p0, v6

    sub-int/2addr v7, v6

    int-to-float v6, v7

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "y"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    aget v2, v2, v6

    aget p0, p0, v6

    sub-int/2addr v2, p0

    int-to-float p0, v2

    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "w"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "h"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "isExist"

    invoke-virtual {v3, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_7c
    .catchall {:try_start_1 .. :try_end_7c} :catchall_7d

    return-object v3

    :catchall_7d
    move-exception p0

    goto :goto_80

    :cond_7f
    :goto_7f
    return-object v0

    :goto_80
    const-string v1, "XOs5tg+zesKiX8NJgx+JJl3h"

    const/16 v2, 0x214

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private fpz(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_20

    :cond_3
    :try_start_3
    const-string v0, "trackData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bytedance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_21

    :cond_20
    :goto_20
    return-void

    :catch_21
    move-exception p0

    const-string p1, "U+8jkQ+5e+OZRNZQhRKUOlrtJg=="

    const/16 v0, 0x73c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private ft()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    return-object p0

    :cond_1d
    return-object v0
.end method

.method private ft(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1f

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method private gf(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->twf()Z

    move-result p0

    return p0
.end method

.method private gm(Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_20

    if-nez p1, :cond_7

    goto :goto_20

    :cond_7
    :try_start_7
    const-string v0, "stateType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    const-string p1, "U+8jkQ+5Ss+BRNBYuhikLVTdOZQXuQ=="

    const/16 v0, 0x63f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_20
    :goto_20
    return-void
.end method

.method private ikw()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/nu/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/nu/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    :cond_c
    return-void
.end method

.method private ioy(Lorg/json/JSONObject;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    if-eqz v2, :cond_11d

    if-nez v0, :cond_f

    goto/16 :goto_11d

    :cond_f
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->vs()V

    :cond_16
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(I)V

    :try_start_1f
    const-string v4, "isRenderSuc"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "engineType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "AdSize"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_31} :catch_40

    const-string v7, "height"

    const-string v8, "width"

    if-eqz v6, :cond_43

    :try_start_37
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_46

    :catch_40
    move-exception v0

    goto/16 :goto_101

    :cond_43
    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_46
    const-string v6, "videoInfo"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4c} :catch_40

    if-eqz v6, :cond_ac

    :try_start_4e
    const-string v13, "x"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-string v15, "y"
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_56} :catch_a8

    move/from16 v17, v4

    const/16 v16, 0x65

    :try_start_5a
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    move-wide/from16 v18, v11

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi(Lorg/json/JSONObject;)Z

    move-result v15

    if-eqz v15, :cond_99

    const-string v15, "borderRadiusTopLeft"

    move-wide/from16 v20, v9

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(F)V

    const-string v9, "borderRadiusTopRight"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(F)V

    const-string v9, "borderRadiusBottomLeft"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(F)V

    const-string v9, "borderRadiusBottomRight"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v6, v9

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq(F)V

    goto :goto_9b

    :cond_99
    move-wide/from16 v20, v9

    :goto_9b
    invoke-virtual {v2, v13, v14}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(D)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq(D)V

    invoke-virtual {v2, v11, v12}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ct(D)V

    invoke-virtual {v2, v7, v8}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->noq(D)V

    goto :goto_b4

    :catch_a8
    move-exception v0

    const/16 v16, 0x65

    goto :goto_101

    :cond_ac
    move/from16 v17, v4

    move-wide/from16 v20, v9

    move-wide/from16 v18, v11

    const/16 v16, 0x65

    :goto_b4
    const-string v3, "is1NScene"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v6, "shouldReportByFE"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->naw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v6, "msg"

    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "code"

    move/from16 v8, v16

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    move/from16 v7, v17

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(Z)V

    move-wide/from16 v9, v20

    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(D)V

    move-wide/from16 v9, v18

    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(D)V

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(I)V

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(Z)V

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(Z)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/nu;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_100} :catch_40

    return-void

    :goto_101
    const-string v3, "U+8jkQ+5W8KOTtJP"

    const/16 v4, 0x71a

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v8, 0x65

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(I)V

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/nu;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_11d
    :goto_11d
    return-void
.end method

.method private static jpc()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "getTemplateInfo"

    const-string v1, "getTeMaiAds"

    const-string v2, "appInfo"

    const-string v3, "adInfo"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private jpc(Lorg/json/JSONObject;)V
    .registers 8

    if-eqz p1, :cond_36

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy:Lcom/bytedance/sdk/openadsdk/nu/uq;

    if-nez v0, :cond_7

    goto :goto_36

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_9
    const-string v2, "temaiProductIds"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_20

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy:Lcom/bytedance/sdk/openadsdk/nu/uq;

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/nu/uq;->kgy(ZLorg/json/JSONArray;)V

    return-void

    :catch_1e
    move-exception p1

    goto :goto_26

    :cond_20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy:Lcom/bytedance/sdk/openadsdk/nu/uq;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/nu/uq;->kgy(ZLorg/json/JSONArray;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_25} :catch_1e

    return-void

    :goto_26
    const-string v2, "U+8jkQ+5XcKJR9ZUvAOvLE7tObwHrw=="

    const/16 v3, 0x74c

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy:Lcom/bytedance/sdk/openadsdk/nu/uq;

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/nu/uq;->kgy(ZLorg/json/JSONArray;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo:Ljava/lang/String;

    return-object p0

    :cond_b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy:Lcom/bytedance/sdk/openadsdk/twf/rz;

    if-eqz p2, :cond_16

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    if-nez p2, :cond_21

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    return-object p1
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Lorg/json/JSONArray;
    .registers 5

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fbw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_18
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fbw()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "creatives"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_28

    return-object p0

    :catchall_28
    move-exception p0

    const-string v0, "WOEjgwaufeqFXtZxhQK0HFTEHrotnXvVgVM="

    const/16 v1, 0x7d8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {p1, v0, p4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    invoke-direct {p4, v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    const/4 p2, 0x0

    if-nez p3, :cond_21

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    :cond_21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_38

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->naw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_38

    const/4 p2, 0x1

    :cond_38
    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm(Z)V

    :cond_3b
    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Landroid/view/View;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/twf/uq;)V
    .registers 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pl()Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpp:Lorg/json/JSONObject;

    :cond_23
    const/4 p0, 0x1

    invoke-interface {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/twf/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_28
    const/4 p0, 0x0

    invoke-interface {p3, v1, p0}, Lcom/bytedance/sdk/openadsdk/twf/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    const/4 p0, -0x3

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    const/4 p0, 0x7

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->vg()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/twf/uq;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/twf/uq;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm(Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string p0, "__code"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "__msg"

    invoke-virtual {p1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string p1, "TPwshTG5etKMXuBUmBmQKUnvIIY="

    const/16 p2, 0x5ad

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "cid"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "log_extra"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "download_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->lb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string p1, "TX"

    :cond_3d
    const-string v0, "dc"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->oyj()Z

    move-result p1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .registers 12

    if-eqz p1, :cond_15

    const-string p0, "landingStyle"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fallback_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_18

    :cond_15
    const/4 v0, 0x0

    const/4 p0, -0x1

    move-object p1, v0

    :goto_18
    const-string v1, "TTAD.AndroidObject"

    const-string v2, "U+8jkQ+5XNWM"

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "invalid_url"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p0, v7, :cond_3c

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_68

    :try_start_2c
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_67

    :catch_30
    move-exception p0

    const/16 p1, 0x3f5

    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "handleUrl, EX1->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_67

    :cond_3c
    const/4 v8, 0x2

    if-ne p0, v8, :cond_68

    :try_start_3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    const-string p0, "empty_url"

    invoke-virtual {p2, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v6

    :catch_51
    move-exception p0

    goto :goto_5d

    :cond_53
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_68

    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_5c} :catch_51

    return v6

    :goto_5d
    const/16 p1, 0x403

    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "handleUrl, EX2->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_67
    return v6

    :cond_68
    return v7
.end method

.method private lqi()Landroid/webkit/WebView;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/ra/fi;

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method private lqi(Lorg/json/JSONObject;)Z
    .registers 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "borderRadiusTopLeft"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    const-string p0, "borderRadiusBottomLeft"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    const-string p0, "borderRadiusTopRight"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    const-string p0, "borderRadiusBottomRight"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private ra(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_4e

    :cond_3
    const-string v0, "bytedance://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4e

    :cond_c
    const-string v0, "bytedance://dispatch_message/"

    const-string v1, "bytedance://private/setresult/"

    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_4e

    const-string p1, "javascript:ToutiaoJSBridge._fetchQueue()"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0x26

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gtz v0, :cond_33

    goto :goto_4e

    :cond_33
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SCENE_FETCHQUEUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi(Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4e} :catch_4f

    :cond_4e
    :goto_4e
    return-void

    :catch_4f
    move-exception p0

    const-string p1, "WOYolgiee86ETdJujxmlJVo="

    const/16 v0, 0x8f8

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/uxe;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg:I

    return p0
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_ad_event"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cid"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->oyj()Z

    move-result v1

    const-string v2, "isRTL"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ad_info"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "endcard_creative"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dynamic_creative"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->owk()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "title"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    const-string v0, "source"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "button_text"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->al()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v0

    if-eqz v0, :cond_89

    const-string v1, "deeplink_url"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_89
    const-string v0, "app_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ywg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "has_show"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_click"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enable_ad_navigate"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xz()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0
.end method

.method private rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "__event_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1f

    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ft(Lorg/json/JSONObject;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    const-string p1, "SOsjkSaqbMmUZ8Ra"

    const/16 p2, 0x812

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static rz(Lorg/json/JSONObject;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uxe;->jpc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_1d
    const-string v1, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->yo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "formatSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->uq()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fullSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->ct()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->fi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "supportList"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, "os_version"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->ahm(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "device_platform"

    if-eqz v1, :cond_90

    const-string v1, "Android_Pad"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_95

    :cond_90
    const-string v1, "Android"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_95
    const-string v1, "device_type"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private sx(Lorg/json/JSONObject;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gbb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xts:Lcom/bytedance/sdk/openadsdk/core/uxe$noq;

    if-eqz v0, :cond_22

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe$noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method private uf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uf:Lcom/bytedance/sdk/openadsdk/twf/nu;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/twf/nu;->ahm()V

    return-void
.end method

.method private um(Lorg/json/JSONObject;)V
    .registers 2

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-nez p0, :cond_7

    goto :goto_a

    :cond_7
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->ahm(Lorg/json/JSONObject;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/uxe;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo:Ljava/lang/String;

    return-object p0
.end method

.method private vg()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy()V

    :cond_7
    return-void
.end method

.method private wy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    const-string v0, "ad_extra_data"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy:Ljava/util/Map;

    if-eqz v1, :cond_62

    if-nez p1, :cond_d

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :catch_1f
    move-exception p0

    goto :goto_4d

    :cond_21
    :goto_21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b

    :cond_45
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4c} :catch_1f

    goto :goto_62

    :goto_4d
    const-string v0, "XOs5tgyyf8KSXvJFmAOh"

    const/16 v1, 0x8c8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_62
    :goto_62
    return-object p1
.end method

.method private wy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uf:Lcom/bytedance/sdk/openadsdk/twf/nu;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/twf/nu;->kgy()V

    return-void
.end method

.method private xh(Lorg/json/JSONObject;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "playable_style"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    return-void
.end method


# virtual methods
.method public adInfo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg(Lorg/json/JSONObject;)V

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception v1

    const-string v2, "WuoEmwWz"

    const/16 v3, 0x480

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    return-object p0
.end method

.method public ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->bmz:Z

    return-object p0
.end method

.method public ahm()Lcom/bytedance/sdk/openadsdk/twf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ftg:Lcom/bytedance/sdk/openadsdk/twf/ahm;

    return-object p0
.end method

.method public ahm(Landroid/net/Uri;)V
    .registers 5
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "log_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "log_event_v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_37

    :cond_1d
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "dispatch_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra(Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe$10;

    const-string v1, "log_event_handleUri"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p0

    const-string p1, "U+8jkQ+5XNWJ"

    const/16 v0, 0x89b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public appInfo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Lorg/json/JSONObject;)V

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception v1

    const-string v2, "Wv49vA26Zg=="

    const/16 v3, 0x48f

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public at(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->pft()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :catch_2b
    move-exception p0

    goto :goto_33

    :cond_2d
    const-string p0, "creatives"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_32} :catch_2b

    return-object p1

    :goto_33
    const-string v0, "U+8jkQ+5TsKUb9lZjxCyLH/3I5QOtWrkkk/WSYUHpTs="

    const/16 v1, 0x9a6

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method public at()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gbb:Z

    return p0
.end method

.method public ay()V
    .registers 5

    :try_start_0
    const-string v0, "requestHeartBeat"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "Ses8gAavfe+FS8VJjhShPA=="

    const/16 v1, 0xb59

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.AndroidObject"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public changeVideoState(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/uxe$3;

    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    goto :goto_2d

    :catch_19
    move-exception p1

    const-string v1, "WOYsmwS5X86ET9humBC0LQ=="

    const/16 v2, 0x506

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public clickEvent(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/uxe$4;

    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    goto :goto_2d

    :catch_19
    move-exception p1

    const-string v1, "WOIklgiZf8KOXg=="

    const/16 v2, 0x51d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vs:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Z)Ljava/lang/String;
    .registers 9

    const-string v0, "getTemplateInfo"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const-string v2, "Success"

    const/4 v3, 0x1

    if-nez v1, :cond_18

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_13

    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 v1, 0x0

    :try_start_19
    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const-string v5, "setting"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->bmz()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const-string v5, "dynamic_configs"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_41

    :catch_3f
    move-exception v0

    goto :goto_5b

    :cond_41
    :goto_41
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v4, :cond_50

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const-string v6, "extension"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->aj()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;Z)V

    if-eqz p1, :cond_71

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_5a} :catch_3f

    goto :goto_71

    :goto_5b
    const-string v2, "U+8jkQ+5XcKNWttcmBSJJl3h"

    const/16 v3, 0x4bb

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_71

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :cond_71
    :goto_71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ct(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_17

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    goto :goto_26

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->muf:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->o_()V

    return-void

    :cond_17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->muf:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->n_()V

    return-void

    :cond_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->muf:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->m_()V

    :cond_26
    :goto_26
    return-void
.end method

.method public ct(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_16

    :cond_3
    const-string v0, "time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "flag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_16

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ILjava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-object p0
.end method

.method public dynamicTrack(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpz(Lorg/json/JSONObject;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_28

    :catch_14
    move-exception p1

    const-string v1, "X/cjlA61avOSS9RW"

    const/16 v2, 0x4f1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fi(Lorg/json/JSONObject;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_8

    goto/16 :goto_ec

    :cond_8
    const-string v2, "TTAD.AndroidObject"

    const-string v3, "trigger Class1 method1"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    :try_start_10
    const-string v4, "adId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "areaType"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "clickAreaType"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "clickInfo"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_68

    const-string v11, "down_x"

    invoke-virtual {v7, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string v13, "down_y"

    invoke-virtual {v7, v13, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v15, "up_x"

    invoke-virtual {v7, v15, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v5, "up_y"

    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v5, "down_time"

    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v5, "up_time"

    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v5, "rectInfo"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "duration"

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    move-wide/from16 v25, v9

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v21, v17

    move-wide/from16 v23, v19

    goto :goto_71

    :catch_66
    move-exception v0

    goto :goto_d9

    :cond_68
    move-wide v11, v9

    move-wide v13, v11

    move-wide/from16 v21, v13

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    const/4 v5, 0x0

    :goto_71
    const-string v3, "dislike_source"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "clickAreaCategory"

    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    invoke-direct {v15}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;-><init>()V

    double-to-float v9, v9

    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    double-to-float v10, v13

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    double-to-float v10, v11

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    move-wide/from16 v10, v21

    double-to-float v10, v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    move-wide/from16 v10, v23

    double-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    move-wide/from16 v10, v25

    double-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(I)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/dg;

    move-result-object v0

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    if-eqz v3, :cond_ec

    const/4 v9, 0x0

    invoke-interface {v3, v9, v4, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/nu;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_d8} :catch_66

    return-void

    :goto_d9
    const-string v3, "U+8jkQ+5SsuJSdx4mhSuPA=="

    const/16 v4, 0x6d8

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    if-eqz v0, :cond_ec

    const/4 v9, 0x0

    invoke-interface {v0, v9, v2, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/nu;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    :cond_ec
    :goto_ec
    return-void
.end method

.method public fi(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->jc:Z

    return-void
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm:Z

    return p0
.end method

.method public fpp()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    if-eqz p0, :cond_15

    const-string v1, "leftTime"

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->s_()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception p0

    goto :goto_16

    :cond_15
    return-object v0

    :goto_16
    const-string v1, "XOs5thaue8KOXvRSmR+0LFT5I6YXvX3Skw=="

    const/16 v2, 0xa27

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay(Lorg/json/JSONObject;)Z

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception v1

    const-string v2, "XOs5thaue8KOXuFUiBSvG0/vOZA="

    const/16 v3, 0x542

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_29

    const-string v0, "Success"

    const/4 v1, 0x1

    if-nez p1, :cond_2b

    :try_start_1d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_29
    move-exception p1

    goto :goto_33

    :cond_2b
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_32} :catch_29

    return-object p0

    :goto_33
    const-string v0, "XOs5sQKoaA=="

    const/16 v1, 0x596

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Z)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    const-string v0, "XOs5oQaxecuBXtJ0ghev"

    const/16 v1, 0x49c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, ""

    return-object p0
.end method

.method public gf(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uxe:Z

    return-object p0
.end method

.method public gf()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->jc:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy:Lcom/bytedance/sdk/openadsdk/twf/rz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/twf/rz;->kgy()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_21

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->cc:Landroid/app/Activity;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->cc:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_30
    return-void
.end method

.method public gf(Lorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->rz:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_16
    const/4 v0, 0x1

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->rz:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public gm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->vg()V

    :cond_7
    return-void
.end method

.method public initRenderFinish()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra()V

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception v1

    const-string v2, "UuAkgTG5Z8OFWPFUghizIA=="

    const/16 v3, 0x555

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ioy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xrn:Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;->kgy()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg:I

    return-object p0
.end method

.method public kgy(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->cc:Landroid/app/Activity;

    return-object p0
.end method

.method public kgy(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->at:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 6

    if-nez p1, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-object p0

    :cond_a
    :try_start_a
    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz:Z

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/at/ahm;-><init>()V

    goto :goto_2a

    :catch_18
    move-exception p1

    goto/16 :goto_d5

    :cond_1b
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uxe:Z

    if-eqz v1, :cond_25

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/at/rz;-><init>()V

    goto :goto_2a

    :cond_25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/at/kgy;-><init>()V

    :goto_2a
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/kgy/gf;->kgy(Lcom/bytedance/sdk/component/kgy/kgy;)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    const-string v1, "ToutiaoJSBridge"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/kgy/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/kgy/gf;->kgy(Lcom/bytedance/sdk/component/kgy/ra;)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/kgy/gf;->kgy(Z)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/kgy/gf;->ahm(Z)Lcom/bytedance/sdk/component/kgy/gf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/kgy/gf;->kgy()Lcom/bytedance/sdk/component/kgy/vs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_54} :catch_18

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/rz;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/uq;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ct;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/twf;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/fpp;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/vs;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/component/ra/fi;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/sx;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/um;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/gm;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/dg;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/gf;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    return-object p0

    :goto_d5
    const-string v0, "Tv0ovxC+Ow=="

    const/16 v1, 0x1a6

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->pxt:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pl()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpp:Lorg/json/JSONObject;

    :cond_a
    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->muf:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dta:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi:Lcom/bytedance/sdk/openadsdk/core/widget/noq;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpz:Lcom/bytedance/sdk/openadsdk/twf/ct;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->tp:Lcom/bytedance/sdk/openadsdk/twf/fi;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi:Lcom/bytedance/sdk/openadsdk/twf/kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uf:Lcom/bytedance/sdk/openadsdk/twf/nu;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/rz;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy:Lcom/bytedance/sdk/openadsdk/twf/rz;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->vrj:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-object p0
.end method

.method public kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/uxe;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy:Ljava/util/Map;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz:Z

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const-string p1, "data is empty"

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Lorg/json/JSONObject;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_24} :catch_25

    goto :goto_3f

    :catch_25
    move-exception p1

    const-string v1, "Ses8gAavffeBX8RYuhikLVQ="

    const/16 v3, 0x575

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.AndroidObject"

    const-string v3, "requestPauseVideo json exception"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_3f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;I)Lorg/json/JSONObject;
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "call"

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_12

    return-object v4

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v0

    const-string v5, "TTAD.AndroidObject"

    if-eqz v0, :cond_32

    const-string v0, "[JSB-REQ] version:"

    const-string v6, " method:"

    invoke-static {v3, v0, v6}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->rz:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->rz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_500

    :goto_47
    move v0, v9

    goto/16 :goto_20c

    :sswitch_4a
    const-string v7, "landscape_click"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_47

    :cond_53
    const/16 v0, 0x21

    goto/16 :goto_20c

    :sswitch_57
    const-string v7, "skipVideo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_47

    :cond_60
    const/16 v0, 0x20

    goto/16 :goto_20c

    :sswitch_64
    const-string v7, "sendLog"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_47

    :cond_6d
    const/16 v0, 0x1f

    goto/16 :goto_20c

    :sswitch_71
    const-string v7, "playable_style"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_47

    :cond_7a
    const/16 v0, 0x1e

    goto/16 :goto_20c

    :sswitch_7e
    const-string v7, "getNetworkData"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_47

    :cond_87
    const/16 v0, 0x1d

    goto/16 :goto_20c

    :sswitch_8b
    const-string v7, "endcard_load"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_47

    :cond_94
    const/16 v0, 0x1c

    goto/16 :goto_20c

    :sswitch_98
    const-string v7, "removeLoading"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_47

    :cond_a1
    const/16 v0, 0x1b

    goto/16 :goto_20c

    :sswitch_a5
    const-string v7, "renderDidFinish"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    goto :goto_47

    :cond_ae
    const/16 v0, 0x1a

    goto/16 :goto_20c

    :sswitch_b2
    const-string v7, "muteVideo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    goto :goto_47

    :cond_bb
    const/16 v0, 0x19

    goto/16 :goto_20c

    :sswitch_bf
    const-string v7, "pauseWebViewTimers"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    goto/16 :goto_47

    :cond_c9
    const/16 v0, 0x18

    goto/16 :goto_20c

    :sswitch_cd
    const-string v7, "getVolume"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    goto/16 :goto_47

    :cond_d7
    const/16 v0, 0x17

    goto/16 :goto_20c

    :sswitch_db
    const-string v7, "getCurrentVideoState"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    goto/16 :goto_47

    :cond_e5
    const/16 v0, 0x16

    goto/16 :goto_20c

    :sswitch_e9
    const-string v7, "cancel_download_app_ad"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    goto/16 :goto_47

    :cond_f3
    const/16 v0, 0x15

    goto/16 :goto_20c

    :sswitch_f7
    const-string v7, "getTemplateInfo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    goto/16 :goto_47

    :cond_101
    const/16 v0, 0x14

    goto/16 :goto_20c

    :sswitch_105
    const-string v7, "dynamicTrack"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10f

    goto/16 :goto_47

    :cond_10f
    const/16 v0, 0x13

    goto/16 :goto_20c

    :sswitch_113
    const-string v7, "sendReward"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto/16 :goto_47

    :cond_11d
    const/16 v0, 0x12

    goto/16 :goto_20c

    :sswitch_121
    const-string v7, "getNativeSiteCustomData"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    goto/16 :goto_47

    :cond_12b
    const/16 v0, 0x11

    goto/16 :goto_20c

    :sswitch_12f
    const-string v7, "isViewable"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_139

    goto/16 :goto_47

    :cond_139
    const/16 v0, 0x10

    goto/16 :goto_20c

    :sswitch_13d
    const-string v7, "getCloseButtonInfo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_147

    goto/16 :goto_47

    :cond_147
    const/16 v0, 0xf

    goto/16 :goto_20c

    :sswitch_14b
    const-string v7, "unsubscribe_app_ad"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_155

    goto/16 :goto_47

    :cond_155
    const/16 v0, 0xe

    goto/16 :goto_20c

    :sswitch_159
    const-string v7, "close"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_163

    goto/16 :goto_47

    :cond_163
    const/16 v0, 0xd

    goto/16 :goto_20c

    :sswitch_167
    const-string v7, "download_app_ad"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_171

    goto/16 :goto_47

    :cond_171
    const/16 v0, 0xc

    goto/16 :goto_20c

    :sswitch_175
    const-string v7, "getTeMaiAds"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17f

    goto/16 :goto_47

    :cond_17f
    const/16 v0, 0xb

    goto/16 :goto_20c

    :sswitch_183
    const-string v7, "send_temai_product_ids"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18d

    goto/16 :goto_47

    :cond_18d
    const/16 v0, 0xa

    goto/16 :goto_20c

    :sswitch_191
    const-string v7, "openPrivacy"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19b

    goto/16 :goto_47

    :cond_19b
    const/16 v0, 0x9

    goto/16 :goto_20c

    :sswitch_19f
    const-string v7, "getScreenSize"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a9

    goto/16 :goto_47

    :cond_1a9
    const/16 v0, 0x8

    goto/16 :goto_20c

    :sswitch_1ad
    const-string v7, "appInfo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b7

    goto/16 :goto_47

    :cond_1b7
    const/4 v0, 0x7

    goto :goto_20c

    :sswitch_1b9
    const-string v7, "clickEvent"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c3

    goto/16 :goto_47

    :cond_1c3
    const/4 v0, 0x6

    goto :goto_20c

    :sswitch_1c5
    const-string v7, "webview_time_track"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1cf

    goto/16 :goto_47

    :cond_1cf
    const/4 v0, 0x5

    goto :goto_20c

    :sswitch_1d1
    const-string v7, "openAdLandPageLinks"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1db

    goto/16 :goto_47

    :cond_1db
    const/4 v0, 0x4

    goto :goto_20c

    :sswitch_1dd
    const-string v7, "changeVideoState"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    goto/16 :goto_47

    :cond_1e7
    move v0, v8

    goto :goto_20c

    :sswitch_1e9
    const-string v7, "pauseWebView"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f3

    goto/16 :goto_47

    :cond_1f3
    const/4 v0, 0x2

    goto :goto_20c

    :sswitch_1f5
    const-string v7, "adInfo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ff

    goto/16 :goto_47

    :cond_1ff
    move v0, v11

    goto :goto_20c

    :sswitch_201
    const-string v7, "subscribe_app_ad"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20b

    goto/16 :goto_47

    :cond_20b
    move v0, v10

    :goto_20c
    packed-switch v0, :pswitch_data_58a

    goto/16 :goto_4cd

    :pswitch_211
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    instance-of v4, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v4, :cond_21c

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    :cond_21c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->dpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;

    if-eqz v0, :cond_4cd

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;->kgy()V

    goto/16 :goto_4cd

    :pswitch_225
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->vg()V

    goto/16 :goto_4cd

    :pswitch_22a
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    if-eqz v0, :cond_4cd

    const-string v4, "extJson"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4cd

    const-string v7, "category"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4cd

    const-string v8, "tag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4cd

    const-string v9, "label"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4cd

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "value"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v9, "extValue"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v20

    :try_start_266
    const-string v0, "ua_policy"

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_271
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_271} :catch_274

    const-wide/16 v16, 0x0

    goto :goto_282

    :catch_274
    move-exception v0

    const-string v9, "S/wilgaveu2TZ8Ra"

    const/16 v10, 0x302

    const-string v14, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-wide/16 v16, 0x0

    const-string v12, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v0, v14, v12, v9, v10}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_282
    const-string v0, "click"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28e

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_28e
    const-string v0, "insight_log"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_2f0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mbc()Z

    move-result v0

    if-eqz v0, :cond_2f0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ka()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "page_visible"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nqx()J

    move-result-wide v9

    cmp-long v0, v9, v16

    const-wide/16 v9, -0x1

    if-lez v0, :cond_2c8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nqx()J

    move-result-wide v22

    sub-long v12, v12, v22

    goto :goto_2c9

    :cond_2c8
    move-wide v12, v9

    :goto_2c9
    const-string v0, "time_to_leave"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jwo()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_2e7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jwo()J

    move-result-wide v12

    sub-long/2addr v9, v12

    :cond_2e7
    const-string v0, "time_to_click"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_2fc

    invoke-direct {v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2fc
    move-object/from16 v16, v7

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_309
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->xh(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_30e
    invoke-virtual {v1, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_313
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpp(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_31a
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpz:Lcom/bytedance/sdk/openadsdk/twf/ct;

    if-eqz v0, :cond_4cd

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/twf/ct;->kgy()V

    goto/16 :goto_4cd

    :pswitch_323
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_32a
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_333
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uf()V

    goto/16 :goto_4cd

    :pswitch_338
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v4, "audio"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_34a

    invoke-virtual {v0, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v9

    :cond_34a
    if-gtz v9, :cond_34d

    move v10, v11

    :cond_34d
    const-string v0, "endcard_mute"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_4cd

    :pswitch_354
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay(Lorg/json/JSONObject;)Z

    goto/16 :goto_4cd

    :pswitch_359
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    if-eqz v0, :cond_38c

    const-string v4, "setting"

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->bmz()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_37d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_37d

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hbl()Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "dynamic_configs"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_38c

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    const-string v6, "extension"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->aj()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38c
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ay:Lorg/json/JSONObject;

    goto/16 :goto_4cd

    :pswitch_390
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpz(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_397
    const-wide/16 v16, 0x0

    iput-boolean v11, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm:Z

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v0, :cond_3a2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->muf()V

    :cond_3a2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->pxt:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    if-eqz v0, :cond_4cd

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    if-eqz v0, :cond_3b7

    const-string v4, "play_start_ts"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v4, "user_watched_time"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_3b9

    :cond_3b7
    move-wide/from16 v12, v16

    :goto_3b9
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->pxt:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    invoke-interface {v4, v12, v13, v10, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;->kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto/16 :goto_4cd

    :pswitch_3c6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_4cd

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4cd

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ac()Ljava/lang/String;

    move-result-object v0

    const-string v4, "data"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4cd

    :pswitch_3e1
    const-string v0, "viewStatus"

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->bmz:Z

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "adFirstShow"

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ikw:Z

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_4cd

    :pswitch_3f1
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpz()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4cd

    :goto_3f7
    move-object v6, v0

    goto/16 :goto_4cd

    :pswitch_3fa
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    if-eqz v0, :cond_4cd

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/openadsdk/nu/rz;->kgy(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_405
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->gf()V

    goto/16 :goto_4cd

    :pswitch_40a
    iput-boolean v11, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->gbb:Z

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    sget-object v8, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->ahm:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {v0, v7, v11, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ft:Lcom/bytedance/sdk/openadsdk/core/ahm/uq;

    if-eqz v0, :cond_427

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->vg:Z

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/uq;->rz(Z)V

    goto/16 :goto_4cd

    :cond_427
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    if-eqz v0, :cond_446

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    if-eqz v7, :cond_446

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-interface {v0, v7, v4, v8}, Lcom/bytedance/sdk/openadsdk/nu/rz;->kgy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v0, :cond_43d

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    :cond_43d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->dpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;

    if-eqz v0, :cond_4cd

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;->kgy()V

    goto/16 :goto_4cd

    :cond_446
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    const/4 v8, -0x2

    invoke-static {v0, v7, v8, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_450
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->jpc:Lorg/json/JSONObject;

    if-eqz v0, :cond_4cd

    goto :goto_3f7

    :pswitch_455
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->jpc(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_45c
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx(Lorg/json/JSONObject;)V

    goto/16 :goto_4cd

    :pswitch_463
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi:Lcom/bytedance/sdk/openadsdk/twf/kgy;

    if-eqz v0, :cond_4cd

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/twf/kgy;->ahm()I

    move-result v0

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi:Lcom/bytedance/sdk/openadsdk/twf/kgy;

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/twf/kgy;->kgy()I

    move-result v4

    const-string v7, "width"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4cd

    :pswitch_47c
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_480
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_486
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->um(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_48c
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_4cd

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_498
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_49e
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->wy()V

    goto :goto_4cd

    :pswitch_4a2
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg(Lorg/json/JSONObject;)V

    goto :goto_4cd

    :pswitch_4a6
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ikw()V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {v0, v7, v10, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    if-eqz v13, :cond_4c6

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    iget-object v14, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->twf:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->xh:Z

    move/from16 v16, v0

    move/from16 v17, v4

    invoke-interface/range {v12 .. v17}, Lcom/bytedance/sdk/openadsdk/nu/rz;->kgy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    goto :goto_4cd

    :cond_4c6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    invoke-static {v0, v7, v9, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_4cd
    :goto_4cd
    :pswitch_4cd
    if-ne v3, v11, :cond_4ff

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ahm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4ff

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ahm:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v0

    if-eqz v0, :cond_4ff

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[JSB-RSP] version:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4ff
    return-object v6

    :sswitch_data_500
    .sparse-switch
        -0x7966d06a -> :sswitch_201
        -0x54d5e48f -> :sswitch_1f5
        -0x4f555ebd -> :sswitch_1e9
        -0x45af975a -> :sswitch_1dd
        -0x3d07124e -> :sswitch_1d1
        -0x325352a1 -> :sswitch_1c5
        -0x2fbc0e0e -> :sswitch_1b9
        -0x2f57a591 -> :sswitch_1ad
        -0x2aa0497d -> :sswitch_19f
        -0x1e7a3222 -> :sswitch_191
        -0x1097c80a -> :sswitch_183
        -0xa5b419e -> :sswitch_175
        0x1a8c298 -> :sswitch_167
        0x5a5ddf8 -> :sswitch_159
        0x642ec2f -> :sswitch_14b
        0x17d08ce2 -> :sswitch_13d
        0x18049cc9 -> :sswitch_12f
        0x195bc1cf -> :sswitch_121
        0x1a6244d7 -> :sswitch_113
        0x220cf04c -> :sswitch_105
        0x26c16abe -> :sswitch_f7
        0x281c12d3 -> :sswitch_e9
        0x2a6ab279 -> :sswitch_db
        0x34c20a10 -> :sswitch_cd
        0x420130f1 -> :sswitch_bf
        0x44a639e2 -> :sswitch_b2
        0x49bca8fc -> :sswitch_a5
        0x5b52a418 -> :sswitch_98
        0x616caa3a -> :sswitch_8b
        0x66233dc2 -> :sswitch_7e
        0x673944c0 -> :sswitch_71
        0x7602ce9c -> :sswitch_64
        0x7c55d63c -> :sswitch_57
        0x7d77e304 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_58a
    .packed-switch 0x0
        :pswitch_4a6
        :pswitch_4a2
        :pswitch_49e
        :pswitch_498
        :pswitch_48c
        :pswitch_486
        :pswitch_480
        :pswitch_47c
        :pswitch_463
        :pswitch_45c
        :pswitch_455
        :pswitch_450
        :pswitch_40a
        :pswitch_405
        :pswitch_3fa
        :pswitch_3f1
        :pswitch_3e1
        :pswitch_3c6
        :pswitch_397
        :pswitch_390
        :pswitch_359
        :pswitch_4cd
        :pswitch_354
        :pswitch_338
        :pswitch_333
        :pswitch_32a
        :pswitch_323
        :pswitch_31a
        :pswitch_313
        :pswitch_30e
        :pswitch_309
        :pswitch_22a
        :pswitch_225
        :pswitch_211
    .end packed-switch
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "links"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_35

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ft()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    instance-of v3, v1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi()Landroid/webkit/WebView;

    move-result-object v8

    const/4 v10, 0x0

    sget-object v11, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->nu:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/core/um;->kgy(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/noq;ZLjava/lang/String;)V

    :cond_34
    return-object v0

    :cond_35
    const-string v1, "creative"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    invoke-static {v1, v0, v0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->nu:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_4c
    const-string v1, "materialPosition"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7a

    if-ltz p1, :cond_7a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_7a

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->nu:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7a
    return-object v0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mca:Lcom/bytedance/sdk/openadsdk/core/uxe$rz;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$rz;->kgy()V

    :cond_7
    return-void
.end method

.method public kgy(II)V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "resize"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    const-string p1, "SOsjkSmPX86FXeVYnxi6LQ=="

    const/16 p2, 0xac3

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.AndroidObject"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public kgy(ILorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->pft:Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;->kgy(ILorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_22

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_22

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    if-eqz v0, :cond_22

    :try_start_f
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;I)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    const-string p1, "U+8jkQ+5RNSH"

    const/16 v0, 0x922

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->pft:Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->qdr:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->qdr:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xrn:Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/jpc;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xkh:Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xts:Lcom/bytedance/sdk/openadsdk/core/uxe$noq;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mca:Lcom/bytedance/sdk/openadsdk/core/uxe$rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/uxe$uq;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/twf/uq;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string p1, "U+8jkQ+5TsKUZNJJmx6yI3/vOZQ="

    const/16 p2, 0x775

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ftg:Lcom/bytedance/sdk/openadsdk/twf/ahm;

    return-void
.end method

.method public kgy(Ljava/lang/String;II)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sessionID"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "status"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "errorCode"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "landingPageLoadStatus"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p0

    const-string p1, "V+8jkQqybveBTdJxgxCkG0/vOYAQ"

    const/16 p2, 0xae7

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->qdr:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;->kgy(Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/twf/uq;)V
    .registers 12

    const-string v0, "common_params"

    const-string v1, "session_params"

    if-nez p2, :cond_7

    return-void

    :cond_7
    :try_start_7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/uxe$8;

    invoke-direct {v2, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/twf/uq;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_b2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->twf:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto/16 :goto_b2

    :cond_1a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result p2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->noq:Z

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v5

    if-nez v5, :cond_3e

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v5

    if-eqz v5, :cond_41

    :cond_3e
    const/4 v5, 0x2

    iput v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    :cond_41
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpp:Lorg/json/JSONObject;

    if-nez v5, :cond_4a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4a
    if-eqz p1, :cond_70

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5c

    :cond_70
    iput-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->yo:Lorg/json/JSONObject;

    if-eqz p1, :cond_a5

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->fi:Lorg/json/JSONObject;

    if-nez v1, :cond_85

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->fi:Lorg/json/JSONObject;

    :cond_85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/ft;->fi:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8f

    :cond_a5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe$9;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/twf/uq;)V

    invoke-interface {p1, v3, v4, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    return-void

    :cond_b2
    :goto_b2
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-interface {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/twf/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b7} :catch_b8

    return-void

    :catch_b8
    move-exception p0

    const-string p1, "X+EKkBedbdSmWNhQohS0P1T8Jg=="

    const/16 p2, 0x7bc

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.AndroidObject"

    const-string p2, "get ads error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p0, :cond_f

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    return-void
.end method

.method public kgy(Landroid/net/Uri;)Z
    .registers 6

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    :cond_4
    :try_start_4
    const-string v0, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return p0

    :cond_11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gf:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1b} :catch_1f

    if-eqz p1, :cond_2b

    const/4 p0, 0x1

    return p0

    :catch_1f
    move-exception p1

    const-string v0, "WO8jvQKybcuFf8VU"

    const/16 v1, 0x84a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2b
    return p0
.end method

.method public kus()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra:Lcom/bytedance/sdk/openadsdk/nu/rz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/nu/rz;->kgy()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uh:Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uh:Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xts:Lcom/bytedance/sdk/openadsdk/core/uxe$noq;

    return-void
.end method

.method public kus(Lorg/json/JSONObject;)V
    .registers 3

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->t_()V

    return-void

    :cond_11
    const/4 v0, 0x2

    if-ne p1, v0, :cond_17

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->u_()V

    :cond_17
    return-void
.end method

.method public muteVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uh:Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

    if-eqz p1, :cond_14

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Ljava/lang/Runnable;)V

    goto :goto_14

    :catch_12
    move-exception p1

    goto :goto_27

    :cond_14
    :goto_14
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    invoke-direct {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->uh:Lcom/bytedance/sdk/openadsdk/core/uxe$ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_12

    goto :goto_41

    :goto_27
    const-string v1, "Vvs5kDW1bcKP"

    const/16 v2, 0x4e3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.AndroidObject"

    const-string v2, "muteVideo: "

    invoke-static {v1, v2, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg:I

    return p0
.end method

.method public noq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    return-void
.end method

.method public noq(Lorg/json/JSONObject;)V
    .registers 13

    if-nez p1, :cond_3

    goto :goto_6e

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->tp:Lcom/bytedance/sdk/openadsdk/twf/fi;

    if-nez v0, :cond_8

    goto :goto_6e

    :cond_8
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;-><init>()V

    const-string v1, "videoInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_67

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "y"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "width"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-string v7, "height"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi(Lorg/json/JSONObject;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const-string v9, "borderRadiusTopLeft"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(F)V

    const-string v9, "borderRadiusTopRight"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(F)V

    const-string v9, "borderRadiusBottomLeft"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(F)V

    const-string v9, "borderRadiusBottomRight"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float p1, v9

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq(F)V

    :cond_5b
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(D)V

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq(D)V

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ct(D)V

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->noq(D)V

    :cond_67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->tp:Lcom/bytedance/sdk/openadsdk/twf/fi;

    if-eqz p0, :cond_6e

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/twf/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm:Z

    return-void
.end method

.method public nu(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_1f

    :try_start_9
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(Lorg/json/JSONObject;)Z

    move-result p0

    const-string p1, "state"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    const-string p1, "U+8jkQ+5WteFT9NyniWpJV78"

    const/16 v1, 0x990

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    return-object v0
.end method

.method public nu()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm()V

    :cond_7
    return-void
.end method

.method public nu(Z)V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewStatus"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "viewableChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string p1, "SOsjkSmPX86FXfRVjR+nLQ=="

    const/16 v0, 0xaf3

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ra(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_1f

    :try_start_9
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm(Lorg/json/JSONObject;)Z

    move-result p0

    const-string p1, "state"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    const-string p1, "VP4omzOwaN6BSNtYoBCuLFLgKqUCu2w="

    const/16 v1, 0x981

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    return-object v0
.end method

.method public ra()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ra(Z)V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "volumeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string p1, "SOsjkSmPX8iMX9pYrxmhJlzr"

    const/16 v0, 0xacd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy(Lorg/json/JSONObject;)V

    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_28

    :catch_14
    move-exception p1

    const-string v1, "SesjkQauTc6EbN5ThQKo"

    const/16 v2, 0x4ce

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rz()Lcom/bytedance/sdk/component/kgy/vs;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->ikw:Z

    return-object p0
.end method

.method public rz(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm(I)V

    :cond_7
    return-void
.end method

.method public skipVideo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_28

    :catch_14
    move-exception v1

    const-string v2, "SOUkhTW1bcKP"

    const/16 v3, 0x533

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sx()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->v_()V

    :cond_7
    return-void
.end method

.method public twf(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3e

    :cond_3
    const-string v0, "index"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3e

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->uq:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p1, :cond_37

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    :cond_37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dpp:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;

    if-eqz p0, :cond_3e

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy;->kgy()V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public twf()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xxq()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public um()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->r_()V

    :cond_7
    return-void
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public uq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/kgy/vs;->kgy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->mw:Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method

.method public uq(I)V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "netType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "netTypeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string p1, "SOsjkS25feSIS9laiSW5OF4="

    const/16 v0, 0xad9

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uq(Lorg/json/JSONObject;)V
    .registers 12

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ft()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gg:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->wl:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->lqi()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi:Lcom/bytedance/sdk/openadsdk/core/widget/noq;

    const/4 v8, 0x0

    sget-object v9, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->kgy:Ljava/lang/String;

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/um;->kgy(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/noq;ZLjava/lang/String;)V

    return-void
.end method

.method public uq(Z)V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "visible"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "adPageChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string p1, "SOsjkSK4WcaHT/RVjR+nLQ=="

    const/16 v0, 0x423

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->tp:Lcom/bytedance/sdk/openadsdk/twf/fi;

    const-string v2, "Success"

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq(Lorg/json/JSONObject;)V

    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_20

    goto :goto_34

    :catchall_20
    move-exception p1

    const-string v1, "TecpkAyae8aNT/RVjR+nLV8="

    const/16 v2, 0x5c3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public vs()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->xkh:Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;->kgy()V

    :cond_7
    return-void
.end method

.method public vs(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lj()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg:I

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V

    return-void

    :cond_1f
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe$2;

    const-string v2, "sendLogV3"

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method public xh()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->znm:Lcom/bytedance/sdk/openadsdk/core/jpc;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jpc;->q_()V

    :cond_7
    return-void
.end method

.method public yo(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->qdr:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;->kgy(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public yo(Lorg/json/JSONObject;)V
    .registers 12

    if-nez p1, :cond_3

    goto :goto_42

    :cond_3
    const-string v0, "zoom_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "videoInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;-><init>()V

    if-eqz p1, :cond_3b

    const-string v2, "x"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v4, "y"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v6, "width"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v8, "height"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(D)V

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq(D)V

    invoke-virtual {v1, v6, v7}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ct(D)V

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->noq(D)V

    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->gm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_42

    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public yo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->lb:Z

    return-void
.end method

.method public yo()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe;->um:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->oyj()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
