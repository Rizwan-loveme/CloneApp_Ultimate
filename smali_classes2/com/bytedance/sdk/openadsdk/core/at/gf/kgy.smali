.class public Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/dg;
.implements Lcom/bytedance/adsdk/ugeno/core/vs;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/core/at;

.field private kgy:Landroid/content/Context;

.field private rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy:Landroid/content/Context;

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 11

    const-string v0, "ugen render yoga error"

    const-string v1, "SesjkQauQMmUT8VTjR0="

    const-string v2, "bskomzO9bsKyT9lZiQM="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJ5xodP"

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V

    if-eqz p1, :cond_68

    if-nez p2, :cond_23

    goto :goto_68

    :cond_23
    const/16 v4, 0x8a

    :try_start_25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v5, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;
    :try_end_2d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_25 .. :try_end_2d} :catch_41
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_25 .. :try_end_2d} :catch_3f
    .catchall {:try_start_25 .. :try_end_2d} :catchall_3d

    if-nez p1, :cond_39

    if-eqz p4, :cond_71

    const/16 p0, 0xbb8

    const-string p1, "ugen render fail"

    invoke-interface {p4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    return-void

    :cond_39
    invoke-interface {p4, p1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void

    :catchall_3d
    move-exception p0

    goto :goto_43

    :catch_3f
    move-exception p0

    goto :goto_50

    :catch_41
    move-exception p0

    goto :goto_5b

    :goto_43
    const/16 p1, 0x43

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_71

    const-string p0, "ugen render error"

    invoke-interface {p4, v4, p0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    goto :goto_71

    :goto_50
    const/16 p1, 0x3e

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_71

    invoke-interface {p4, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    goto :goto_71

    :goto_5b
    const/16 p1, 0x39

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_71

    const/16 p0, 0x8b

    invoke-interface {p4, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    goto :goto_71

    :cond_68
    :goto_68
    if-eqz p4, :cond_71

    const/16 p0, 0x85

    const-string p1, "template or data is null"

    invoke-interface {p4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    :cond_71
    :goto_71
    return-void
.end method

.method private kgy()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/nu;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/nu;->kgy(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/at;

    const-string v1, "page"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/nu;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V
    .registers 4

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void

    :cond_e
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
