.class public final Lhf9;
.super Ljava/lang/Object;

# interfaces
.implements Lj37;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lme9;


# direct methods
.method public constructor <init>(Lw99;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme9;

    invoke-direct {v0, p0}, Lme9;-><init>(Lhf9;)V

    iput-object v0, p0, Lhf9;->b:Lme9;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhf9;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .registers 3

    iget-object v0, p0, Lhf9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw99;

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0, p1}, Lk89;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_1d

    if-eqz v0, :cond_1d

    const/4 p0, 0x0

    iput-object p0, v0, Lw99;->a:Ljava/lang/Object;

    iput-object p0, v0, Lw99;->b:Lhf9;

    iget-object p1, v0, Lw99;->c:Lfg9;

    invoke-virtual {p1, p0}, Lfg9;->g(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_1d
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0}, Lk89;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0, p1, p2, p3}, Lk89;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lhf9;->b:Lme9;

    iget-object p0, p0, Lk89;->a:Ljava/lang/Object;

    instance-of p0, p0, Lic7;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0}, Lk89;->isDone()Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0, p1, p2}, Lk89;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf9;->b:Lme9;

    invoke-virtual {p0}, Lk89;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
