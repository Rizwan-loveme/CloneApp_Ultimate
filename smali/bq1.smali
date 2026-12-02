.class public final synthetic Lbq1;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lkw1;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lmq2;Lkw1;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq1;->a:Lmq2;

    iput-object p2, p0, Lbq1;->b:Lkw1;

    long-to-int p1, p3

    iput-short p1, p0, Lbq1;->c:S

    return-void
.end method


# virtual methods
.method public final m(Lq50;)Ljava/lang/Object;
    .registers 7

    iget-short v0, p0, Lbq1;->c:S

    int-to-long v0, v0

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Lbq1;->a:Lmq2;

    invoke-static {v3, v4, p1, v2}, Lqz8;->v(ZLmq2;Lq50;Lm01;)V

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_2e

    new-instance v2, Lcq1;

    invoke-direct {v2, p1, v4, v0, v1}, Lcq1;-><init>(Lq50;Lmq2;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lbq1;->b:Lkw1;

    invoke-virtual {p0, v2, v0, v1, p1}, Lkw1;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lmx0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "TimeoutFuture["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
