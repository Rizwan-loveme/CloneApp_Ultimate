.class public final synthetic Lns5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lns5;->a:B

    iput-object p1, p0, Lns5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 5

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lr26;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Lx09;

    iget-boolean v1, v0, Lx09;->a:Z

    if-eqz v1, :cond_6d

    iget-object v1, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Lq96;

    iget-object v2, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v2, [B

    check-cast v1, Lo96;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Li96;->z1(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Lq96;

    check-cast v1, Lo96;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Li96;->z1(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Lq96;

    iget v2, p0, Lr26;->b:I

    check-cast v1, Lo96;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2, v3}, Li96;->z1(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Lq96;

    check-cast v1, Lo96;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Li96;->z1(ILandroid/os/Parcel;)V

    iget-object v0, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Lq96;

    check-cast v0, Lo96;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_67
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_67} :catch_6b
    .catchall {:try_start_5 .. :try_end_67} :catchall_69

    monitor-exit p0

    return-void

    :catchall_69
    move-exception v0

    goto :goto_76

    :catch_6b
    move-exception v0

    goto :goto_6f

    :cond_6d
    monitor-exit p0

    return-void

    :goto_6f
    :try_start_6f
    const-string v1, "Clearcut log failed"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_69

    monitor-exit p0

    return-void

    :goto_76
    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_69

    throw v0
.end method

.method private final b()V
    .registers 6

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lku5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_7
    :try_start_7
    iget-object v0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd6;

    invoke-virtual {v0}, Lyd6;->b()Ldr1;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_15} :catch_3b

    iget-object v2, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lku5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lyd6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4}, Let6;->a()Lku5;

    iget-object v0, v0, Lyd6;->b:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_38

    invoke-virtual {p0, v2, v0}, Lku5;->w(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lku5;->x(Ljava/util/LinkedHashMap;Ldr1;)V

    goto :goto_7

    :catchall_38
    move-exception p0

    :try_start_39
    monitor-exit v3
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p0

    :catch_3b
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "CsiReporter:reporter interrupted"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final c()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lns5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbv6;

    iget-object v0, v2, Lbv6;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v18, "error"

    const-string v0, " ms"

    const-string v1, "Timeout reached. Limit: "

    :try_start_1d
    sget-object v3, Lrd6;->r0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    sget-object v3, Lrd6;->A:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v7, v3

    sget-object v3, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-enter v2
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_52} :catch_173

    :try_start_52
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v9

    check-cast v9, Lju0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v2, Lbv6;->i:J

    sub-long/2addr v9, v11

    cmp-long v9, v9, v5

    if-gtz v9, :cond_14d

    iget-boolean v0, v2, Lbv6;->f:Z

    if-nez v0, :cond_143

    iget-boolean v0, v2, Lbv6;->g:Z

    if-eqz v0, :cond_71

    monitor-exit v2

    goto/16 :goto_1b9

    :cond_71
    iget-object v0, v2, Lbv6;->d:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7b

    move v6, v5

    goto :goto_7c

    :cond_7b
    move v6, v1

    :goto_7c
    if-eqz v6, :cond_139

    invoke-virtual {v0}, Lt79;->o1()J

    move-result-wide v9

    const-wide/16 v19, 0x0

    cmp-long v0, v9, v19

    if-lez v0, :cond_11b

    iget-object v0, v2, Lbv6;->d:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    invoke-virtual {v0}, Lt79;->q1()J

    move-result-wide v11

    iget-wide v13, v2, Lbv6;->j:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_f3

    cmp-long v0, v11, v19

    if-lez v0, :cond_9d

    move v15, v5

    :goto_9b
    move v0, v3

    goto :goto_9f

    :cond_9d
    move v15, v1

    goto :goto_9b

    :goto_9f
    iget-object v3, v2, Lbv6;->e:Ljava/lang/String;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_b8

    iget-object v1, v2, Lbv6;->d:Liv6;

    iget-object v13, v1, Liv6;->s:Lfv6;

    if-eqz v13, :cond_b4

    iget-object v13, v1, Liv6;->s:Lfv6;

    iget-boolean v13, v13, Lfv6;->p:Z

    if-eqz v13, :cond_b4

    move-wide/from16 v13, v19

    goto :goto_b9

    :cond_b4
    iget v1, v1, Liv6;->k:I

    int-to-long v13, v1

    goto :goto_b9

    :cond_b8
    move-wide v13, v5

    :goto_b9
    if-eqz v0, :cond_c2

    iget-object v1, v2, Lbv6;->d:Liv6;

    invoke-virtual {v1}, Liv6;->p()J

    move-result-wide v16

    goto :goto_c4

    :cond_c2
    move-wide/from16 v16, v5

    :goto_c4
    if-eqz v0, :cond_cc

    iget-object v0, v2, Lbv6;->d:Liv6;

    invoke-virtual {v0}, Liv6;->q()J

    move-result-wide v5

    :cond_cc
    sget-object v0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v1, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 p0, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    move-wide/from16 v21, v7

    move-wide v7, v9

    move-wide v9, v13

    move-wide v13, v5

    move-wide v5, v11

    move-wide/from16 v11, v16

    move/from16 v17, v1

    new-instance v1, Luu6;

    move/from16 v16, p0

    invoke-direct/range {v1 .. v17}, Luu6;-><init>(Lxu6;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v5, v2, Lbv6;->j:J

    goto :goto_f7

    :cond_f3
    move-wide/from16 v21, v7

    move-wide v7, v9

    move-wide v5, v11

    :goto_f7
    cmp-long v0, v5, v7

    if-ltz v0, :cond_10b

    iget-object v3, v2, Lbv6;->e:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v1, Ldm4;

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Ldm4;-><init>(Lxu6;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto/16 :goto_1b9

    :cond_10b
    iget-object v0, v2, Lbv6;->d:Liv6;

    iget v0, v0, Liv6;->k:I

    int-to-long v0, v0

    cmp-long v0, v0, v21

    if-ltz v0, :cond_11b

    cmp-long v0, v5, v19

    if-lez v0, :cond_11b

    monitor-exit v2

    goto/16 :goto_1b9

    :cond_11b
    monitor-exit v2
    :try_end_11c
    .catchall {:try_start_52 .. :try_end_11c} :catchall_177

    sget-object v0, Lrd6;->s0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v4, Lns5;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v5}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_139
    :try_start_139
    const-string v18, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExoPlayer was released during preloading."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_143
    const-string v18, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort requested before buffering finished. "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14d
    const-string v18, "downloadTimeout"

    new-instance v3, Ljava/io/IOException;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_171
    monitor-exit v2
    :try_end_172
    .catchall {:try_start_139 .. :try_end_172} :catchall_177

    :try_start_172
    throw v0
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_173} :catch_173

    :catch_173
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_179

    :catchall_177
    move-exception v0

    goto :goto_171

    :goto_179
    iget-object v3, v2, Lbv6;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v8, v6, v3, v7, v5}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v3, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    invoke-virtual {v5, v3, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lbv6;->g()V

    invoke-static {v1, v0}, Lbv6;->s(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lbv6;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1, v0}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object v0

    iget-object v1, v2, Lbv6;->h:Lsu6;

    iget-object v0, v0, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lns5;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_538

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Ldx6;

    invoke-virtual {p0}, Ldx6;->b()V

    return-void

    :pswitch_12
    const-string v0, "getInstance"

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lax6;

    iget-object v1, p0, Lax6;->b:Lwc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lax6;->a:Luw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "webview_p_f"

    const-string v6, "webview_p_l"

    const-string v7, "action"

    const-string v8, "MULTI_PROFILE"

    invoke-static {v8}, Luc5;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f7

    :try_start_3a
    const-class v8, Landroidx/webkit/ProfileStore;

    invoke-virtual {v8, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/webkit/ProfileStore;
    :try_end_46
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3a .. :try_end_46} :catch_52
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3a .. :try_end_46} :catch_50
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3a .. :try_end_46} :catch_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_3a .. :try_end_46} :catch_4c
    .catch Ljava/lang/IllegalAccessException; {:try_start_3a .. :try_end_46} :catch_4a
    .catch Ljava/lang/ClassCastException; {:try_start_3a .. :try_end_46} :catch_48

    move-object v3, v8

    goto :goto_92

    :catch_48
    move-exception v8

    goto :goto_53

    :catch_4a
    move-exception v8

    goto :goto_53

    :catch_4c
    move-exception v8

    goto :goto_53

    :catch_4e
    move-exception v8

    goto :goto_53

    :catch_50
    move-exception v8

    goto :goto_53

    :catch_52
    move-exception v8

    :goto_53
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v9, "Unable to get ProfileStore instance: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_66
    const-string v8, "androidx.webkit.ProfileStore$-CC"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_76
    .catch Ljava/lang/ClassNotFoundException; {:try_start_66 .. :try_end_76} :catch_82
    .catch Ljava/lang/NoSuchMethodException; {:try_start_66 .. :try_end_76} :catch_80
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_66 .. :try_end_76} :catch_7e
    .catch Ljava/lang/IllegalStateException; {:try_start_66 .. :try_end_76} :catch_7c
    .catch Ljava/lang/IllegalAccessException; {:try_start_66 .. :try_end_76} :catch_7a
    .catch Ljava/lang/ClassCastException; {:try_start_66 .. :try_end_76} :catch_78

    move-object v3, v0

    goto :goto_92

    :catch_78
    move-exception v0

    goto :goto_83

    :catch_7a
    move-exception v0

    goto :goto_83

    :catch_7c
    move-exception v0

    goto :goto_83

    :catch_7e
    move-exception v0

    goto :goto_83

    :catch_80
    move-exception v0

    goto :goto_83

    :catch_82
    move-exception v0

    :goto_83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :goto_92
    if-eqz v3, :cond_ce

    const-string v0, "GMA_WEBVIEW_PROFILE"

    invoke-interface {v3, v0}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)Lip3;

    move-result-object v0

    iput-object v0, p0, Luw6;->a:Lip3;

    sget-object p0, Lrd6;->bg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_fe

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Lwc7;->a()Lw40;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    goto :goto_fe

    :cond_ce
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "WebViewCompat failure: No instance"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    sget-object p0, Lrd6;->bg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_fe

    invoke-virtual {v1}, Lwc7;->a()Lw40;

    move-result-object p0

    invoke-virtual {p0, v7, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No instance"

    invoke-virtual {p0, v2, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    goto :goto_fe

    :cond_f7
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "WebViewFeature.MULTI_PROFILE is not supported"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_fe
    :goto_fe
    return-void

    :pswitch_ff
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v0

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lhh7;

    iget-object p0, p0, Lhh7;->a:Ltu7;

    check-cast v0, Lwy6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lch7;

    invoke-direct {v0, p0, v4}, Lch7;-><init>(Ltu7;B)V

    invoke-static {v0}, Lwy6;->j(Ljava/lang/Runnable;)V

    return-void

    :pswitch_117
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lxv6;

    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0}, Lnv6;->p()V

    invoke-interface {p0}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    if-eqz p0, :cond_129

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzu()V

    :cond_129
    return-void

    :pswitch_12a
    invoke-direct {p0}, Lns5;->c()V

    return-void

    :pswitch_12e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object v0

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lsu6;

    iget-object v0, v0, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_13c
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lxt6;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcif;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->q:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->h:Z

    if-eqz v1, :cond_153

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_153

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_153
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_158

    goto :goto_1c6

    :cond_158
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1c6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_173

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcif;->r:Z

    :cond_173
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_1aa

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Spinner frame grab took "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_1aa
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->f:J

    cmp-long v0, v6, v0

    if-lez v0, :cond_1c6

    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzcif;->k:Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcif;->d:Lyd6;

    if-eqz p0, :cond_1c6

    const-string v0, "spinner_jank"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lyd6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c6
    :goto_1c6
    return-void

    :pswitch_1c7
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzchx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchx;->k()V

    return-void

    :pswitch_1cf
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lht6;

    const-string v0, "AnrWatchdog"

    :goto_1d5
    iget-object v1, p0, Lht6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2d9

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v3, Lns5;

    const/16 v6, 0x14

    invoke-direct {v3, v1, v6}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1ee
    iget-wide v2, p0, Lht6;->f:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1f3
    .catch Ljava/lang/InterruptedException; {:try_start_1ee .. :try_end_1f3} :catch_2d2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1fb

    goto/16 :goto_2bc

    :cond_1fb
    sget-object v2, Lrd6;->Sf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25d

    iget-object v2, p0, Lht6;->b:Lwc7;

    if-eqz v2, :cond_25d

    invoke-virtual {v2}, Lwc7;->a()Lw40;

    move-result-object v2

    const-string v3, "action"

    const-string v6, "panr"

    invoke-virtual {v2, v3, v6}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrd6;->ug:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25a

    iget-object v3, p0, Lht6;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zze(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_25a

    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mem_avl"

    invoke-virtual {v2, v7, v6}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mem_tt"

    invoke-virtual {v2, v7, v6}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq v4, v3, :cond_253

    const-string v3, "0"

    goto :goto_255

    :cond_253
    const-string v3, "1"

    :goto_255
    const-string v6, "low_m"

    invoke-virtual {v2, v6, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25a
    invoke-virtual {v2}, Lw40;->J()V

    :cond_25d
    sget-object v2, Lrd6;->Tf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2bc

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    new-instance v3, Llm;

    const-string v6, "Potential ANR detected"

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v2, Lrd6;->Uf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b5

    iget-object v2, p0, Lht6;->c:Landroid/content/Context;

    invoke-static {v2}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v2

    sget-object v6, Lrd6;->Vf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-interface {v2, v3, v0, v6}, Lup6;->i(Ljava/lang/Throwable;Ljava/lang/String;F)V

    goto :goto_2bc

    :cond_2b5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2bc
    :goto_2bc
    :try_start_2bc
    iget-wide v2, p0, Lht6;->g:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2c1
    .catch Ljava/lang/InterruptedException; {:try_start_2bc .. :try_end_2c1} :catch_2c9

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2bc

    goto/16 :goto_1d5

    :catch_2c9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_1d5

    :catch_2d2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2d9
    return-void

    :pswitch_2da
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :pswitch_2e2
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lni0;

    iget-object p0, p0, Lni0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_2ee
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lyu1;

    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Lza6;

    if-nez v0, :cond_2f9

    goto :goto_303

    :cond_2f9
    iget-object p0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast p0, Lza6;

    invoke-virtual {p0}, Lgs;->disconnect()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_303
    return-void

    :pswitch_304
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lki6;

    invoke-virtual {p0}, Lki6;->b()V

    return-void

    :pswitch_30c
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lie6;

    invoke-virtual {p0}, Lie6;->d()V

    return-void

    :pswitch_314
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lde6;

    iget-object v0, p0, Lde6;->c:Landroid/content/Context;

    iget-object v1, p0, Lde6;->f:Lzp0;

    if-nez v1, :cond_334

    if-nez v0, :cond_321

    goto :goto_334

    :cond_321
    invoke-static {v0, v3, v5}, Lup0;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_334

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_334

    invoke-static {v0, v1, p0}, Lup0;->a(Landroid/content/Context;Ljava/lang/String;Laq0;)Z

    :cond_334
    :goto_334
    return-void

    :pswitch_335
    const-string v0, "ServiceConnMgrImpl"

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Loe6;

    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    check-cast p0, Lq30;

    iget-object v1, p0, Lq30;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    if-eqz v1, :cond_36c

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_350

    const-string v1, "unlinkToDeath"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_350
    iget-object v1, p0, Lq30;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Lq30;->i:Ljava/lang/Object;

    check-cast v2, Lya6;

    invoke-interface {v1, v2, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v3, p0, Lq30;->k:Ljava/lang/Object;

    const-string v1, "notifyOnDisconnected in onServiceDisconnected()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lq30;->o()V

    :cond_36c
    iput-boolean v5, p0, Lq30;->a:Z

    return-void

    :pswitch_36f
    invoke-direct {p0}, Lns5;->b()V

    return-void

    :pswitch_373
    invoke-direct {p0}, Lns5;->a()V

    return-void

    :pswitch_377
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lwa6;

    invoke-virtual {p0}, Lwa6;->c()V

    return-void

    :pswitch_37f
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lba6;

    iget-object v0, p0, Lba6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_386
    iget-object v1, p0, Lba6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3bc

    iget-boolean v1, p0, Lba6;->e:Z

    if-eqz v1, :cond_3bc

    iget-object v1, p0, Lba6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "App went background"

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lba6;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_3a5
    if-ge v2, v1, :cond_3c3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca6;
    :try_end_3af
    .catchall {:try_start_386 .. :try_end_3af} :catchall_3b3

    :try_start_3af
    invoke-interface {v3, v5}, Lca6;->zza(Z)V
    :try_end_3b2
    .catch Ljava/lang/Exception; {:try_start_3af .. :try_end_3b2} :catch_3b5
    .catchall {:try_start_3af .. :try_end_3b2} :catchall_3b3

    goto :goto_3a5

    :catchall_3b3
    move-exception p0

    goto :goto_3c5

    :catch_3b5
    move-exception v3

    :try_start_3b6
    const-string v4, ""

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a5

    :cond_3bc
    const-string p0, "App is still foreground"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_3c3
    monitor-exit v0

    return-void

    :goto_3c5
    monitor-exit v0
    :try_end_3c6
    .catchall {:try_start_3b6 .. :try_end_3c6} :catchall_3b3

    throw p0

    :pswitch_3c7
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lu96;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu96;->d(I)V

    return-void

    :pswitch_3d0
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lp86;

    :try_start_3d4
    iget-object v0, p0, Lp86;->a:Lt76;

    iget-object v1, v0, Lt76;->c:Ldalvik/system/DexClassLoader;

    iget-object v2, v0, Lt76;->e:[B

    iget-object v3, p0, Lp86;->b:Ljava/lang/String;

    iget-object v4, v0, Lt76;->d:Lh76;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lh76;->b(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lh76;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_416

    iget-object v0, v0, Lt76;->e:[B

    iget-object v2, p0, Lp86;->c:Ljava/lang/String;

    iget-object v3, p0, Lp86;->a:Lt76;

    iget-object v3, v3, Lt76;->d:Lh76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lh76;->b(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lp86;->e:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lp86;->d:Ljava/lang/reflect/Method;
    :try_end_40e
    .catch Lg76; {:try_start_3d4 .. :try_end_40e} :catch_416
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3d4 .. :try_end_40e} :catch_416
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3d4 .. :try_end_40e} :catch_416
    .catch Ljava/lang/NullPointerException; {:try_start_3d4 .. :try_end_40e} :catch_416
    .catchall {:try_start_3d4 .. :try_end_40e} :catchall_40f

    goto :goto_416

    :catchall_40f
    move-exception v0

    iget-object p0, p0, Lp86;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_416
    :cond_416
    :goto_416
    iget-object p0, p0, Lp86;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_41c
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lw76;

    invoke-virtual {p0}, Lw76;->c()V

    return-void

    :pswitch_424
    iget-object v0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast v0, Lz66;

    iget-object v1, v0, Lz66;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_42d

    goto :goto_469

    :cond_42d
    sget-object v1, Lz66;->c:Landroid/os/ConditionVariable;

    monitor-enter v1

    :try_start_430
    iget-object v0, v0, Lz66;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_438

    monitor-exit v1
    :try_end_435
    .catchall {:try_start_430 .. :try_end_435} :catchall_436

    goto :goto_469

    :catchall_436
    move-exception p0

    goto :goto_46a

    :cond_438
    :try_start_438
    sget-object v0, Lrd6;->C3:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_444
    .catch Ljava/lang/IllegalStateException; {:try_start_438 .. :try_end_444} :catch_445
    .catchall {:try_start_438 .. :try_end_444} :catchall_436

    goto :goto_446

    :catch_445
    move v0, v5

    :goto_446
    if-eqz v0, :cond_458

    :try_start_448
    iget-object v2, p0, Lns5;->b:Ljava/lang/Object;

    check-cast v2, Lz66;

    iget-object v2, v2, Lz66;->a:Lt76;

    iget-object v2, v2, Lt76;->a:Landroid/content/Context;

    const-string v3, "ADSHIELD"

    invoke-static {v2, v3}, Lwx7;->a(Landroid/content/Context;Ljava/lang/String;)Lwx7;

    move-result-object v2

    sput-object v2, Lz66;->d:Lwx7;
    :try_end_458
    .catchall {:try_start_448 .. :try_end_458} :catchall_459

    :cond_458
    move v5, v0

    :catchall_459
    :try_start_459
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lz66;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lz66;->b:Ljava/lang/Boolean;

    sget-object p0, Lz66;->c:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_469
    return-void

    :goto_46a
    monitor-exit v1
    :try_end_46b
    .catchall {:try_start_459 .. :try_end_46b} :catchall_436

    throw p0

    :pswitch_46c
    iget-object v0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast v0, Ly66;

    iget-object v1, v0, Ly66;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_473
    iget-boolean v2, v0, Ly66;->p:Z

    if-nez v2, :cond_49c

    iput-boolean v4, v0, Ly66;->p:Z

    monitor-exit v1
    :try_end_47a
    .catchall {:try_start_473 .. :try_end_47a} :catchall_49a

    :try_start_47a
    invoke-virtual {v0}, Ly66;->c()V
    :try_end_47d
    .catch Ljava/lang/Exception; {:try_start_47a .. :try_end_47d} :catch_47e

    goto :goto_48c

    :catch_47e
    move-exception v0

    iget-object v1, p0, Lns5;->b:Ljava/lang/Object;

    check-cast v1, Ly66;

    iget-object v1, v1, Ly66;->f:Ljw7;

    const/16 v2, 0x7e7

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Ljw7;->c(IJLjava/lang/Exception;)V

    :goto_48c
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Ly66;

    iget-object v0, p0, Ly66;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_493
    iput-boolean v5, p0, Ly66;->p:Z

    monitor-exit v0

    goto :goto_49d

    :catchall_497
    move-exception p0

    monitor-exit v0
    :try_end_499
    .catchall {:try_start_493 .. :try_end_499} :catchall_497

    throw p0

    :catchall_49a
    move-exception p0

    goto :goto_49e

    :cond_49c
    :try_start_49c
    monitor-exit v1

    :goto_49d
    return-void

    :goto_49e
    monitor-exit v1
    :try_end_49f
    .catchall {:try_start_49c .. :try_end_49f} :catchall_49a

    throw p0

    :pswitch_4a0
    const-string v0, "Web view timed out."

    new-instance v1, Lqw7;

    invoke-direct {v1, v2, v0}, Lqw7;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Ll86;

    invoke-virtual {p0, v1}, Ll86;->b(Lqw7;)V

    return-void

    :pswitch_4af
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lei2;

    const-string v0, "HsdpLoadingPanel"

    iget-object v2, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_4c0

    goto :goto_518

    :cond_4c0
    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v4

    if-eqz v4, :cond_4ca

    invoke-virtual {p0}, Lei2;->U()V

    goto :goto_518

    :cond_4ca
    :try_start_4ca
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_518

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070342

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v2}, Lqz8;->G(Landroid/app/Activity;)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v6, 0x280

    if-le v5, v6, :cond_504

    invoke-static {v2, v6}, Lqz8;->B(Landroid/app/Activity;I)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_506

    :catch_502
    move-exception p0

    goto :goto_513

    :cond_504
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_506
    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "updateLoadingView: updated window size."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_512
    .catch Ljava/lang/RuntimeException; {:try_start_4ca .. :try_end_512} :catch_502

    goto :goto_518

    :goto_513
    const-string v1, "updateLoadingView: error updating window size."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_518
    :goto_518
    return-void

    :pswitch_519
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lht5;

    iget-object v0, p0, Lk65;->b:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lm65;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_523
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Ldt5;

    iget v0, p0, Ldt5;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Ldt5;->m:I

    return-void

    :pswitch_52d
    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lps5;

    iget-object p0, p0, Lps5;->i:Lqt5;

    invoke-interface {p0}, Lqt5;->zza()V

    return-void

    nop

    :pswitch_data_538
    .packed-switch 0x0
        :pswitch_52d
        :pswitch_523
        :pswitch_519
        :pswitch_4af
        :pswitch_4a0
        :pswitch_46c
        :pswitch_424
        :pswitch_41c
        :pswitch_3d0
        :pswitch_3c7
        :pswitch_37f
        :pswitch_377
        :pswitch_373
        :pswitch_36f
        :pswitch_335
        :pswitch_314
        :pswitch_30c
        :pswitch_304
        :pswitch_2ee
        :pswitch_2e2
        :pswitch_2da
        :pswitch_1cf
        :pswitch_1c7
        :pswitch_13c
        :pswitch_12e
        :pswitch_12a
        :pswitch_117
        :pswitch_ff
        :pswitch_12
    .end packed-switch
.end method
