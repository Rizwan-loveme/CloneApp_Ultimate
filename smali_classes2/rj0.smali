.class public final Lrj0;
.super Ljava/lang/Object;

# interfaces
.implements Ln77;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lja1;Landroid/content/Intent;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrj0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lrj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->f:Ljava/lang/Object;

    new-instance p1, Lfm7;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lfm7;-><init>(B)V

    invoke-static {p1}, Lp74;->H(Ld78;)Ld78;

    move-result-object p1

    iput-object p1, p0, Lrj0;->b:Ljava/lang/Object;

    new-instance p1, Lya6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lya6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lrj0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lot6;Lzp7;Lnv6;Lmq7;ZLri6;Lah7;Lwc7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrj0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrj0;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lrj0;->a:Z

    iput-object p7, p0, Lrj0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lrj0;->h:Ljava/lang/Object;

    iput-object p9, p0, Lrj0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lzj0;Ltj0;Ljava/util/LinkedHashSet;Lck0;Ljava/util/concurrent/ScheduledExecutorService;Lek0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrj0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lrj0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrj0;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lrj0;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrj0;->a:Z

    iput-object p7, p0, Lrj0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IJ)V
    .registers 12

    if-nez p1, :cond_d

    new-instance p1, Lai1;

    const-string p2, "Unable to fetch the latest version of the template."

    invoke-direct {p1, p2}, Lai1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrj0;->d()V

    return-void

    :cond_d
    iget-object v0, p0, Lrj0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Random;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, p0, Lrj0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lqj0;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Lqj0;-><init>(Ljava/lang/Object;IJB)V

    int-to-long p0, v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public b(Ljava/io/InputStream;)V
    .registers 8

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string p1, ""

    :cond_e
    :goto_e
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, ""

    const/16 v2, 0x7b

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x7d

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v2, :cond_35

    if-gez v3, :cond_33

    goto :goto_35

    :cond_33
    if-lt v2, v3, :cond_37

    :cond_35
    :goto_35
    move-object p1, v1

    goto :goto_3d

    :cond_37
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_3d
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_e

    :cond_44
    :try_start_44
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "featureDisabled"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6a

    const-string p1, "featureDisabled"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lrj0;->f:Ljava/lang/Object;

    check-cast p1, Lck0;

    new-instance v1, Lai1;

    const-string v2, "The server is temporarily unavailable. Try again in a few minutes."

    invoke-direct {v1, v2}, Lai1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lck0;->a()V

    goto :goto_cd

    :catch_68
    move-exception p1

    goto :goto_b4

    :cond_6a
    monitor-enter p0
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_6b} :catch_68

    :try_start_6b
    iget-object p1, p0, Lrj0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_b1

    :try_start_73
    monitor-exit p0

    if-eqz p1, :cond_77

    goto :goto_cd

    :cond_77
    const-string p1, "latestTemplateVersionNumber"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9f

    iget-object p1, p0, Lrj0;->d:Ljava/lang/Object;

    check-cast p1, Lzj0;

    iget-object p1, p1, Lzj0;->g:Ljava/lang/Object;

    check-cast p1, Lek0;

    iget-object p1, p1, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_template_version"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "latestTemplateVersionNumber"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_9f

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v4, v5}, Lrj0;->a(IJ)V

    :cond_9f
    const-string p1, "retryIntervalSeconds"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c9

    const-string p1, "retryIntervalSeconds"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lrj0;->e(I)V
    :try_end_b0
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_b0} :catch_68

    goto :goto_c9

    :catchall_b1
    move-exception p1

    :try_start_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    :try_start_b3
    throw p1
    :try_end_b4
    .catch Lorg/json/JSONException; {:try_start_b3 .. :try_end_b4} :catch_68

    :goto_b4
    new-instance v1, Lwh1;

    const-string v2, "Unable to parse config update message."

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrj0;->d()V

    const-string v1, "FirebaseRemoteConfig"

    const-string v2, "Unable to parse latest config update message."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c9
    :goto_c9
    const-string p1, ""

    goto/16 :goto_e

    :cond_cd
    :goto_cd
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void
.end method

