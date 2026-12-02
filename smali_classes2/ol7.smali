.class public final Lol7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ly27;

.field public final f:Lyq7;

.field public final g:Lmq7;

.field public final h:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final i:Luc7;

.field public final j:Le37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly27;Lyq7;Lmq7;Luc7;Le37;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol7;->a:Landroid/content/Context;

    iput-object p2, p0, Lol7;->b:Ljava/lang/String;

    iput-object p3, p0, Lol7;->c:Ljava/lang/String;

    iput-object p4, p0, Lol7;->e:Ly27;

    iput-object p5, p0, Lol7;->f:Lyq7;

    iput-object p6, p0, Lol7;->g:Lmq7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    invoke-virtual {p1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p1

    iput-object p1, p0, Lol7;->h:Lcom/google/android/gms/ads/internal/util/zzj;

    iput-object p7, p0, Lol7;->i:Luc7;

    iput-object p8, p0, Lol7;->j:Le37;

    iput-wide p9, p0, Lol7;->d:J

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lol7;->i:Luc7;

    iget-object v1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "seq_num"

    move-object v4, v3

    iget-object v3, p0, Lol7;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lol7;->d:J

    sub-long/2addr v4, v6

    const-string v1, "tsacc"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lol7;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x1

    if-eq v4, v1, :cond_4b

    const-string v1, "1"

    goto :goto_4d

    :cond_4b
    const-string v1, "0"

    :goto_4d
    const-string v4, "foreground"

    invoke-virtual {v0, v4, v1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, p0, Lol7;->e:Ly27;

    iget-object v1, p0, Lol7;->g:Lmq7;

    iget-object v4, v1, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, v0, Ly27;->b:Lat6;

    iget-object v5, v0, Lat6;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5d
    iget-object v6, v0, Lat6;->a:Lwe0;

    check-cast v6, Lju0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lat6;->j:J

    iget-object v0, v0, Lat6;->b:Lgt6;

    iget-object v8, v0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_6f
    .catchall {:try_start_5d .. :try_end_6f} :catchall_94

    :try_start_6f
    iget-object v0, v0, Lgt6;->d:Lft6;

    invoke-virtual {v0, v4, v6, v7}, Lft6;->a(Lcom/google/android/gms/ads/internal/client/zzm;J)V

    monitor-exit v8
    :try_end_75
    .catchall {:try_start_6f .. :try_end_75} :catchall_97

    :try_start_75
    monitor-exit v5
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_94

    iget-object v0, p0, Lol7;->f:Lyq7;

    invoke-virtual {v0}, Lyq7;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object v0, v1

    iget-object v1, p0, Lol7;->a:Landroid/content/Context;

    iget-object v4, p0, Lol7;->c:Ljava/lang/String;

    iget-object v5, p0, Lol7;->h:Lcom/google/android/gms/ads/internal/util/zzj;

    iget-object v7, p0, Lol7;->j:Le37;

    iget-object v6, v0, Lmq7;->g:Ljava/lang/String;

    new-instance v0, Lpl7;

    invoke-direct/range {v0 .. v7}, Lpl7;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;Ljava/lang/String;Le37;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :catchall_94
    move-exception v0

    move-object p0, v0

    goto :goto_9b

    :catchall_97
    move-exception v0

    move-object p0, v0

    :try_start_99
    monitor-exit v8
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_97

    :try_start_9a
    throw p0

    :goto_9b
    monitor-exit v5
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_94

    throw p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0xc

    return p0
.end method
