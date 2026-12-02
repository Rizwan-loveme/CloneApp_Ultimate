.class public Lcom/bytedance/sdk/component/adexpress/ahm/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

.field private ct:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private kgy:Landroid/content/Context;

.field private noq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

.field private uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/ahm/dg;)Lcom/bytedance/sdk/component/adexpress/ct/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/ahm/dg;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/ahm/dg;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V
    .registers 5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_34

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_34

    :cond_10
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->rz()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->kgy(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_27

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)V

    goto :goto_3b

    :cond_27
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result p3

    if-eqz p3, :cond_2e

    goto :goto_34

    :cond_2e
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p3

    if-nez p3, :cond_35

    :goto_34
    return-void

    :cond_35
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Z)V

    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->a_(I)V

    :goto_3b
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method private rz()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ct:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ct:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ct:Ljava/util/concurrent/ScheduledFuture;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    const-string v0, "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc="

    const/16 v1, 0x66

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJgyZRPxVONHQ=="

    const-string v3, "bOsvowq5fvWFRNNYnjiuPF78LpATqGbV"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/adexpress/ct/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->rz()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->noq()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_19

    const-string v2, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6b

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    goto :goto_31

    :cond_19
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;

    invoke-direct {v2, p0, v1, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/ahm/dg;ILcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    int-to-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->kgy(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ct:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ahm/dg;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    :goto_31
    return v1
.end method
