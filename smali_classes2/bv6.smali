.class public final Lbv6;
.super Lxu6;

# interfaces
.implements Leu6;


# instance fields
.field public d:Liv6;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lsu6;

.field public i:J

.field public j:J


# direct methods
.method public static s(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p0, v1, v0, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JZ)V
    .registers 10

    iget-object p0, p0, Lxu6;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnv6;

    if-eqz v1, :cond_18

    sget-object p0, Lkt6;->f:Ljt6;

    new-instance v0, Lnu6;

    const/4 v5, 0x1

    move-wide v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lnu6;-><init>(Ljava/lang/Object;ZJB)V

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final c(II)V
    .registers 3

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Precache error"

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "VideoStreamExoPlayerCache.onError"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/io/IOException;)V
    .registers 3

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Precache exception"

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "VideoStreamExoPlayerCache.onException"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object p0, p0, Lbv6;->d:Liv6;

    if-eqz p0, :cond_28

    const/4 v0, 0x0

    iput-object v0, p0, Liv6;->j:Leu6;

    iget-object v1, p0, Liv6;->g:Lt79;

    if-eqz v1, :cond_28

    iget-object v2, v1, Lt79;->c:Lo97;

    invoke-virtual {v2}, Lo97;->b()V

    iget-object v1, v1, Lt79;->b:Lv39;

    invoke-virtual {v1, p0}, Lv39;->p1(Liv6;)V

    iget-object v1, p0, Liv6;->g:Lt79;

    iget-object v2, v1, Lt79;->c:Lo97;

    invoke-virtual {v2}, Lo97;->b()V

    iget-object v1, v1, Lt79;->b:Lv39;

    invoke-virtual {v1}, Lv39;->q1()V

    iput-object v0, p0, Liv6;->g:Lt79;

    sget-object p0, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_28
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbv6;->j(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iput-object v2, v1, Lbv6;->e:Ljava/lang/String;

    const-string v17, "error"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cache:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ms"

    const-string v5, "Timeout reached. Limit: "

    const/4 v6, 0x0

    :try_start_1d
    array-length v7, v0

    new-array v7, v7, [Landroid/net/Uri;

    move v8, v6

    :goto_21
    array-length v9, v0

    if-ge v8, v9, :cond_34

    aget-object v9, v0, v8

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :catch_2f
    move-exception v0

    move/from16 v28, v6

    goto/16 :goto_20f

    :cond_34
    iget-object v0, v1, Lbv6;->d:Liv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Liv6;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object v0, v1, Lxu6;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv6;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v3, v1}, Lnv6;->y0(Ljava/lang/String;Lxu6;)V

    :cond_4d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, Lrd6;->s0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, Lrd6;->r0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    sget-object v0, Lrd6;->A:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v11, v0

    sget-object v0, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v13

    invoke-virtual {v13, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const-wide/16 v21, -0x1

    move-wide/from16 v13, v21

    :goto_a2
    monitor-enter p0
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_a3} :catch_2f

    :try_start_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v18

    cmp-long v0, v15, v9

    if-gtz v0, :cond_1da

    iget-boolean v0, v1, Lbv6;->f:Z

    if-nez v0, :cond_1ce

    iget-boolean v0, v1, Lbv6;->g:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_b9

    monitor-exit p0

    return v23

    :cond_b9
    iget-object v0, v1, Lbv6;->d:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    if-eqz v0, :cond_c2

    move/from16 v15, v23

    goto :goto_c3

    :cond_c2
    move v15, v6

    :goto_c3
    if-eqz v15, :cond_1c2

    invoke-virtual {v0}, Lt79;->o1()J

    move-result-wide v15

    const-wide/16 v24, 0x0

    cmp-long v0, v15, v24

    if-lez v0, :cond_19c

    iget-object v0, v1, Lbv6;->d:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    invoke-virtual {v0}, Lt79;->q1()J

    move-result-wide v26
    :try_end_d7
    .catchall {:try_start_a3 .. :try_end_d7} :catchall_197

    cmp-long v0, v26, v13

    if-eqz v0, :cond_156

    cmp-long v0, v26, v24

    if-lez v0, :cond_e2

    move/from16 v14, v23

    goto :goto_e3

    :cond_e2
    move v14, v6

    :goto_e3
    if-eqz v20, :cond_102

    :try_start_e5
    iget-object v0, v1, Lbv6;->d:Liv6;

    iget-object v13, v0, Liv6;->s:Lfv6;

    if-eqz v13, :cond_f6

    iget-object v13, v0, Liv6;->s:Lfv6;

    iget-boolean v13, v13, Lfv6;->p:Z

    if-eqz v13, :cond_f6

    move-wide/from16 v29, v7

    move-wide/from16 v6, v24

    goto :goto_106

    :cond_f6
    iget v0, v0, Liv6;->k:I

    move-wide/from16 v29, v7

    int-to-long v6, v0

    goto :goto_106

    :goto_fc
    const/16 v28, 0x0

    goto/16 :goto_20c

    :catchall_100
    move-exception v0

    goto :goto_fc

    :cond_102
    move-wide/from16 v29, v7

    move-wide/from16 v6, v21

    :goto_106
    if-eqz v20, :cond_10f

    iget-object v0, v1, Lbv6;->d:Liv6;

    invoke-virtual {v0}, Liv6;->p()J

    move-result-wide v31

    goto :goto_111

    :cond_10f
    move-wide/from16 v31, v21

    :goto_111
    if-eqz v20, :cond_11a

    iget-object v0, v1, Lbv6;->d:Liv6;

    invoke-virtual {v0}, Liv6;->q()J

    move-result-wide v33
    :try_end_119
    .catchall {:try_start_e5 .. :try_end_119} :catchall_100

    goto :goto_11c

    :cond_11a
    move-wide/from16 v33, v21

    :goto_11c
    :try_start_11c
    sget-object v0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v8, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    sget-object v13, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    move-wide/from16 v35, v9

    move-wide/from16 v42, v15

    move v15, v0

    move/from16 v16, v8

    move-wide v8, v6

    move-wide/from16 v6, v42

    new-instance v0, Luu6;
    :try_end_136
    .catchall {:try_start_11c .. :try_end_136} :catchall_152

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v41, v13

    move-wide/from16 v4, v26

    move-wide/from16 v39, v29

    const/16 v28, 0x0

    move-wide/from16 v26, v11

    move-wide/from16 v10, v31

    move-wide/from16 v12, v33

    :try_start_148
    invoke-direct/range {v0 .. v16}, Luu6;-><init>(Lxu6;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v4

    goto :goto_165

    :catchall_152
    move-exception v0

    const/16 v28, 0x0

    goto :goto_17b

    :cond_156
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v28, v6

    move-wide/from16 v39, v7

    move-wide/from16 v35, v9

    move-wide v6, v15

    move-wide/from16 v4, v26

    move-wide/from16 v26, v11

    :goto_165
    cmp-long v0, v4, v6

    if-ltz v0, :cond_181

    sget-object v8, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Ldm4;
    :try_end_16d
    .catchall {:try_start_148 .. :try_end_16d} :catchall_17a

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v4, v6

    :try_start_172
    invoke-direct/range {v0 .. v5}, Ldm4;-><init>(Lxu6;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0

    return v23

    :catchall_17a
    move-exception v0

    :goto_17b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_20c

    :cond_181
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lbv6;->d:Liv6;

    iget v0, v0, Liv6;->k:I

    int-to-long v6, v0

    cmp-long v0, v6, v26

    if-ltz v0, :cond_194

    cmp-long v0, v4, v24

    if-lez v0, :cond_194

    monitor-exit p0
    :try_end_193
    .catchall {:try_start_172 .. :try_end_193} :catchall_212

    return v23

    :cond_194
    move-wide/from16 v4, v39

    goto :goto_1a7

    :catchall_197
    move-exception v0

    move/from16 v28, v6

    goto/16 :goto_20c

    :cond_19c
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v28, v6

    move-wide/from16 v35, v9

    move-wide/from16 v26, v11

    move-wide v4, v7

    :goto_1a7
    :try_start_1a7
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1aa
    .catch Ljava/lang/InterruptedException; {:try_start_1a7 .. :try_end_1aa} :catch_1b8
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_212

    :try_start_1aa
    monitor-exit p0

    move-wide v7, v4

    move-wide/from16 v11, v26

    move/from16 v6, v28

    move-wide/from16 v9, v35

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    goto/16 :goto_a2

    :catch_1b8
    const-string v17, "interrupted"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Wait interrupted."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c2
    move/from16 v28, v6

    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "ExoPlayer was released during preloading."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ce
    move/from16 v28, v6

    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Abort requested before buffering finished. "

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1da
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v28, v6

    move-wide/from16 v35, v9

    const-string v17, "downloadTimeout"

    new-instance v0, Ljava/io/IOException;

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v38

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, v35

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v37

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_20c
    monitor-exit p0
    :try_end_20d
    .catchall {:try_start_1aa .. :try_end_20d} :catchall_212

    :try_start_20d
    throw v0
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_20e} :catch_20e

    :catch_20e
    move-exception v0

    :goto_20f
    move-object/from16 v4, v17

    goto :goto_214

    :catchall_212
    move-exception v0

    goto :goto_20c

    :goto_214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to preload url "

    const-string v7, " Exception: "

    invoke-static {v8, v6, v2, v7, v5}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v5, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lbv6;->g()V

    invoke-static {v4, v0}, Lbv6;->s(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v28
.end method

.method public final k(Ljava/lang/String;[Ljava/lang/String;Lsu6;)Z
    .registers 9

    iput-object p1, p0, Lbv6;->e:Ljava/lang/String;

    iput-object p3, p0, Lbv6;->h:Lsu6;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "cache:"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_13
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_17
    array-length v3, p2

    if-ge v2, v3, :cond_27

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :catch_25
    move-exception p2

    goto :goto_63

    :cond_27
    iget-object p2, p0, Lbv6;->d:Liv6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2, v1, v2, v0}, Liv6;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object p2, p0, Lxu6;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnv6;

    if-eqz p2, :cond_40

    invoke-interface {p2, p3, p0}, Lnv6;->y0(Ljava/lang/String;Lxu6;)V

    :cond_40
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lbv6;->i:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lbv6;->j:J

    sget-object p2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lns5;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_62} :catch_25

    return v2

    :goto_63
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to preload url "

    const-string v3, " Exception: "

    invoke-static {v4, v2, p1, v3, v1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v1, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbv6;->g()V

    const-string v1, "error"

    invoke-static {v1, p2}, Lbv6;->s(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final l(I)V
    .registers 6

    iget-object p0, p0, Lbv6;->d:Liv6;

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lev6;->c:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final m(I)V
    .registers 6

    iget-object p0, p0, Lbv6;->d:Liv6;

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lev6;->b:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final n(I)V
    .registers 6

    iget-object p0, p0, Lbv6;->d:Liv6;

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lev6;->d:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final o(I)V
    .registers 6

    iget-object p0, p0, Lbv6;->d:Liv6;

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lev6;->e:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final p()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lbv6;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lbv6;->g()V

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_27

    iget-object v0, p0, Lbv6;->e:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbv6;->e:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void

    :catchall_27
    move-exception v0

    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v0
.end method

.method public final zzD()V
    .registers 1

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Precache onRenderedFirstFrame"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final zzs(I)V
    .registers 2

    return-void
.end method
