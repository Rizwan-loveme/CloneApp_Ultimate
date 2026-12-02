.class public final Lwi7;
.super Ljava/lang/Object;

# interfaces
.implements Lic8;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbq7;

.field public final synthetic c:Lzp7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrt7;

.field public final synthetic f:Liq7;

.field public final synthetic g:Lyi7;


# direct methods
.method public constructor <init>(Lyi7;JLbq7;Lzp7;Ljava/lang/String;Lrt7;Liq7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lwi7;->a:J

    iput-object p4, p0, Lwi7;->b:Lbq7;

    iput-object p5, p0, Lwi7;->c:Lzp7;

    iput-object p6, p0, Lwi7;->d:Ljava/lang/String;

    iput-object p7, p0, Lwi7;->e:Lrt7;

    iput-object p8, p0, Lwi7;->f:Liq7;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwi7;->g:Lyi7;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwi7;->g:Lyi7;

    iget-object v3, v2, Lyi7;->a:Lwe0;

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lwi7;->a:J

    sub-long v9, v3, v5

    instance-of v3, v1, Ljava/util/concurrent/TimeoutException;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    const/4 v3, 0x2

    :cond_1c
    :goto_1c
    move-object v6, v5

    goto :goto_66

    :cond_1e
    instance-of v3, v1, Loi7;

    if-eqz v3, :cond_24

    move v3, v4

    goto :goto_1c

    :cond_24
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_1c

    :cond_2a
    instance-of v3, v1, Loq7;

    if-eqz v3, :cond_30

    const/4 v3, 0x5

    goto :goto_1c

    :cond_30
    instance-of v3, v1, Laf7;

    const/4 v6, 0x6

    if-eqz v3, :cond_64

    invoke-static {v1}, La19;->C(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    if-ne v3, v4, :cond_3f

    const/4 v3, 0x1

    goto :goto_40

    :cond_3f
    move v3, v6

    :goto_40
    sget-object v6, Lrd6;->v2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    instance-of v6, v1, Loh7;

    if-eqz v6, :cond_1c

    move-object v6, v1

    check-cast v6, Loh7;

    iget-object v6, v6, Loh7;->b:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v6, :cond_1c

    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_66

    :cond_64
    move v3, v6

    goto :goto_1c

    :goto_66
    monitor-enter v2

    :try_start_67
    iget-boolean v7, v2, Lyi7;->e:Z

    if-eqz v7, :cond_85

    iget-object v7, v2, Lyi7;->b:Lx37;

    iget-object v8, v0, Lwi7;->b:Lbq7;

    move-wide v11, v9

    iget-object v9, v0, Lwi7;->c:Lzp7;

    instance-of v10, v1, Loh7;

    if-eqz v10, :cond_79

    move-object v5, v1

    check-cast v5, Loh7;

    :cond_79
    move v10, v3

    move-wide v12, v11

    move-object v11, v5

    goto :goto_80

    :catchall_7d
    move-exception v0

    goto/16 :goto_ff

    :goto_80
    invoke-virtual/range {v7 .. v13}, Lx37;->d(Lbq7;Lzp7;ILoh7;J)V

    move-wide v11, v12

    goto :goto_87

    :cond_85
    move-wide v11, v9

    move v10, v3

    :goto_87
    sget-object v3, Lrd6;->R9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b8

    iget-object v3, v2, Lyi7;->c:Lst7;

    iget-object v13, v0, Lwi7;->e:Lrt7;

    iget-object v14, v0, Lwi7;->f:Liq7;

    iget-object v15, v0, Lwi7;->c:Lzp7;

    iget-object v5, v15, Lzp7;->n:Ljava/util/List;

    const-string v17, ""

    const-string v18, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v21}, Lrt7;->a(Liq7;Lzp7;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lr37;Lf3;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v15, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v3, v5, v7}, Lst7;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    :cond_b8
    iget-boolean v3, v2, Lyi7;->g:Z

    if-eqz v3, :cond_be

    monitor-exit v2

    return-void

    :cond_be
    iget-object v3, v2, Lyi7;->d:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lwi7;->c:Lzp7;

    new-instance v7, Lxi7;

    iget-object v8, v0, Lwi7;->d:Ljava/lang/String;

    iget-object v9, v5, Lzp7;->f0:Ljava/lang/String;

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, La19;->C(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    if-eq v1, v4, :cond_d9

    if-nez v1, :cond_f4

    :cond_d9
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v1, :cond_f4

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f4

    new-instance v1, Loh7;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v0}, Loh7;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v1}, La19;->C(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    :cond_f4
    iget-object v7, v2, Lyi7;->f:Lph7;

    move-wide v9, v11

    const/4 v12, 0x0

    move-object v11, v0

    move-object v8, v5

    invoke-virtual/range {v7 .. v12}, Lph7;->c(Lzp7;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit v2

    return-void

    :goto_ff
    monitor-exit v2
    :try_end_100
    .catchall {:try_start_67 .. :try_end_100} :catchall_7d

    throw v0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .registers 13

    iget-object p1, p0, Lwi7;->g:Lyi7;

    iget-object v0, p1, Lyi7;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lwi7;->a:J

    sub-long v6, v0, v2

    monitor-enter p1

    :try_start_12
    iget-boolean v0, p1, Lyi7;->e:Z

    if-eqz v0, :cond_28

    iget-object v4, p1, Lyi7;->b:Lx37;

    iget-object v5, p0, Lwi7;->b:Lbq7;

    move-wide v8, v6

    iget-object v6, p0, Lwi7;->c:Lzp7;

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lx37;->d(Lbq7;Lzp7;ILoh7;J)V

    move-wide v8, v9

    goto :goto_29

    :catchall_25
    move-exception v0

    move-object p0, v0

    goto :goto_72

    :cond_28
    move-wide v8, v6

    :goto_29
    iget-boolean v0, p1, Lyi7;->g:Z

    if-eqz v0, :cond_2f

    monitor-exit p1

    return-void

    :cond_2f
    iget-object v0, p0, Lwi7;->c:Lzp7;

    monitor-enter p1
    :try_end_32
    .catchall {:try_start_12 .. :try_end_32} :catchall_25

    :try_start_32
    iget-object v1, p1, Lyi7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi7;
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_6e

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    :cond_3d
    :try_start_3d
    monitor-exit p1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_25

    goto :goto_47

    :cond_3f
    :try_start_3f
    iget v1, v1, Lxi7;->c:I
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_6e

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3d

    :try_start_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_25

    const/4 v2, 0x1

    :goto_47
    iget-object v1, p1, Lyi7;->d:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_54

    :try_start_4b
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi7;

    iput-wide v8, p0, Lxi7;->d:J

    goto :goto_62

    :cond_54
    new-instance v4, Lxi7;

    iget-object v5, p0, Lwi7;->d:Ljava/lang/String;

    iget-object v6, v0, Lzp7;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_62
    iget-object v4, p1, Lyi7;->f:Lph7;

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x1

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lph7;->c(Lzp7;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit p1
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_25

    return-void

    :catchall_6e
    move-exception v0

    move-object p0, v0

    :try_start_70
    monitor-exit p1
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6e

    :try_start_71
    throw p0

    :goto_72
    monitor-exit p1
    :try_end_73
    .catchall {:try_start_71 .. :try_end_73} :catchall_25

    throw p0
.end method
