.class public Lcom/bytedance/sdk/component/ra/uq;
.super Lcom/bytedance/sdk/component/ra/rz;


# instance fields
.field private final ahm:I

.field private final ct:Lcom/bytedance/sdk/component/ra/fi;

.field private fi:F

.field private gf:F

.field private final kgy:Landroid/view/View$OnTouchListener;

.field private noq:Landroid/view/View$OnTouchListener;

.field private ra:Ljava/lang/String;

.field private final rz:J

.field private final uq:Landroid/content/Context;

.field private yo:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;IJLcom/bytedance/sdk/component/ra/fi;)V
    .registers 9

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/rz;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/uq;->uq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ra/uq;->kgy:Landroid/view/View$OnTouchListener;

    iput p3, p0, Lcom/bytedance/sdk/component/ra/uq;->ahm:I

    iput-wide p4, p0, Lcom/bytedance/sdk/component/ra/uq;->rz:J

    iput-object p6, p0, Lcom/bytedance/sdk/component/ra/uq;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-void
.end method

.method private kgy(IFF)V
    .registers 10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    const-string v0, "is_interceptor"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "click_x"

    float-to-double v0, p2

    invoke-virtual {v5, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "click_y"

    float-to-double p2, p3

    invoke-virtual {v5, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "lp_click_type"

    iget p2, p0, Lcom/bytedance/sdk/component/ra/uq;->ahm:I

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "lp_click_interval"

    iget-wide p2, p0, Lcom/bytedance/sdk/component/ra/uq;->rz:J

    invoke-virtual {v4, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_2a

    goto :goto_3e

    :catchall_2a
    move-exception v0

    move-object p1, v0

    const-string p2, "SOsjkS+sSsuJSdx0ggWlOljrPYEmqmzJlA=="

    const/16 p3, 0x6d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "d/4OmQq/Yu6OXtJPmhCsHFT7Lp0vtXrThUTSTw=="

    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "LpClickIntervalTouchListener"

    const-string p3, "sendLpClickInterceptEvent"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3e
    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_63

    invoke-static {}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;

    move-result-object v0

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/uq;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getMaterialMeta()Lcom/bytedance/sdk/component/ra/ahm/kgy;

    move-result-object p1

    :goto_58
    move-object v1, p1

    goto :goto_5c

    :cond_5a
    const/4 p1, 0x0

    goto :goto_58

    :goto_5c
    iget-object v2, p0, Lcom/bytedance/sdk/component/ra/uq;->ra:Ljava/lang/String;

    const-string v3, "click_interval_intercept"

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/component/ra/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ra/ahm/kgy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_63
    return-void
.end method

.method private kgy(J)Z
    .registers 10

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    return v3

    :cond_c
    iget v2, p0, Lcom/bytedance/sdk/component/ra/uq;->ahm:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1d

    sub-long v0, p1, v0

    iget-wide v5, p0, Lcom/bytedance/sdk/component/ra/uq;->rz:J

    cmp-long v0, v0, v5

    if-gtz v0, :cond_1a

    return v4

    :cond_1a
    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    return v3

    :cond_1d
    const/4 v5, 0x2

    if-ne v2, v5, :cond_2d

    sub-long v0, p1, v0

    iget-wide v5, p0, Lcom/bytedance/sdk/component/ra/uq;->rz:J

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2b

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    return v4

    :cond_2b
    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/uq;->yo:J

    :cond_2d
    return v3
.end method


# virtual methods
.method public kgy(Landroid/view/View$OnTouchListener;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/uq;->noq:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/uq;->ra:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12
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

    const/4 v7, 0x0

    if-eqz v0, :cond_3d

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1a

    move-object v1, p0

    goto :goto_42

    :cond_1a
    iget v4, p0, Lcom/bytedance/sdk/component/ra/uq;->fi:F

    iget v5, p0, Lcom/bytedance/sdk/component/ra/uq;->gf:F

    iget-object v6, p0, Lcom/bytedance/sdk/component/ra/uq;->uq:Landroid/content/Context;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/component/ra/rz;->kgy(FFFFLandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/bytedance/sdk/component/ra/uq;->kgy(J)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-direct {v1, v8, v2, v3}, Lcom/bytedance/sdk/component/ra/uq;->kgy(IFF)V

    goto :goto_42

    :cond_39
    invoke-direct {v1, v7, v2, v3}, Lcom/bytedance/sdk/component/ra/uq;->kgy(IFF)V

    goto :goto_42

    :cond_3d
    move-object v1, p0

    iput v2, v1, Lcom/bytedance/sdk/component/ra/uq;->fi:F

    iput v3, v1, Lcom/bytedance/sdk/component/ra/uq;->gf:F

    :cond_42
    :goto_42
    iget-object p0, v1, Lcom/bytedance/sdk/component/ra/uq;->kgy:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_49

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_49
    iget-object p0, v1, Lcom/bytedance/sdk/component/ra/uq;->noq:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_50

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_50
    return v7
.end method
