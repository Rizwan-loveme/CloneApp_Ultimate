.class public final Lfv6;
.super Lgh8;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lbn8;

.field public final g:Laz1;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:Landroid/net/Uri;

.field public volatile n:Lab6;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lmq2;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbn8;Ljava/lang/String;ILmy8;Laz1;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgh8;-><init>(Z)V

    iput-object p1, p0, Lfv6;->e:Landroid/content/Context;

    iput-object p2, p0, Lfv6;->f:Lbn8;

    iput-object p6, p0, Lfv6;->g:Laz1;

    iput-object p3, p0, Lfv6;->h:Ljava/lang/String;

    iput p4, p0, Lfv6;->i:I

    iput-boolean v0, p0, Lfv6;->o:Z

    iput-boolean v0, p0, Lfv6;->p:Z

    iput-boolean v0, p0, Lfv6;->q:Z

    iput-boolean v0, p0, Lfv6;->r:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfv6;->s:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lfv6;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lfv6;->t:Lmq2;

    sget-object p1, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lfv6;->j:Z

    invoke-virtual {p0, p5}, Lgh8;->g(Lmy8;)V

    return-void
.end method


# virtual methods
.method public final f(II[B)I
    .registers 5

    iget-boolean v0, p0, Lfv6;->l:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lfv6;->k:Ljava/io/InputStream;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_13

    :cond_d
    iget-object v0, p0, Lfv6;->f:Lbn8;

    invoke-interface {v0, p1, p2, p3}, Lwy8;->f(II[B)I

    move-result p1

    :goto_13
    iget-boolean p2, p0, Lfv6;->j:Z

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lfv6;->k:Ljava/io/InputStream;

    if-eqz p2, :cond_1c

    goto :goto_1d

    :cond_1c
    return p1

    :cond_1d
    :goto_1d
    invoke-virtual {p0, p1}, Lgh8;->d(I)V

    return p1

    :cond_21
    const-string p0, "Attempt to read closed GcacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 3

    iget-boolean v0, p0, Lfv6;->j:Z

    if-nez v0, :cond_5

    goto :goto_34

    :cond_5
    sget-object v0, Lrd6;->C5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lfv6;->q:Z

    if-nez v0, :cond_1c

    goto :goto_32

    :cond_1c
    sget-object v0, Lrd6;->D5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean p0, p0, Lfv6;->r:Z

    if-nez p0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lrp8;)J
    .registers 16

    const-string v0, ""

    const-string v1, "ms"

    const-string v2, "Cache connection took "

    iget-boolean v3, p0, Lfv6;->l:Z

    if-nez v3, :cond_275

    const/4 v3, 0x1

    iput-boolean v3, p0, Lfv6;->l:Z

    iget-object v4, p1, Lrp8;->a:Landroid/net/Uri;

    iput-object v4, p0, Lfv6;->m:Landroid/net/Uri;

    iget-boolean v5, p0, Lfv6;->j:Z

    if-nez v5, :cond_18

    invoke-virtual {p0, p1}, Lgh8;->c(Lrp8;)V

    :cond_18
    invoke-static {v4}, Lab6;->a(Landroid/net/Uri;)Lab6;

    move-result-object v4

    iput-object v4, p0, Lfv6;->n:Lab6;

    sget-object v4, Lrd6;->z5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, p0, Lfv6;->n:Lab6;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_1e9

    if-eqz v6, :cond_24d

    iget-object v4, p0, Lfv6;->n:Lab6;

    iget-wide v10, p1, Lrp8;->c:J

    iput-wide v10, v4, Lab6;->h:J

    iget-object v4, p0, Lfv6;->n:Lab6;

    iget-object v6, p0, Lfv6;->h:Ljava/lang/String;

    if-nez v6, :cond_44

    goto :goto_45

    :cond_44
    move-object v0, v6

    :goto_45
    iput-object v0, v4, Lab6;->i:Ljava/lang/String;

    iget-object v0, p0, Lfv6;->n:Lab6;

    iget v4, p0, Lfv6;->i:I

    iput v4, v0, Lab6;->j:I

    iget-object v0, p0, Lfv6;->n:Lab6;

    iget-boolean v0, v0, Lab6;->g:Z

    if-eqz v0, :cond_60

    sget-object v0, Lrd6;->B5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_6c

    :cond_60
    sget-object v0, Lrd6;->A5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_6c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Leb6;

    iget-object v0, p0, Lfv6;->e:Landroid/content/Context;

    iget-object v4, p0, Lfv6;->n:Lab6;

    invoke-static {v0, v4}, Leb6;->a(Landroid/content/Context;Lab6;)Lcb6;

    move-result-object v0

    :try_start_88
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v10, v11, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfb6;
    :try_end_90
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_88 .. :try_end_90} :catch_178
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_88 .. :try_end_90} :catch_178
    .catch Ljava/lang/InterruptedException; {:try_start_88 .. :try_end_90} :catch_138
    .catchall {:try_start_88 .. :try_end_90} :catchall_133

    :try_start_90
    iget-boolean v6, v4, Lfb6;->b:Z

    iput-boolean v6, p0, Lfv6;->o:Z

    iget-boolean v6, v4, Lfb6;->c:Z

    iput-boolean v6, p0, Lfv6;->q:Z

    iget-boolean v6, v4, Lfb6;->e:Z

    iput-boolean v6, p0, Lfv6;->r:Z

    iget-wide v10, v4, Lfb6;->d:J

    iput-wide v10, p0, Lfv6;->s:J

    invoke-virtual {p0}, Lfv6;->j()Z

    move-result v6

    if-nez v6, :cond_f1

    iget-object v4, v4, Lfb6;->a:Ldb6;

    iput-object v4, p0, Lfv6;->k:Ljava/io/InputStream;

    if-eqz v5, :cond_b4

    invoke-virtual {p0, p1}, Lgh8;->c(Lrp8;)V
    :try_end_af
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_90 .. :try_end_af} :catch_131
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_90 .. :try_end_af} :catch_131
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_af} :catch_12f
    .catchall {:try_start_90 .. :try_end_af} :catchall_b0

    goto :goto_b4

    :catchall_b0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1ac

    :cond_b4
    :goto_b4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iget-object p1, p0, Lfv6;->g:Laz1;

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Liv6;

    iget-object p1, p1, Liv6;->j:Leu6;

    if-eqz p1, :cond_cf

    invoke-interface {p1, v4, v5, v3}, Leu6;->a(JZ)V

    :cond_cf
    iput-boolean v3, p0, Lfv6;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x18

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-wide v7

    :cond_f1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iget-object v0, p0, Lfv6;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v0, v0, Liv6;->j:Leu6;

    if-eqz v0, :cond_10c

    invoke-interface {v0, v4, v5, v3}, Leu6;->a(JZ)V

    :cond_10c
    iput-boolean v3, p0, Lfv6;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto/16 :goto_24d

    :catch_12f
    move v4, v3

    goto :goto_139

    :catch_131
    move v4, v3

    goto :goto_179

    :catchall_133
    move-exception v0

    move-object p1, v0

    move v3, v9

    goto/16 :goto_1ac

    :catch_138
    move v4, v9

    :goto_139
    :try_start_139
    invoke-virtual {v0, v3}, Lcb6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_143
    .catchall {:try_start_139 .. :try_end_143} :catchall_1a9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v0, p0, Lfv6;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v0, v0, Liv6;->j:Leu6;

    if-eqz v0, :cond_15e

    invoke-interface {v0, v5, v6, v4}, Leu6;->a(JZ)V

    :cond_15e
    iput-boolean v4, p0, Lfv6;->p:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_16f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_123

    :goto_176
    move v3, v4

    goto :goto_1ac

    :catch_178
    move v4, v9

    :goto_179
    :try_start_179
    invoke-virtual {v0, v3}, Lcb6;->cancel(Z)Z
    :try_end_17c
    .catchall {:try_start_179 .. :try_end_17c} :catchall_1a9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v0, p0, Lfv6;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v0, v0, Liv6;->j:Leu6;

    if-eqz v0, :cond_197

    invoke-interface {v0, v5, v6, v4}, Leu6;->a(JZ)V

    :cond_197
    iput-boolean v4, p0, Lfv6;->p:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_16f

    :catchall_1a9
    move-exception v0

    move-object p1, v0

    goto :goto_176

    :goto_1ac
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iget-object v0, p0, Lfv6;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v0, v0, Liv6;->j:Leu6;

    if-eqz v0, :cond_1c7

    invoke-interface {v0, v4, v5, v3}, Leu6;->a(JZ)V

    :cond_1c7
    iput-boolean v3, p0, Lfv6;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw p1

    :cond_1e9
    if-eqz v6, :cond_20d

    iget-object v1, p0, Lfv6;->n:Lab6;

    iget-wide v4, p1, Lrp8;->c:J

    iput-wide v4, v1, Lab6;->h:J

    iget-object v1, p0, Lfv6;->n:Lab6;

    iget-object v2, p0, Lfv6;->h:Ljava/lang/String;

    if-nez v2, :cond_1f8

    goto :goto_1f9

    :cond_1f8
    move-object v0, v2

    :goto_1f9
    iput-object v0, v1, Lab6;->i:Ljava/lang/String;

    iget-object v0, p0, Lfv6;->n:Lab6;

    iget v1, p0, Lfv6;->i:I

    iput v1, v0, Lab6;->j:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lwa6;

    move-result-object v0

    iget-object v1, p0, Lfv6;->n:Lab6;

    invoke-virtual {v0, v1}, Lwa6;->b(Lab6;)Lxa6;

    move-result-object v0

    :goto_20b
    move-object v1, v0

    goto :goto_20f

    :cond_20d
    const/4 v0, 0x0

    goto :goto_20b

    :goto_20f
    if-eqz v1, :cond_24d

    invoke-virtual {v1}, Lxa6;->zza()Z

    move-result v0

    if-eqz v0, :cond_24d

    monitor-enter v1

    :try_start_218
    iget-boolean v0, v1, Lxa6;->b:Z
    :try_end_21a
    .catchall {:try_start_218 .. :try_end_21a} :catchall_249

    monitor-exit v1

    iput-boolean v0, p0, Lfv6;->o:Z

    invoke-virtual {v1}, Lxa6;->g()Z

    move-result v0

    iput-boolean v0, p0, Lfv6;->q:Z

    invoke-virtual {v1}, Lxa6;->b()Z

    move-result v0

    iput-boolean v0, p0, Lfv6;->r:Z

    monitor-enter v1

    :try_start_22a
    iget-wide v4, v1, Lxa6;->d:J
    :try_end_22c
    .catchall {:try_start_22a .. :try_end_22c} :catchall_245

    monitor-exit v1

    iput-wide v4, p0, Lfv6;->s:J

    iput-boolean v3, p0, Lfv6;->p:Z

    invoke-virtual {p0}, Lfv6;->j()Z

    move-result v0

    if-nez v0, :cond_24d

    invoke-virtual {v1}, Lxa6;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lfv6;->k:Ljava/io/InputStream;

    iget-boolean v0, p0, Lfv6;->j:Z

    if-eqz v0, :cond_244

    invoke-virtual {p0, p1}, Lgh8;->c(Lrp8;)V

    :cond_244
    return-wide v7

    :catchall_245
    move-exception v0

    move-object p0, v0

    :try_start_247
    monitor-exit v1
    :try_end_248
    .catchall {:try_start_247 .. :try_end_248} :catchall_245

    throw p0

    :catchall_249
    move-exception v0

    move-object p0, v0

    :try_start_24b
    monitor-exit v1
    :try_end_24c
    .catchall {:try_start_24b .. :try_end_24c} :catchall_249

    throw p0

    :cond_24d
    :goto_24d
    iput-boolean v9, p0, Lfv6;->p:Z

    iget-object v0, p0, Lfv6;->n:Lab6;

    if-eqz v0, :cond_26e

    iget-object v3, p1, Lrp8;->b:Ljava/util/Map;

    iget-wide v4, p1, Lrp8;->c:J

    iget-wide v6, p1, Lrp8;->d:J

    iget-byte v8, p1, Lrp8;->e:B

    iget-object p1, p0, Lfv6;->n:Lab6;

    iget-object p1, p1, Lab6;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, Luv3;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrp8;

    invoke-direct/range {v1 .. v8}, Lrp8;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    move-object p1, v1

    :cond_26e
    iget-object p0, p0, Lfv6;->f:Lbn8;

    invoke-interface {p0, p1}, Lbn8;->n(Lrp8;)J

    move-result-wide p0

    return-wide p0

    :cond_275
    const-string p0, "Attempt to open an already open GcacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lfv6;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzd()V
    .registers 5

    iget-boolean v0, p0, Lfv6;->l:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfv6;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lfv6;->m:Landroid/net/Uri;

    iget-boolean v2, p0, Lfv6;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    iget-object v2, p0, Lfv6;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_14

    :cond_13
    move v0, v3

    :cond_14
    iget-object v2, p0, Lfv6;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lv35;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lfv6;->k:Ljava/io/InputStream;

    goto :goto_23

    :cond_1e
    iget-object v1, p0, Lfv6;->f:Lbn8;

    invoke-interface {v1}, Lbn8;->zzd()V

    :goto_23
    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lgh8;->i()V

    :cond_28
    return-void

    :cond_29
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method
