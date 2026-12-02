.class Lcom/bytedance/adsdk/ahm/twf$kgy;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/bytedance/adsdk/ahm/at<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private kgy:Lcom/bytedance/adsdk/ahm/twf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/twf;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/ahm/at<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    return-void
.end method


# virtual methods
.method public done()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_16

    if-eqz v1, :cond_a

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    return-void

    :cond_a
    :try_start_a
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/at;

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/twf;Lcom/bytedance/adsdk/ahm/at;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_15} :catch_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_15} :catch_18
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_25

    :catchall_16
    move-exception v1

    goto :goto_28

    :catch_18
    move-exception v1

    goto :goto_1b

    :catch_1a
    move-exception v1

    :goto_1b
    :try_start_1b
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    new-instance v3, Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {v3, v1}, Lcom/bytedance/adsdk/ahm/at;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/twf;Lcom/bytedance/adsdk/ahm/at;)V
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_16

    :goto_25
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    return-void

    :goto_28
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/twf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    throw v1
.end method
