.class public final Lou6;
.super Ljava/lang/Object;

# interfaces
.implements Lbn8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Let8;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Ljava/io/InputStream;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public volatile i:Lab6;

.field public j:Z

.field public k:Z

.field public l:Lrp8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Let8;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou6;->a:Landroid/content/Context;

    iput-object p2, p0, Lou6;->b:Let8;

    iput-object p3, p0, Lou6;->c:Ljava/lang/String;

    iput p4, p0, Lou6;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lou6;->j:Z

    iput-boolean p1, p0, Lou6;->k:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lou6;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    iget-boolean v0, p0, Lou6;->e:Z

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

    iget-boolean v0, p0, Lou6;->j:Z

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

    iget-boolean p0, p0, Lou6;->k:Z

    if-nez p0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final f(II[B)I
    .registers 5

    iget-boolean v0, p0, Lou6;->g:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lou6;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lou6;->b:Let8;

    invoke-virtual {p0, p1, p2, p3}, Let8;->f(II[B)I

    move-result p0

    return p0

    :cond_14
    const-string p0, "Attempt to read closed CacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lmy8;)V
    .registers 2

    return-void
.end method

.method public final n(Lrp8;)J
    .registers 11

    iget-boolean v0, p0, Lou6;->g:Z

    if-nez v0, :cond_119

    const/4 v0, 0x1

    iput-boolean v0, p0, Lou6;->g:Z

    iget-object v0, p1, Lrp8;->a:Landroid/net/Uri;

    iput-object v0, p0, Lou6;->h:Landroid/net/Uri;

    iput-object p1, p0, Lou6;->l:Lrp8;

    invoke-static {v0}, Lab6;->a(Landroid/net/Uri;)Lab6;

    move-result-object v0

    iput-object v0, p0, Lou6;->i:Lab6;

    sget-object v0, Lrd6;->z5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lou6;->i:Lab6;

    const/4 v2, 0x0

    if-eqz v0, :cond_af

    if-eqz v1, :cond_f0

    iget-object v0, p0, Lou6;->i:Lab6;

    iget-wide v3, p1, Lrp8;->c:J

    iput-wide v3, v0, Lab6;->h:J

    iget-object p1, p0, Lou6;->i:Lab6;

    iget-object v0, p0, Lou6;->c:Ljava/lang/String;

    iput-object v0, p1, Lab6;->i:Ljava/lang/String;

    iget-object p1, p0, Lou6;->i:Lab6;

    iget v0, p0, Lou6;->d:I

    iput v0, p1, Lab6;->j:I

    iget-object p1, p0, Lou6;->i:Lab6;

    iget-boolean p1, p1, Lab6;->g:Z

    if-eqz p1, :cond_4f

    sget-object p1, Lrd6;->B5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_5b

    :cond_4f
    sget-object p1, Lrd6;->A5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_5b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Leb6;

    iget-object p1, p0, Lou6;->a:Landroid/content/Context;

    iget-object v3, p0, Lou6;->i:Lab6;

    invoke-static {p1, v3}, Leb6;->a(Landroid/content/Context;Lab6;)Lcb6;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_77
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb6;

    iget-boolean v1, v0, Lfb6;->b:Z

    iget-boolean v1, v0, Lfb6;->c:Z

    iput-boolean v1, p0, Lou6;->j:Z

    iget-boolean v1, v0, Lfb6;->e:Z

    iput-boolean v1, p0, Lou6;->k:Z

    invoke-virtual {p0}, Lou6;->b()Z

    move-result v1

    if-nez v1, :cond_a2

    iget-object v0, v0, Lfb6;->a:Ldb6;

    iput-object v0, p0, Lou6;->f:Ljava/io/InputStream;
    :try_end_93
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_77 .. :try_end_93} :catch_9f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_77 .. :try_end_93} :catch_9f
    .catch Ljava/lang/InterruptedException; {:try_start_77 .. :try_end_93} :catch_94
    .catchall {:try_start_77 .. :try_end_93} :catchall_a2

    goto :goto_a2

    :catch_94
    :try_start_94
    invoke-virtual {p1, v3}, Lcb6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a2

    :catch_9f
    invoke-virtual {p1, v3}, Lcb6;->cancel(Z)Z
    :try_end_a2
    .catchall {:try_start_94 .. :try_end_a2} :catchall_a2

    :catchall_a2
    :cond_a2
    :goto_a2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2

    :cond_af
    if-eqz v1, :cond_cd

    iget-object v0, p0, Lou6;->i:Lab6;

    iget-wide v1, p1, Lrp8;->c:J

    iput-wide v1, v0, Lab6;->h:J

    iget-object v0, p0, Lou6;->i:Lab6;

    iget-object v1, p0, Lou6;->c:Ljava/lang/String;

    iput-object v1, v0, Lab6;->i:Ljava/lang/String;

    iget-object v0, p0, Lou6;->i:Lab6;

    iget v1, p0, Lou6;->d:I

    iput v1, v0, Lab6;->j:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lwa6;

    move-result-object v0

    iget-object v1, p0, Lou6;->i:Lab6;

    invoke-virtual {v0, v1}, Lwa6;->b(Lab6;)Lxa6;

    move-result-object v2

    :cond_cd
    if-eqz v2, :cond_f0

    invoke-virtual {v2}, Lxa6;->zza()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lxa6;->g()Z

    move-result v0

    iput-boolean v0, p0, Lou6;->j:Z

    invoke-virtual {v2}, Lxa6;->b()Z

    move-result v0

    iput-boolean v0, p0, Lou6;->k:Z

    invoke-virtual {p0}, Lou6;->b()Z

    move-result v0

    if-nez v0, :cond_f0

    invoke-virtual {v2}, Lxa6;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lou6;->f:Ljava/io/InputStream;

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_f0
    iget-object v0, p0, Lou6;->i:Lab6;

    if-eqz v0, :cond_110

    iget-object v3, p1, Lrp8;->b:Ljava/util/Map;

    iget-wide v4, p1, Lrp8;->c:J

    iget-wide v6, p1, Lrp8;->d:J

    iget-byte v8, p1, Lrp8;->e:B

    iget-object p1, p0, Lou6;->i:Lab6;

    iget-object p1, p1, Lab6;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, Luv3;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrp8;

    invoke-direct/range {v1 .. v8}, Lrp8;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object v1, p0, Lou6;->l:Lrp8;

    :cond_110
    iget-object p1, p0, Lou6;->b:Let8;

    iget-object p0, p0, Lou6;->l:Lrp8;

    invoke-virtual {p1, p0}, Let8;->n(Lrp8;)J

    move-result-wide p0

    return-wide p0

    :cond_119
    const-string p0, "Attempt to open an already open CacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lou6;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzd()V
    .registers 3

    iget-boolean v0, p0, Lou6;->g:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lou6;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lou6;->h:Landroid/net/Uri;

    iget-object v1, p0, Lou6;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lv35;->g(Ljava/io/Closeable;)V

    iput-object v0, p0, Lou6;->f:Ljava/io/InputStream;

    return-void

    :cond_14
    iget-object p0, p0, Lou6;->b:Let8;

    invoke-virtual {p0}, Let8;->zzd()V

    return-void

    :cond_1a
    const-string p0, "Attempt to close an already closed CacheDataSource."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method
