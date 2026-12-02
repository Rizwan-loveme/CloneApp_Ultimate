.class public Lcom/bytedance/sdk/component/gf/ahm/yo;
.super Ljava/util/concurrent/ThreadPoolExecutor;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    }
.end annotation


# instance fields
.field private ahm:I

.field private ct:Z

.field private final kgy:Ljava/lang/String;

.field private rz:I

.field private uq:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)V
    .registers 10

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ct:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->uq:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ct:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;Lcom/bytedance/sdk/component/gf/ahm/yo$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/yo;-><init>(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)V

    return-void
.end method

.method private kgy(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p0, p2, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/component/gf/ahm/uq;->ahm()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void

    :cond_14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    const-string p1, "VOAIjQa/fNOFbNZUgBSk"

    const/16 p2, 0xe1

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs="

    const-string v1, "a+8qoQuubMaEethSgDS4LVj7OZoR"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private rz()V
    .registers 5

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz:I

    if-ge v0, v1, :cond_26

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    if-lt v1, v2, :cond_26

    iget v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->uq:I

    if-lt v0, v1, :cond_26

    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    :cond_26
    :goto_26
    return-void

    :catch_27
    move-exception p0

    const-string v0, "UuAuhwa9esK0RfpclCWoOl7vKQ=="

    const/16 v1, 0x79

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs="

    const-string v3, "a+8qoQuubMaEethSgDS4LVj7OZoR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private uq()V
    .registers 5

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    if-nez v0, :cond_5

    goto :goto_1c

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    if-le v0, v1, :cond_1c

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_1c

    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    :cond_1c
    :goto_1c
    return-void

    :catch_1d
    move-exception p0

    const-string v0, "SespgAC5XcijRcVYuBmyLVrq"

    const/16 v1, 0x8e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs="

    const-string v3, "a+8qoQuubMaEethSgDS4LVj7OZoR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .registers 7

    instance-of v0, p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/gf/ahm/rz;->setAfterTimestamp(J)V

    :cond_e
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_24

    check-cast p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getSubmitTimestamp()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getBeforeTimestamp()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getAfterTimestamp()J

    :cond_24
    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->uq()V

    return-void
.end method

.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ct:Z

    return p0
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .registers 6

    instance-of v0, p2, Lcom/bytedance/sdk/component/gf/ahm/rz;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/gf/ahm/rz;->setBeforeTimestamp(J)V

    :cond_e
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic close()V
    .registers 6

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_7

    goto :goto_2c

    :cond_7
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    :cond_11
    :goto_11
    if-nez v0, :cond_23

    :try_start_13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_11

    :catch_1c
    if-nez v1, :cond_11

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_11

    :cond_23
    if-eqz v1, :cond_2c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 7

    instance-of v0, p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    if-nez v0, :cond_c

    new-instance v0, Lcom/bytedance/sdk/component/gf/ahm/yo$2;

    const-string v1, "unknown"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$2;-><init>(Lcom/bytedance/sdk/component/gf/ahm/yo;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p1, v0

    :cond_c
    const-string v0, "cache"

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/component/gf/ahm/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/bytedance/sdk/component/gf/ahm/uq;->kgy()Lcom/bytedance/sdk/component/gf/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/gf/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_3c
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/gf/ahm/rz;->setSubmitTimestamp(J)V

    :try_start_46
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4d

    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz()V

    return-void

    :catchall_4d
    move-exception v0

    const-string v1, "XvYolhaobA=="

    const/16 v2, 0xcb

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs="

    const-string v4, "a+8qoQuubMaEethSgDS4LVj7OZoR"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz:I

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)V
    .registers 6

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v0

    if-ltz v0, :cond_1a

    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v1

    if-eq v0, v1, :cond_1a

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_34

    :cond_1a
    :goto_1a
    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->rz:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->uq:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->ct:Z
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_18

    goto :goto_42

    :goto_34
    const-string v0, "Tv4plBe5SsiOTN5a"

    const/16 v1, 0x48

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs="

    const-string v3, "a+8qoQuubMaEethSgDS4LVj7OZoR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_42
    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public shutdown()V
    .registers 3

    const-string v0, "aidl"

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const-string v0, "aidl"

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_d
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    instance-of v1, p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    if-eqz v1, :cond_17

    check-cast p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_17
    const/4 v1, 0x6

    const-string p1, ""

    :goto_1a
    if-eqz v1, :cond_22

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_22
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :cond_27
    new-instance v2, Lcom/bytedance/sdk/component/gf/ahm/yo$1;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/bytedance/sdk/component/gf/ahm/yo$1;-><init>(Lcom/bytedance/sdk/component/gf/ahm/yo;Ljava/lang/String;ILjava/util/concurrent/RunnableFuture;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
