.class public final Ldo8;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lyo8;


# direct methods
.method public constructor <init>(Lyo8;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Ldo8;->d:Lyo8;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    sget-object p2, Lyo8;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ldo8;->a:J

    iput-object p4, p0, Ldo8;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ldo8;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_2b

    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public constructor <init>(Lyo8;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    iput-object p1, p0, Ldo8;->d:Lyo8;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Lyo8;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ldo8;->a:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Ldo8;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ldo8;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_2c

    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ldo8;

    iget-boolean v0, p1, Ldo8;->b:Z

    iget-boolean v1, p0, Ldo8;->b:Z

    if-eq v1, v0, :cond_b

    if-nez v1, :cond_13

    goto :goto_17

    :cond_b
    iget-wide v0, p1, Ldo8;->a:J

    iget-wide v2, p0, Ldo8;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_15

    :cond_13
    const/4 p0, -0x1

    return p0

    :cond_15
    if-lez p1, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    iget-object p0, p0, Ldo8;->d:Lyo8;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->g:Ly48;

    const-string p1, "Two tasks share the same index. index"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Ldo8;->d:Lyo8;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    iget-object v1, p0, Ldo8;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
