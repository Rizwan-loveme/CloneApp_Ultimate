.class public Lot6;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# instance fields
.field public final a:Lxc8;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lot6;->a:Lxc8;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0, p1, p2}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .registers 2

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0, p1}, Lfb8;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0}, Lfb8;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0, p1, p2, p3}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lot6;->a:Lxc8;

    iget-object p0, p0, Lmb8;->a:Ljava/lang/Object;

    instance-of p0, p0, Lza8;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0}, Lfb8;->isDone()Z

    move-result p0

    return p0
.end method

.method public final zzc(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p1, v1, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return p0
.end method

.method public final zzd(Ljava/lang/Throwable;)Z
    .registers 4

    iget-object p0, p0, Lot6;->a:Lxc8;

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p1, v1, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return p0
.end method
