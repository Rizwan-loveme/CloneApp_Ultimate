.class public final Lcu7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxt7;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Ljava/util/concurrent/ScheduledFuture;

.field public final d:Lau7;


# direct methods
.method public constructor <init>(Lxt7;Ljava/util/concurrent/ScheduledExecutorService;JLau7;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcu7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcu7;->d:Lau7;

    iput-object p1, p0, Lcu7;->a:Lxt7;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_28

    new-instance v1, Liz;

    const/16 v2, 0x1d

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, p3, p4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v3, Lcu7;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_28
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcu7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcu7;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcu7;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    iget-object v0, p0, Lcu7;->a:Lxt7;

    iget-object p0, p0, Lcu7;->d:Lau7;

    invoke-virtual {v0, p0, v2}, Lxt7;->c(Lau7;Z)V

    :cond_1a
    return-void
.end method
