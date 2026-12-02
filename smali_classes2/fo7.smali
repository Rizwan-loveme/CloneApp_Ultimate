.class public final Lfo7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# virtual methods
.method public final zza()Lmq2;
    .registers 6

    sget-object p0, Lmc8;->b:Lmc8;

    sget-object v0, Lrd6;->b7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Lmq2;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    aput-object p0, v0, v2

    invoke-static {v0}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v0

    new-instance v3, Lsn7;

    invoke-direct {v3, p0}, Lsn7;-><init>(Lmc8;)V

    sget-object p0, Lkt6;->a:Ljt6;

    new-instance v4, Lzb8;

    invoke-direct {v4, v0, v2, v1}, Lqb8;-><init>(Lk88;ZZ)V

    new-instance v0, Lyb8;

    invoke-direct {v0, v4, v3, p0}, Lyb8;-><init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lzb8;->p:Lyb8;

    invoke-virtual {v4}, Lqb8;->v()V

    return-object v4
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x2f

    return p0
.end method
