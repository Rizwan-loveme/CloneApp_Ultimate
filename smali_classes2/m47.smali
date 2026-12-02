.class public final Lm47;
.super Lus8;

# interfaces
.implements Lk47;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:Z


# direct methods
.method public constructor <init>(Ll47;Ljava/util/Set;Ljt6;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 5

    invoke-direct {p0, p2}, Lus8;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lm47;->d:Z

    iput-object p4, p0, Lm47;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final N(Lm77;)V
    .registers 4

    iget-boolean v0, p0, Lm47;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lm47;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    new-instance v0, Lt21;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lt21;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final n1()V
    .registers 6

    sget-object v0, Lrd6;->wc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lux6;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    int-to-long v2, v0

    iget-object v0, p0, Lm47;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lm47;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    new-instance v0, Ltc1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ltc1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zze()V
    .registers 2

    sget-object v0, Lny6;->e:Lny6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
