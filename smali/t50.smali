.class public final Lt50;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ls50;


# direct methods
.method public constructor <init>(Lq50;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls50;

    invoke-direct {v0, p0}, Ls50;-><init>(Lt50;)V

    iput-object v0, p0, Lt50;->b:Ls50;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt50;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1}, Lu2;->k(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1, p2}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 3

    iget-object v0, p0, Lt50;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq50;

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1}, Lu2;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_1c

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    iput-object p1, v0, Lq50;->a:Ljava/lang/Object;

    iput-object p1, v0, Lq50;->b:Lt50;

    iget-object v0, v0, Lq50;->c:Llz3;

    invoke-virtual {v0, p1}, Lu2;->i(Ljava/lang/Object;)Z

    :cond_1c
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0, p1, p2, p3}, Lu2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lt50;->b:Ls50;

    iget-object p0, p0, Lu2;->a:Ljava/lang/Object;

    instance-of p0, p0, Lo2;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