.method public c()V
    .registers 5

    const-string v0, "Exception thrown when closing connection stream. Retrying connection..."

    const-string v1, "FirebaseRemoteConfig"

    iget-object v2, p0, Lrj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/HttpURLConnection;

    if-nez v2, :cond_b

    goto :goto_2f

    :cond_b
    const/4 v3, 0x0

    :try_start_c
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p0, v3}, Lrj0;->b(Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_20
    .catchall {:try_start_c .. :try_end_13} :catchall_1e

    if-eqz v3, :cond_2f

    :try_start_15
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2f

    :catchall_1e
    move-exception p0

    goto :goto_30

    :catch_20
    move-exception v2

    :try_start_21
    iget-boolean p0, p0, Lrj0;->a:Z

    if-nez p0, :cond_2a

    const-string p0, "Real-time connection was closed due to an exception."

    invoke-static {v1, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_1e

    :cond_2a
    if-eqz v3, :cond_2f

    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_19

    :cond_2f
    :goto_2f
    return-void

    :goto_30
    if-eqz v3, :cond_3a

    :try_start_32
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3a
    :goto_3a
    throw p0
.end method

.method public declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lrj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck0;

    invoke-virtual {v1}, Lck0;->a()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    goto :goto_9

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    throw v0
.end method

.method public declared-synchronized e(I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance p1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v0, p0, Lrj0;->i:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v1, v0, Lek0;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_38

    :try_start_1f
    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "realtime_backoff_end_time_in_millis"

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw p1

    :catchall_38
    move-exception p1

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public f(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lrj0;->b:Ljava/lang/Object;

    check-cast v0, Ld78;

    invoke-interface {v0}, Ld78;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lur6;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lrj0;->f:Ljava/lang/Object;

    check-cast v1, Lmq7;

    iget-object v2, v0, Lrj0;->g:Ljava/lang/Object;

    check-cast v2, Lri6;

    iget-object v3, v0, Lrj0;->c:Ljava/lang/Object;

    check-cast v3, Lot6;

    invoke-static {v3}, Luq;->Y(Lot6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo07;

    iget-object v4, v0, Lrj0;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lnv6;

    const/4 v4, 0x1

    invoke-interface {v9, v4}, Lnv6;->R(Z)V

    new-instance v13, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v5, v0, Lrj0;->a:Z

    if-eqz v5, :cond_29

    invoke-virtual {v2, v4}, Lri6;->a(Z)Z

    move-result v6

    move v11, v6

    goto :goto_2a

    :cond_29
    move v11, v4

    :goto_2a
    const/4 v6, 0x0

    if-eqz v5, :cond_34

    monitor-enter v2

    :try_start_2e
    iget-boolean v5, v2, Lri6;->b:Z
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_3b

    monitor-exit v2

    if-eqz v5, :cond_37

    move v6, v4

    :cond_34
    move-object v10, v13

    move v13, v6

    goto :goto_3e

    :cond_37
    move-object v10, v13

    move v13, v6

    move v6, v4

    goto :goto_3e

    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v0

    :goto_3e
    if-eqz v6, :cond_49

    monitor-enter v2

    :try_start_41
    iget v5, v2, Lri6;->c:F
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_46

    monitor-exit v2

    :goto_44
    move v14, v5

    goto :goto_4b

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0

    :cond_49
    const/4 v5, 0x0

    goto :goto_44

    :goto_4b
    iget-object v2, v0, Lrj0;->d:Ljava/lang/Object;

    check-cast v2, Lzp7;

    iget-boolean v5, v2, Lzp7;->O:Z

    const/16 v18, 0x0

    const/4 v12, 0x1

    const/4 v15, -0x1

    move/from16 v16, p1

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_61

    invoke-virtual/range {p3 .. p3}, Lm47;->n1()V

    :cond_61
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    check-cast v3, Lzx6;

    iget-object v3, v3, Lzx6;->H:Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lj77;

    iget v3, v2, Lzp7;->Q:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_77

    goto :goto_8d

    :cond_77
    iget-object v6, v1, Lmq7;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v6, :cond_86

    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    if-ne v6, v4, :cond_81

    const/4 v3, 0x7

    goto :goto_8d

    :cond_81
    const/4 v8, 0x2

    if-ne v6, v8, :cond_86

    const/4 v3, 0x6

    goto :goto_8d

    :cond_86
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v6, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :goto_8d
    iget-object v6, v0, Lrj0;->b:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v12, v2, Lzp7;->B:Ljava/lang/String;

    iget-object v6, v2, Lzp7;->s:Ldq7;

    iget-object v14, v6, Ldq7;->b:Ljava/lang/String;

    iget-object v15, v6, Ldq7;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lzp7;->b()Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-object v2, v0, Lrj0;->h:Ljava/lang/Object;

    check-cast v2, Lah7;

    :goto_a4
    move-object/from16 v18, v2

    goto :goto_a9

    :cond_a7
    const/4 v2, 0x0

    goto :goto_a4

    :goto_a9
    iget-object v1, v1, Lmq7;->g:Ljava/lang/String;

    invoke-interface {v9}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    move-object v13, v10

    move v10, v3

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lnv6;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm47;Lho6;Ljava/lang/String;)V

    iget-object v0, v0, Lrj0;->i:Ljava/lang/Object;

    check-cast v0, Lwc7;

    move-object/from16 v1, p2

    invoke-static {v1, v5, v4, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwc7;)V

    return-void
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Lrj0;->d:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method
