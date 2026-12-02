.class public Lcom/bytedance/sdk/component/ra/fi;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ra/fi$rz;,
        Lcom/bytedance/sdk/component/ra/fi$kgy;,
        Lcom/bytedance/sdk/component/ra/fi$ahm;,
        Lcom/bytedance/sdk/component/ra/fi$uq;
    }
.end annotation


# instance fields
.field public ahm:I

.field private at:J

.field private ay:Z

.field private bmz:I

.field private ct:Ljava/lang/String;

.field private dg:Lcom/bytedance/sdk/component/ra/kgy$kgy;

.field private dta:J

.field private fi:F

.field private fpp:Lcom/bytedance/sdk/component/ra/uq;

.field private fpz:Landroid/webkit/WebViewClient;

.field private ft:Lcom/bytedance/sdk/component/ra/ct;

.field private ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gbb:J

.field private gf:F

.field private gm:Z

.field private ikw:Lcom/bytedance/sdk/component/ra/fi$ahm;

.field private ioy:Z

.field private jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

.field public kgy:I

.field private volatile kus:Landroid/webkit/WebView;

.field private lqi:Z

.field private mca:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private muf:Landroid/util/AttributeSet;

.field private mw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private noq:Lorg/json/JSONObject;

.field private nu:J

.field private ra:J

.field public rz:I

.field private sx:Z

.field private twf:Z

.field private uf:F

.field private um:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Lcom/bytedance/sdk/component/ra/ahm/kgy;

.field private uxe:Lcom/bytedance/sdk/component/utils/lqi;

.field private vg:F

.field private vrj:Landroid/content/Context;

.field private vs:Landroid/view/View;

.field private wl:Lcom/bytedance/sdk/component/ra/fi$uq;

.field private wy:F

.field private xh:Lcom/bytedance/sdk/component/ra/kgy;

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V
    .registers 4

    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/ra/fi$rz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/ra/fi$rz;)V
    .registers 7

    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/ra/fi;->fi:F

    iput v0, p0, Lcom/bytedance/sdk/component/ra/fi;->gf:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->nu:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->at:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/fi;->twf:Z

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, p0, Lcom/bytedance/sdk/component/ra/fi;->wy:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lcom/bytedance/sdk/component/ra/fi;->vg:F

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->mw:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->mca:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->vrj:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ra/fi;->jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eqz p2, :cond_3b

    return-void

    :cond_3b
    const/4 p2, 0x0

    :try_start_3c
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->yo()V
    :try_end_45
    .catchall {:try_start_3c .. :try_end_45} :catchall_46

    goto :goto_52

    :catchall_46
    move-exception p2

    const-string p3, "B+cjnBfi"

    const/16 v0, 0xce

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p2, v1, v2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_52
    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Landroid/content/Context;)V

    return-void
.end method

