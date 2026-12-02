.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lhf7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lhf7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->b:Lhf7;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lgq6;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->b:Lhf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgq6;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    new-instance v1, Lyf7;

    invoke-direct {v1, v2}, Laf7;-><init>(I)V

    invoke-static {v1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v1

    goto :goto_53

    :cond_1d
    sget-object v1, Lrd6;->K8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_45

    sget-object v1, Lpf6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_45

    :cond_3e
    iget-object v1, v0, Lhf7;->d:Lnf7;

    invoke-virtual {v1, p1}, Lnf7;->c(Lgq6;)Lmq2;

    move-result-object v1

    goto :goto_53

    :cond_45
    :goto_45
    iget-object v1, v0, Lhf7;->c:Lpc8;

    new-instance v3, Lr66;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p1, v4}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, v3}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v1

    :goto_53
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {v1}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v1

    sget-object v4, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v0, Lhf7;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v4, v5, v7, v6}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v1

    check-cast v1, Lcc8;

    new-instance v4, Lcf7;

    invoke-direct {v4, v0, p1, v3, v2}, Lcf7;-><init>(Ljava/lang/Object;Lgq6;IB)V

    iget-object v0, v0, Lhf7;->b:Lpc8;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v4, v0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaz;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaz;-><init>(Lgq6;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method
