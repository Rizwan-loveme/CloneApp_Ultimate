.class public Lcom/bytedance/sdk/component/ra/kgy;
.super Lcom/bytedance/sdk/component/ra/rz;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ra/kgy$kgy;
    }
.end annotation


# instance fields
.field private final ahm:I

.field private at:J

.field private final ct:I

.field private dg:Z

.field private volatile fi:F

.field private fpp:Ljava/lang/String;

.field private gf:F

.field private gm:I

.field kgy:Lcom/bytedance/sdk/component/ra/kgy$kgy;

.field private final kus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Landroid/content/Context;

.field private nu:J

.field private ra:F

.field private final rz:I

.field private sx:Landroid/view/View$OnTouchListener;

.field private twf:I

.field private um:F

.field private final uq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final vs:Landroid/os/Handler;

.field private xh:F

.field private volatile yo:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/rz;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    iput v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    new-instance v0, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->vs:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/ra/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ra/kgy$1;-><init>(Lcom/bytedance/sdk/component/ra/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->kgy:Lcom/bytedance/sdk/component/ra/kgy$kgy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->gm:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->noq:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ra/kgy;->kus:Ljava/util/List;

    if-ne p2, v0, :cond_34

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/uf;->kgy(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/ra/kgy;->ahm:I

    goto :goto_3b

    :cond_34
    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/uf;->kgy(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/ra/kgy;->ahm:I

    :goto_3b
    int-to-float p2, p3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/uf;->kgy(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->rz:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/ra/kgy;->uq:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/sdk/component/ra/kgy;->ct:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ra/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ra/kgy;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    return p1
.end method

.method private ahm()V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    iput v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->at:J

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/ra/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->fi:F

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ra/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ra/kgy;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    return p1
.end method

.method private kgy(FFJ)I
    .registers 9

    iget v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_18

    iget v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_18

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->at:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->uq:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/component/ra/kgy;->twf:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 p0, 0x2

    return p0

    :cond_28
    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->at:J

    sub-long/2addr p3, v0

    iget v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->ct:I

    int-to-long v0, v0

    cmp-long p3, p3, v0

    if-lez p3, :cond_37

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm()V

    const/4 p0, 0x3

    return p0

    :cond_37
    iget p3, p0, Lcom/bytedance/sdk/component/ra/kgy;->gf:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/bytedance/sdk/component/ra/kgy;->ra:F

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p3, p0, Lcom/bytedance/sdk/component/ra/kgy;->ahm:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_5a

    iget p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->rz:I

    int-to-float p1, p1

    div-float/2addr p1, p4

    cmpl-float p1, p2, p1

    if-lez p1, :cond_58

    goto :goto_5a

    :cond_58
    const/4 p0, 0x0

    return p0

    :cond_5a
    :goto_5a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm()V

    const/4 p0, 0x4

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ra/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->twf:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ra/kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->at:J

    return-wide p1
.end method

.method private kgy(Landroid/view/View;Landroid/view/MotionEvent;IZ)V
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    instance-of v1, p1, Landroid/webkit/WebView;

    if-eqz v1, :cond_c

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    :try_start_d
    const-string v1, "arbi_current_url"

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :catchall_16
    move-exception p1

    goto :goto_56

    :cond_18
    const-string p1, ""

    :goto_1a
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "click_x"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "click_y"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "is_interceptor"

    if-nez p3, :cond_37

    const/4 p2, 0x1

    goto :goto_38

    :cond_37
    const/4 p2, 0x0

    :goto_38
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "is_first_click"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "arbi_interceptor_type"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "current_url_index"

    iget p2, p0, Lcom/bytedance/sdk/component/ra/kgy;->twf:I

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_55
    .catchall {:try_start_d .. :try_end_55} :catchall_16

    goto :goto_61

    :goto_56
    const-string p2, "S/wilgaveuSMQ9RWqQelJk8="

    const/16 p3, 0xa0

    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "evwvnBeuaMCFZdlpgwSjIHfnPoEGsmzV"

    invoke-static {p1, p4, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_61
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x64

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->vs:Landroid/os/Handler;

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ra/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->dg:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/ra/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->nu:J

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/ra/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->at:J

    return-wide v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/ra/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->yo:F

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/ra/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/ra/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->kgy:Lcom/bytedance/sdk/component/ra/kgy$kgy;

    return-object p0
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 7

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x64

    if-ne v0, v2, :cond_44

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2b

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    :try_start_14
    const-string p1, "is_trigger_jump"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/kgy;->dg:Z

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->dg:Z
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_1f

    goto :goto_2b

    :catchall_1f
    move-exception p1

    const-string v0, "U+8jkQ+5RNSH"

    const/16 v2, 0xe0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v4, "evwvnBeuaMCFZdlpgwSjIHfnPoEGsmzV"

    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2b
    :goto_2b
    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy;->fpp:Ljava/lang/String;

    const-string v0, "arbitrage_click_event"

    invoke-interface {p1, p0, v0, v1}, Lcom/bytedance/sdk/component/ra/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_44
    return-void
.end method

.method public kgy(Landroid/view/View$OnTouchListener;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->sx:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/kgy;->fpp:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/sdk/component/ra/kgy;->nu:J

    iput v2, p0, Lcom/bytedance/sdk/component/ra/kgy;->yo:F

    iput v3, p0, Lcom/bytedance/sdk/component/ra/kgy;->fi:F

    if-eqz v0, :cond_5f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    move-object v1, p0

    goto :goto_64

    :cond_23
    iget v4, p0, Lcom/bytedance/sdk/component/ra/kgy;->xh:F

    iget v5, p0, Lcom/bytedance/sdk/component/ra/kgy;->um:F

    iget-object v6, p0, Lcom/bytedance/sdk/component/ra/kgy;->noq:Landroid/content/Context;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/component/ra/rz;->kgy(FFFFLandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_64

    iget p0, v1, Lcom/bytedance/sdk/component/ra/kgy;->yo:F

    iget v0, v1, Lcom/bytedance/sdk/component/ra/kgy;->fi:F

    iget-wide v2, v1, Lcom/bytedance/sdk/component/ra/kgy;->nu:J

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(FFJ)I

    move-result p0

    iget-object v0, v1, Lcom/bytedance/sdk/component/ra/kgy;->kus:Ljava/util/List;

    iget v2, v1, Lcom/bytedance/sdk/component/ra/kgy;->twf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Landroid/view/View;Landroid/view/MotionEvent;IZ)V

    if-nez v0, :cond_58

    iget-object v0, v1, Lcom/bytedance/sdk/component/ra/kgy;->kus:Ljava/util/List;

    iget v2, v1, Lcom/bytedance/sdk/component/ra/kgy;->twf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_58
    if-nez p0, :cond_64

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_64

    :cond_5f
    move-object v1, p0

    iput v2, v1, Lcom/bytedance/sdk/component/ra/kgy;->xh:F

    iput v3, v1, Lcom/bytedance/sdk/component/ra/kgy;->um:F

    :cond_64
    :goto_64
    iget-object p0, v1, Lcom/bytedance/sdk/component/ra/kgy;->sx:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_6d

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6d
    const/4 p0, 0x0

    return p0
.end method