.method private ahm(Landroid/content/Context;)V
    .registers 2

    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/fi;->rz(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/fi;->fpp()V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/ra;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_f
    return-void
.end method

.method private static ahm(Landroid/view/View;)Z
    .registers 7

    const-string v0, "Uv0bnAarWcaHT8U="

    const-string v1, "aN0akAGKYMKX"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const/4 v3, 0x1

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "android.support.v4.view.ViewPager"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1e

    if-eqz v4, :cond_24

    return v3

    :catchall_1e
    move-exception v4

    const/16 v5, 0x2af

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_38
    .catchall {:try_start_24 .. :try_end_38} :catchall_3b

    if-eqz p0, :cond_41

    return v3

    :catchall_3b
    move-exception p0

    const/16 v3, 0x2b7

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_41
    const/4 p0, 0x0

    return p0
.end method

.method private fpp()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const-string v1, "searchBoxJavaBridge_"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const-string v0, "accessibilityTraversal"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p0

    const-string v0, "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhVnkXIoU"

    const/16 v1, 0x305

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static kgy(Landroid/content/Context;)Landroid/content/Context;
    .registers 1

    return-object p0
.end method

.method private kgy(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-static {v0, p1, p2, p0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0

    :cond_13
    instance-of p0, v0, Landroid/content/MutableContextWrapper;

    if-nez p0, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_1b
    if-nez p2, :cond_25

    :try_start_1d
    new-instance p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0

    :catch_23
    move-exception p0

    goto :goto_2b

    :cond_25
    new-instance p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2a} :catch_23

    return-object p0

    :goto_2b
    const-string v1, "WPwolBe5XsKCfN5Ymw=="

    const/16 v2, 0x13c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lcom/bytedance/sdk/component/ra/noq;

    if-nez p2, :cond_3e

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0

    :cond_3e
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0
.end method

.method private kgy(Landroid/view/MotionEvent;)V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/fi;->yo:Z

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->uq:Lcom/bytedance/sdk/component/ra/ahm/kgy;

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    if-eqz v0, :cond_f4

    :cond_10
    if-nez p1, :cond_14

    goto/16 :goto_f4

    :cond_14
    :try_start_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_c5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    goto/16 :goto_f4

    :cond_22
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v1, "start_x"

    iget v2, p0, Lcom/bytedance/sdk/component/ra/fi;->fi:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v1, "start_y"

    iget v2, p0, Lcom/bytedance/sdk/component/ra/fi;->gf:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v1, "offset_x"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/bytedance/sdk/component/ra/fi;->fi:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v1, "offset_y"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/component/ra/fi;->gf:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v0, "tag"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->nu:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz p1, :cond_86

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->nu:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->dta:J

    :cond_86
    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v0, "down_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    const-string v0, "up_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ra/fi;->nu:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_f4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->at:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_f4

    iput-wide v2, p0, Lcom/bytedance/sdk/component/ra/fi;->at:J

    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->uq:Lcom/bytedance/sdk/component/ra/ahm/kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    const-string v3, "in_web_click"

    iget-object v4, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    iget-wide v5, p0, Lcom/bytedance/sdk/component/ra/fi;->nu:J

    iget-wide p0, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    sub-long/2addr v5, p0

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/component/ra/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ra/ahm/kgy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void

    :cond_c5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ra/fi;->fi:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/ra/fi;->gf:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->noq:Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz p1, :cond_f4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ra:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->gbb:J
    :try_end_e6
    .catchall {:try_start_14 .. :try_end_e6} :catchall_e7

    return-void

    :catchall_e7
    move-exception v0

    move-object p0, v0

    const-string p1, "SOsjkS+9Z8OJRNBtjRalDU3rI4E="

    const/16 v0, 0x4cd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f4
    :goto_f4
    return-void
.end method

.method private static rz(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method private static rz(Landroid/view/View;)Z
    .registers 7

    const-string v0, "Uv0elhGzZcuJRNBrhRS3"

    const-string v1, "aN0akAGKYMKX"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const/4 v3, 0x1

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "android.support.v4.view.ScrollingView"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1e

    if-eqz v4, :cond_24

    return v3

    :catchall_1e
    move-exception v4

    const/16 v5, 0x2c3

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "androidx.core.view.ScrollingView"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_38
    .catchall {:try_start_24 .. :try_end_38} :catchall_3b

    if-eqz p0, :cond_41

    return v3

    :catchall_3b
    move-exception p0

    const/16 v3, 0x2cb

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_41
    const/4 p0, 0x0

    return p0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_9

    invoke-static {p0}, Lk3;->w(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private setJavaScriptEnabled(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    if-nez p0, :cond_10

    :goto_f
    return-void

    :cond_10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void

    :cond_25
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p0

    const-string p1, "SOs5vwKqaPSDWN5NmDSuKVniKJE="

    const/16 v0, 0x33c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private sx()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->uxe:Lcom/bytedance/sdk/component/utils/lqi;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/bytedance/sdk/component/utils/lqi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/lqi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->uxe:Lcom/bytedance/sdk/component/utils/lqi;

    :cond_15
    new-instance v0, Lcom/bytedance/sdk/component/ra/fi$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ra/fi$1;-><init>(Lcom/bytedance/sdk/component/ra/fi;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhQ=="

    const/16 v0, 0x38f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/fi;->gm:Z

    return p0
.end method

.method public at()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "XOELmhGraNWE"

    const/16 v1, 0x1d0

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public computeScroll()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeScroll()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    const-string v0, "WOEghRaobPSDWNhRgA=="

    const/16 v1, 0x26e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/fi;->lqi:Z

    return p0
.end method

.method public dg()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->kgy:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eq v0, v1, :cond_17

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eq v0, v1, :cond_17

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->rz:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eq v0, v1, :cond_17

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_17
    :try_start_17
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0x388

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception p0

    const-string p1, "X+c+hQKoas+0RcJehDS2LVX6"

    const/16 v0, 0x35c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public fi()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "SPoihS+zaMOJRNA="

    const/16 v1, 0x1a5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getArbitrageLoadingView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->vs:Landroid/view/View;

    return-object p0
.end method

.method public getContentHeight()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    :try_start_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    return p0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5tgyyfcKOXv9YhRaoPA=="

    const/16 v1, 0x21b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public getLandingPageClickBegin()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->gbb:J

    return-wide v0
.end method

.method public getLandingPageClickEnd()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/fi;->dta:J

    return-wide v0
.end method

.method public getMaterialMeta()Lcom/bytedance/sdk/component/ra/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->uq:Lcom/bytedance/sdk/component/ra/ahm/kgy;

    return-object p0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v2, "data:text/html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_29

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_27

    if-eqz v1, :cond_29

    return-object p0

    :catchall_27
    move-exception p0

    goto :goto_2a

    :cond_29
    return-object v0

    :goto_2a
    const-string v0, "XOs5uhG1bs6OS9tonh0="

    const/16 v2, 0x205

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public getProgress()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    :try_start_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getProgress()I

    move-result p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    return p0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5pRGzbtWFWcQ="

    const/16 v1, 0x210

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x64

    return p0
.end method

.method public getScene()Lcom/bytedance/sdk/component/ra/fi$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->jpc:Lcom/bytedance/sdk/component/ra/fi$rz;

    return-object p0
.end method

.method public bridge synthetic getTag()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    :try_start_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5oBGw"

    const/16 v2, 0x1f2

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public getUserAgentString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    :try_start_7
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    return-object p0

    :catchall_12
    move-exception p0

    const-string v0, "XOs5oBC5e+aHT9lJvwWyIVXp"

    const/16 v2, 0x36a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public getWebView()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    return-object p0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->fpz:Landroid/webkit/WebViewClient;

    return-object p0
.end method

.method public gf()Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    return p0

    :catchall_d
    move-exception p0

    const-string v0, "WO8jsgyeaMSL"

    const/16 v2, 0x1b6

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public hasOverlappingRendering()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/AbsListView;

    if-nez v0, :cond_2a

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_2a

    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_11

    goto :goto_2a

    :cond_11
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2a

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/fi;->rz(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_2a

    :cond_25
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    return-object p1
.end method

.method public kgy(IJ)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_30

    new-instance v1, Lcom/bytedance/sdk/component/ra/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ra/fi;->vrj:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    move-object v7, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/ra/uq;-><init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;IJLcom/bytedance/sdk/component/ra/fi;)V

    iput-object v1, v7, Lcom/bytedance/sdk/component/ra/fi;->fpp:Lcom/bytedance/sdk/component/ra/uq;

    iget-object p0, v7, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_27

    iget-object p0, v7, Lcom/bytedance/sdk/component/ra/fi;->fpp:Lcom/bytedance/sdk/component/ra/uq;

    iget-object p1, v7, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/uq;->kgy(Ljava/lang/String;)V

    :cond_27
    iget-object p0, v7, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    check-cast p0, Lcom/bytedance/sdk/component/ra/noq;

    iget-object p1, v7, Lcom/bytedance/sdk/component/ra/fi;->fpp:Lcom/bytedance/sdk/component/ra/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/noq;->setTouchListenerProxy(Lcom/bytedance/sdk/component/ra/rz;)V

    :cond_30
    return-void
.end method

.method public kgy(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "WuopvwKqaNSDWN5NmDiuPF78K5QAuQ=="

    const/16 p2, 0x30e

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "aN0akAGKYMKX"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    const-string p1, "V+EskTauZQ=="

    const/16 v0, 0x184

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    const-string p1, "V+EskSe9fca3Q8NVrhCzLW7cAQ=="

    const/16 p2, 0x19e

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string p4, "aN0akAGKYMKX"

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    const-string p1, "V+EskTauZQ=="

    const/16 p2, 0x17b

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "aN0akAGKYMKX"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(ZIILjava/util/List;ILjava/util/List;)V
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    instance-of p1, p1, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz p1, :cond_3b

    new-instance v0, Lcom/bytedance/sdk/component/ra/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ra/fi;->vrj:Landroid/content/Context;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/ra/kgy;-><init>(Landroid/content/Context;IILjava/util/List;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/component/ra/fi;->um:Ljava/util/List;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    iget-object p2, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Ljava/lang/String;)V

    :cond_2a
    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    check-cast p1, Lcom/bytedance/sdk/component/ra/noq;

    iget-object p2, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ra/noq;->setTouchListenerProxy(Lcom/bytedance/sdk/component/ra/rz;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->dg:Lcom/bytedance/sdk/component/ra/kgy$kgy;

    :cond_3b
    return-void
.end method

.method public kgy(ZLandroid/view/View;)V
    .registers 4

    if-eqz p1, :cond_1e

    iput-object p2, p0, Lcom/bytedance/sdk/component/ra/fi;->vs:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->vs:Landroid/view/View;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->vs:Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/fi;->sx:Z

    return p0
.end method

.method public kus()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "WOIolBGUYNSURcVE"

    const/16 v1, 0x231

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public noq()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->muf:Landroid/util/AttributeSet;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/util/AttributeSet;I)Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->yo()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->vrj:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Landroid/content/Context;)V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p0

    const-string v0, "UuAkgTS5a9GJT8A="

    const/16 v1, 0x106

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public nu()Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    return p0

    :catchall_d
    move-exception p0

    const-string v0, "WO8jsgyaZtWXS8VZ"

    const/16 v2, 0x1c8

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->mw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->mca:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/fi;->sx()V

    :cond_1c
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->mw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_26

    :cond_17
    :goto_17
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/ra/fi;->twf:Z

    if-eqz v1, :cond_25

    invoke-virtual {p0, p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_15

    :cond_25
    return v0

    :goto_26
    const-string v1, "VOAEmxe5e8SFWsNpgwSjIH74KJsX"

    const/16 v2, 0x280

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    return-void
.end method

.method public ra()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "XOEPlAC3"

    const/16 v1, 0x1be

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public removeAllViews()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "SesgmhW5SMuMfN5YmwI="

    const/16 v1, 0x440

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/fi;->ay:Z

    return p0
.end method

.method public setAllowFileAccess(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5tA+wZtCmQ9tYrRKjLUj9"

    const/16 v0, 0x415

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setAlpha(F)V
    .registers 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    const-string p1, "SOs5tA+sYcY="

    const/16 v0, 0x405

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SOs5twK/YsCSRcJTiDKvJFT8"

    const/16 v0, 0x263

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setBuiltInZoomControls(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5txa1ZdOpRO1SgxyDJ1X6P5oPrw=="

    const/16 v0, 0x3b6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setCacheMode(I)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5tgK/YcKtRdNY"

    const/16 v0, 0x326

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setCalculationMethod(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/fi;->bmz:I

    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5sQKoaMWBWdJ4ghCiJF7q"

    const/16 v0, 0x3ef

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setDeepShakeValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/fi;->uf:F

    return-void
.end method

.method public setDefaultFontSize(I)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5sQa6aNKMXvFSggWTIUHr"

    const/16 v0, 0x3de

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setDefaultTextEncodingName(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5sQa6aNKMXuNYlAWFJljhKZwNu0fGjU8="

    const/16 v0, 0x3d6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setDisplayZoomControls(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5sQqvecuBU+1SgxyDJ1X6P5oPrw=="

    const/16 v0, 0x31e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5sQyxWtOPWNZaiTSuKVniKJE="

    const/16 v0, 0x3ae

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SOs5sQyrZ8uPS9NxhQK0LVXrPw=="

    const/16 v0, 0x254

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setIsPreventTouchEvent(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->twf:Z

    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5vwKqaPSDWN5NmDKhJnT+KJs0tWfDj13EfJkFryVa+iSWArBl3g=="

    const/16 v0, 0x3a6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5vwKqaPSDWN5NmDSuKVniKJE="

    const/16 v0, 0x316

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setLandingPage(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->yo:Z

    return-void
.end method

.method public setLandingPageClickBegin(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/fi;->gbb:J

    return-void
.end method

.method public setLandingPageClickEnd(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/fi;->dta:J

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    :cond_9
    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5uQKlbNW0U8dY"

    const/16 p2, 0x2d7

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "aN0akAGKYMKX"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5uQKlZtKUa9tagwOpPFPj"

    const/16 v0, 0x3be

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5uQy9bfCJXt9ymhSyPlLrOrgMuGw="

    const/16 v0, 0x3c6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setLpPreRender(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->sx:Z

    return-void
.end method

.method public setMaterialMeta(Lcom/bytedance/sdk/component/ra/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->uq:Lcom/bytedance/sdk/component/ra/ahm/kgy;

    return-void
.end method

.method public setMediaPlaybackRequiresUserGesture(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5uAa4YMawRtZEjhCjI2nrPIAKrmzUtVnST6sUszxO/Cg="

    const/16 v0, 0x42d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setMixedContentMode(I)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5uAqkbMOjRdlJiR+0BVTqKA=="

    const/16 v0, 0x3e7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setNetworkAvailable(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SOs5uwaofsiSQfZLjRisKVniKA=="

    const/16 v0, 0x169

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setOnShakeListener(Lcom/bytedance/sdk/component/ra/fi$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ikw:Lcom/bytedance/sdk/component/ra/fi$ahm;

    return-void
.end method

.method public setOverScrollMode(I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SOs5uhW5e/SDWNhRgDyvLF4="

    const/16 v0, 0x2e3

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setPreError(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->lqi:Z

    return-void
.end method

.method public setPreFinish(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ay:Z

    return-void
.end method

.method public setPreProgressHundred(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ioy:Z

    return-void
.end method

.method public setPreStart(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/fi;->gm:Z

    return-void
.end method

.method public setRecycler(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    check-cast p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/noq;->setRecycled(Z)V

    :cond_11
    return-void
.end method

.method public setSavePassword(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5pgKqbPeBWcRKgwOk"

    const/16 v0, 0x40d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setShakeValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/fi;->wy:F

    return-void
.end method

.method public setSupportMultipleWindows(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5phaseciSXvpIgAWpOFfrGpwNuGbQkw=="

    const/16 v0, 0x434

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setSupportZoom(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5phaseciSXu1Sgxw="

    const/16 v0, 0x396

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ct:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->xh:Lcom/bytedance/sdk/component/ra/kgy;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Ljava/lang/String;)V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->fpp:Lcom/bytedance/sdk/component/ra/uq;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/uq;->kgy(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public setTouchStateListener(Lcom/bytedance/sdk/component/ra/fi$uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->wl:Lcom/bytedance/sdk/component/ra/fi$uq;

    return-void
.end method

.method public setUseWideViewPort(Z)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5oBC5Xs6ET+FUiQaQJ0n6"

    const/16 v0, 0x39e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string p1, "SOs5oBC5e+aHT9lJvwWyIVXp"

    const/16 v0, 0x3ce

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setVisibility(I)V
    .registers 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    :cond_c
    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SOs5owqvYMWJRt5JlQ=="

    const/16 v0, 0x3fb

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SOs5oga+Ss+SRdpYrx2pLVX6"

    const/16 v0, 0x25b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setWebTouchProxy(Lcom/bytedance/sdk/component/ra/ct;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->ft:Lcom/bytedance/sdk/component/ra/ct;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    instance-of v0, v0, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    check-cast p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/noq;->setWebEventProxy(Lcom/bytedance/sdk/component/ra/ct;)V

    :cond_f
    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 5

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/component/ra/fi$uq;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/ra/fi$uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setTouchStateListener(Lcom/bytedance/sdk/component/ra/fi$uq;)V

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setTouchStateListener(Lcom/bytedance/sdk/component/ra/fi$uq;)V

    :goto_f
    if-nez p1, :cond_16

    new-instance p1, Lcom/bytedance/sdk/component/ra/fi$kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    :cond_16
    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/fi;->fpz:Landroid/webkit/WebViewClient;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    new-instance v1, Lcom/bytedance/sdk/component/ra/gf;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ra/fi;->dg:Lcom/bytedance/sdk/component/ra/kgy$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->um:Ljava/util/List;

    invoke-direct {v1, v2, p1, p0}, Lcom/bytedance/sdk/component/ra/gf;-><init>(Lcom/bytedance/sdk/component/ra/kgy$kgy;Landroid/webkit/WebViewClient;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    const-string p1, "SOs5oga+X86FXfRRhRSuPA=="

    const/16 v0, 0x249

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "aN0akAGKYMKX"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setWriggleValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/fi;->vg:F

    return-void
.end method

.method public twf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    :cond_9
    return-void
.end method

.method public um()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "S+84hgaIYMqFWMQ="

    const/16 v1, 0x425

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/fi;->ioy:Z

    return p0
.end method

.method public vs()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    const-string v0, "VOAdlBavbA=="

    const/16 v1, 0x350

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public xh()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearView()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "WOIolBGKYMKX"

    const/16 v1, 0x41d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGKYMKX"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public yo()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->removeAllViews()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    const v1, 0x1f000008

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_14

    goto :goto_20

    :catchall_14
    move-exception v0

    const-string v1, "Wuopoga+X86FXQ=="

    const/16 v2, 0x14d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "aN0akAGKYMKX"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_20
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/fi;->kus:Landroid/webkit/WebView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    return-void
.end method
