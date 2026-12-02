.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

.field private ct:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private kgy:Landroid/content/Context;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

.field private rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private uq:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    return-object p0
.end method

.method private ahm()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->uq:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->uq:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->uq:Ljava/util/concurrent/ScheduledFuture;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    const-string v0, "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc="

    const/16 v1, 0xa7

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7Q="

    const-string v3, "bskomzG5Z8OFWP5TmBSyK17+OZoR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "remove ugen time out task fail"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "RenderInterceptor"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V
    .registers 5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_41

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_41

    :cond_10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/xh;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/xh;-><init>()V

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(I)V

    invoke-virtual {v0, p3}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy(Lcom/bytedance/adsdk/ugeno/core/xh;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_34

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)V

    goto :goto_48

    :cond_34
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result p3

    if-eqz p3, :cond_3b

    goto :goto_41

    :cond_3b
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p3

    if-nez p3, :cond_42

    :goto_41
    return-void

    :cond_42
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Z)V

    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->a_(I)V

    :goto_48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-object p0
.end method


# virtual methods
.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->noq()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_1f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    instance-of v2, v2, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-nez v2, :cond_1f

    const-string v2, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x89

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    goto :goto_41

    :cond_1f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    instance-of v2, v2, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-nez v2, :cond_37

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;

    invoke-direct {v3, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;ILcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->uq:Ljava/util/concurrent/ScheduledFuture;

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    :goto_41
    return v1
.end method
