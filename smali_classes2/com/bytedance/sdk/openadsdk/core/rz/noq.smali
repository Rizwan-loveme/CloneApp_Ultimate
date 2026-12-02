.class public Lcom/bytedance/sdk/openadsdk/core/rz/noq;
.super Lcom/bytedance/adsdk/ugeno/yo/kgy;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/yo/kgy<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/utils/ft$kgy;"
    }
.end annotation


# instance fields
.field private ct:J

.field private fi:Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;

.field private gf:Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

.field private noq:Z

.field private final nu:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final ra:Ljava/lang/Runnable;

.field private final uq:Landroid/os/Handler;

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->uq:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->noq:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->yo:Z

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->ra:Ljava/lang/Runnable;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->nu:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->yo:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/noq;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->ct:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->gf:Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->ct:J

    return-wide v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->uq:Landroid/os/Handler;

    return-object p0
.end method

.method private yo()V
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x32

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IIZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->yo:Z

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->noq:Z

    if-ne v0, v1, :cond_f

    return-void

    :cond_f
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->ra:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->yo()V

    :cond_8
    return-void
.end method

.method public nu(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->nu:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->nu:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_12
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->fi:Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public setSwiperVisibleChangeListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->gf:Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

    return-void
.end method

.method public setSwiperWindowFocusChangedListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->fi:Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;

    return-void
.end method
