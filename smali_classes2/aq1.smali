.class public Laq1;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# instance fields
.field public final a:Lmq2;

.field public b:Lq50;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf76;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lf76;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object v0

    iput-object v0, p0, Laq1;->a:Lmq2;

    return-void
.end method

.method public constructor <init>(Lmq2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laq1;->a:Lmq2;

    return-void
.end method

.method public static a(Lmq2;)Laq1;
    .registers 2

    instance-of v0, p0, Laq1;

    if-eqz v0, :cond_7

    check-cast p0, Laq1;

    return-object p0

    :cond_7
    new-instance v0, Laq1;

    invoke-direct {v0, p0}, Laq1;-><init>(Lmq2;)V

    return-object v0
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0, p1, p2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .registers 2

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Laq1;->a:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method
