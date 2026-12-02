.class public final Lj79;
.super Lk99;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lgc8;

.field public final f:Lgc8;

.field public final g:Lgc8;

.field public final h:Lgc8;

.field public final i:Lgc8;

.field public final j:Lgc8;


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 6

    invoke-direct {p0, p1}, Lk99;-><init>(Lja9;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj79;->d:Ljava/util/HashMap;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->e:Lgc8;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->f:Lgc8;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->g:Lgc8;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->h:Lgc8;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->i:Lgc8;

    new-instance p1, Lgc8;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lj79;->j:Lgc8;

    return-void
.end method


# virtual methods
.method public final p1()V
    .registers 1

    return-void
.end method

.method public final q1(Ljava/lang/String;)Landroid/util/Pair;
    .registers 16

    const-string v0, ""

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->k:Lju0;

    iget-object v3, v1, Lqq8;->d:Llx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lj79;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li79;

    if-eqz v2, :cond_33

    iget-wide v6, v2, Li79;->c:J

    cmp-long v6, v4, v6

    if-ltz v6, :cond_25

    goto :goto_33

    :cond_25
    iget-object p0, v2, Li79;->a:Ljava/lang/String;

    iget-boolean p1, v2, Li79;->b:Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_33
    :goto_33
    const/4 v6, 0x1

    invoke-static {v6}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    sget-object v6, Lqv7;->b:Lav7;

    invoke-virtual {v3, p1, v6}, Llx5;->s1(Ljava/lang/String;Lav7;)J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v8, 0x0

    :try_start_3f
    iget-object v9, v1, Lqq8;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2
    :try_end_45
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3f .. :try_end_45} :catch_48
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_45} :catch_46

    goto :goto_67

    :catch_46
    move-exception v2

    goto :goto_8d

    :catch_48
    const/4 v9, 0x0

    if-eqz v2, :cond_66

    :try_start_4b
    iget-wide v10, v2, Li79;->c:J

    sget-object v12, Lqv7;->c:Lav7;

    invoke-virtual {v3, p1, v12}, Llx5;->s1(Ljava/lang/String;Lav7;)J

    move-result-wide v12

    add-long/2addr v10, v12

    cmp-long v3, v4, v10

    if-gez v3, :cond_66

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Li79;->a:Ljava/lang/String;

    iget-boolean v2, v2, Li79;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_66
    move-object v2, v9

    :goto_67
    if-nez v2, :cond_73

    new-instance v2, Landroid/util/Pair;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_73
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_83

    new-instance v4, Li79;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    invoke-direct {v4, v6, v7, v3, v2}, Li79;-><init>(JLjava/lang/String;Z)V

    goto :goto_9e

    :cond_83
    new-instance v4, Li79;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    invoke-direct {v4, v6, v7, v0, v2}, Li79;-><init>(JLjava/lang/String;Z)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_8c} :catch_46

    goto :goto_9e

    :goto_8d
    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->m:Ly48;

    const-string v3, "Unable to get advertising id"

    invoke-virtual {v1, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Li79;

    invoke-direct {v4, v6, v7, v0, v8}, Li79;-><init>(JLjava/lang/String;Z)V

    :goto_9e
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v4, Li79;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v4, Li79;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final r1(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lj79;->q1(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_10

    :cond_e
    const-string p0, "00000000-0000-0000-0000-000000000000"

    :goto_10
    invoke-static {}, Lwa9;->D1()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
