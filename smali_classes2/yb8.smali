.class public final Lyb8;
.super Loc8;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lzb8;

.field public final e:Ljava/util/concurrent/Callable;

.field public final synthetic f:Lzb8;


# direct methods
.method public constructor <init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iput-object p1, p0, Lyb8;->f:Lzb8;

    iput-object p1, p0, Lyb8;->d:Lzb8;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lyb8;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyb8;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyb8;->e:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyb8;->e:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Lyb8;->d:Lzb8;

    invoke-virtual {p0}, Lfb8;->isDone()Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lyb8;->d:Lzb8;

    const/4 v1, 0x0

    iput-object v1, v0, Lzb8;->p:Lyb8;

    iget-object p0, p0, Lyb8;->f:Lzb8;

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lyb8;->d:Lzb8;

    iput-object v0, p0, Lzb8;->p:Lyb8;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfb8;->cancel(Z)Z

    return-void

    :cond_1c
    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
