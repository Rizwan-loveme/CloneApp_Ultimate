.class public Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;
    }
.end annotation


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field at:F

.field ay:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private bmz:Z

.field ct:I

.field dg:J

.field fi:Z

.field fpp:J

.field fpz:Landroid/view/GestureDetector;

.field private final ft:Z

.field gf:Ljava/lang/String;

.field gm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field ioy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final jpc:Landroid/os/Handler;

.field kgy:Landroid/content/Context;

.field kus:F

.field lqi:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

.field noq:I

.field nu:F

.field ra:I

.field rz:Ljava/lang/String;

.field sx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field twf:F

.field private final uf:Ljava/lang/String;

.field um:Z

.field uq:Landroid/webkit/WebView;

.field private vg:J

.field vs:F

.field private final wy:Ljava/lang/String;

.field xh:Z

.field yo:Z


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->jpc:Landroid/os/Handler;

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->noq:I

    const-string v0, ".*\\/serp\\?sc=.*&clkt=\\d+$"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->wy:Ljava/lang/String;

    const-string v0, ".*\\/\\?caf_results=.*&clkt=\\d+$"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uf:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fpz:Landroid/view/GestureDetector;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ct:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->sx:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ay:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ioy:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ft:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->vg:J

    return-wide v0
.end method

.method private ahm(I)V
    .registers 7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_13

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ioy:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ioy:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ay:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_35

    :cond_34
    move-wide v2, v0

    :goto_35
    new-instance p1, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    sub-long/2addr v0, v2

    long-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->ra(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V

    return-void
.end method

.method private ahm(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->twf:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kus:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->at:F

    sub-float v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1a

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->vs:F

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method private ct()Z
    .registers 5

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_33

    :cond_8
    const-string v0, ".*\\/serp\\?sc=.*&clkt=\\d+$"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, ".*\\/\\?caf_results=.*&clkt=\\d+$"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1e

    if-eqz p0, :cond_33

    :cond_1c
    const/4 p0, 0x1

    return p0

    :catchall_1e
    move-exception p0

    const-string v0, "TvwhuAKoas+yT9BYlA=="

    const/16 v1, 0x162

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v3, "bOsvtBG+YNOSS9BYrhSoKU3nIoc="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "WebArbitrageBehavior"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method private fi()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ft:Z

    if-eqz v1, :cond_18

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    :cond_18
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->vg:J

    return-wide p1
.end method

.method private kgy(ILjava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->sx:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1f

    :cond_1e
    move-wide v2, v0

    :goto_1f
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-nez v4, :cond_2f

    const/4 v4, 0x0

    goto :goto_33

    :cond_2f
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_33
    new-instance v5, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;-><init>()V

    invoke-virtual {v5, p2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p2

    sub-long/2addr v0, v2

    long-to-float p3, v0

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->fi(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->gf(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->ahm(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->noq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(ILjava/lang/String;I)V

    return-void
.end method

.method private noq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-ltz v2, :cond_30

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_31

    :cond_30
    move v1, v0

    :cond_31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private rz(I)V
    .registers 7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->noq()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->nu:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->at:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fpp:J

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->rz(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    move-result-object p1

    :try_start_39
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->bmz:Z

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->kgy(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->kgy(I)V
    :try_end_51
    .catchall {:try_start_39 .. :try_end_51} :catchall_52

    goto :goto_5e

    :catchall_52
    move-exception v0

    const-string v1, "S/wilgaveuSMQ9RWqQelJk8="

    const/16 v2, 0x154

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v4, "bOsvtBG+YNOSS9BYrhSoKU3nIoc="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5e
    :goto_5e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xc8

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->jpc:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fi()V

    return-void
.end method

.method private uq()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->nu:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->at:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->ct(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->vs:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->noq(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fpp:J

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->yo(F)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x64

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->jpc:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private uq(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V

    return-void
.end method

.method private yo()Z
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->noq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->noq:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ct:I

    if-le v0, v2, :cond_b

    return v1

    :cond_b
    const-string v0, "landingpage"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "landingpage_endcard"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "landingpage_split_screen"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "landingpage_direct"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "landingpage_split_ceiling"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_3f

    :cond_3e
    return v1

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fi()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->sx:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ay:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ct()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->bmz:Z

    return-void
.end method

.method public kgy()V
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm(I)V

    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    int-to-float p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2d
    cmpl-float v0, p1, v0

    if-lez v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gm:Ljava/util/Map;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 6

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->xh:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x2

    :cond_11
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->uq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->xh:Z

    return-void

    :cond_1e
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_41

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->um:Z

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->uq()I

    move-result v1

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(ILjava/lang/String;I)V

    :cond_31
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->um:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/dg/kgy/kgy;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->um:Z

    :cond_41
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fpz:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 p1, 0x3

    if-eq v0, p1, :cond_12

    return-void

    :cond_12
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz(I)V

    return-void

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->dg:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fpp:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq()V

    return-void

    :cond_2a
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz(I)V

    return-void

    :cond_2e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->nu:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->at:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->dg:J

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz:Ljava/lang/String;

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->yo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->um:Z

    :cond_7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    if-ne v0, v1, :cond_36

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "query="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    const-string v1, "&"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v0, :cond_36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_36

    if-le v1, v0, :cond_36

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->uq(Ljava/lang/String;)V

    :cond_36
    return-void
.end method
