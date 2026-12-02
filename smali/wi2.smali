.class public final Lwi2;
.super Ljava/lang/Object;

# interfaces
.implements Lmq2;


# instance fields
.field public final a:Lo94;


# direct methods
.method public constructor <init>(Lti2;)V
    .registers 4

    new-instance v0, Lo94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwi2;->a:Lo94;

    new-instance v0, Lm1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lij2;->i(Lvo1;)Ls11;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0, p1, p2}, Lj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 2

    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0, p1}, Lj1;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0}, Lj1;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0, p1, p2, p3}, Lj1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lwi2;->a:Lo94;

    iget-object p0, p0, Lj1;->a:Ljava/lang/Object;

    instance-of p0, p0, Lb1;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0}, Lj1;->isDone()Z

    move-result p0

    return p0
.end method
