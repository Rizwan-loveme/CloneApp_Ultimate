.class public Lcom/bytedance/sdk/openadsdk/core/fi;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/fi$kgy;
    }
.end annotation


# instance fields
.field private ahm:Z

.field private at:Z

.field private ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fi:I

.field private final gf:Landroid/os/Handler;

.field private kgy:Z

.field private final kus:Ljava/lang/Runnable;

.field private noq:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

.field private twf:Z

.field private uq:Landroid/view/View;

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->gf:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->twf:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fi$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fi$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kus:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->at:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->uq:Landroid/view/View;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/fi$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fi$kgy;->kgy()V

    :cond_10
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/fi;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct()V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/fi;)Lcom/bytedance/sdk/openadsdk/core/fi$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    return-object p0
.end method

.method private ct()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->gf:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method private kgy(Z)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/fi$2;

    invoke-direct {v2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/fi$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewTreeObserver;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/fi;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->twf:Z

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/fi;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->uq:Landroid/view/View;

    return-object p0
.end method

.method private noq()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->uq:Landroid/view/View;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc()Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x1

    return p0
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fi$kgy;->ahm()V

    :cond_10
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/fi;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->uq()V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/fi;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method private uq()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ahm:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    if-eqz v0, :cond_9

    goto :goto_11

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->gf:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_11
    :goto_11
    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ct:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->noq:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_36

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    if-eqz p1, :cond_36

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->noq()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->uq:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->fi:I

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->at:Z

    const/16 v3, 0x14

    invoke-static {p1, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IIZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->twf:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kus:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Z)V

    return-void

    :cond_2f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->gf:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_36
    return-void
.end method

.method public kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/twf;->ahm(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_a

    :cond_1f
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->yo:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->nu:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_16
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->yo:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->rz()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Z)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ahm()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->rz()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fi$kgy;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public setAdType(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->fi:I

    return-void
.end method

.method public setCallback(Lcom/bytedance/sdk/openadsdk/core/fi$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->rz:Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    return-void
.end method

.method public setNeedCheckingShow(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ahm:Z

    if-nez p1, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct()V

    return-void

    :cond_c
    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy:Z

    if-nez p1, :cond_15

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->uq()V

    :cond_15
    return-void
.end method

.method public setRefClickViews(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->ct:Ljava/util/List;

    return-void
.end method

.method public setRefCreativeViews(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi;->noq:Ljava/util/List;

    return-void
.end method
