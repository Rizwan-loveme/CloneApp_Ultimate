.class public Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/dg;
.implements Lcom/bytedance/adsdk/ugeno/core/vs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Landroid/content/Context;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;

.field private uq:Lcom/bytedance/adsdk/ugeno/core/dg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->kgy:Landroid/content/Context;

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 10

    const-string v0, "SesjkQauQMmUT8VTjR0="

    const-string v1, "bskomyaybeSBWNNviR+kLUk="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I"

    const/16 v3, 0xbb8

    :try_start_8
    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->kgy:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p1, :cond_21

    if-eqz p3, :cond_75

    const-string p0, "ugen render fail"

    invoke-interface {p3, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    return-void

    :catch_1f
    move-exception p0

    goto :goto_59

    :cond_21
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2f

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$2;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2f
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_35} :catch_1f

    if-eqz p2, :cond_4e

    :try_start_37
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at;->ahm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const-string v5, "Android"

    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_47} :catch_48
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_47} :catch_1f

    goto :goto_4e

    :catch_48
    move-exception p1

    const/16 v5, 0x48

    :try_start_4b
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4e
    :goto_4e
    invoke-virtual {v4, p2}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lorg/json/JSONObject;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_1f

    if-eqz p3, :cond_75

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_75

    :goto_59
    const/16 p1, 0x4c

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_75

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ugen render fail exception is"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;->kgy(ILjava/lang/String;)V

    :cond_75
    :goto_75
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->uq:Lcom/bytedance/adsdk/ugeno/core/dg;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/dg;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->uq:Lcom/bytedance/adsdk/ugeno/core/dg;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_27

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_18

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V

    :cond_18
    if-eqz p2, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->uq()Lcom/bytedance/adsdk/ugeno/core/twf;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->uq()Lcom/bytedance/adsdk/ugeno/core/twf;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/vs$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void

    :cond_e
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
