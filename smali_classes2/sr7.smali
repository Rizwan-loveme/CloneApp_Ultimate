.class public final Lsr7;
.super Ljava/lang/Object;

# interfaces
.implements Lca6;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljt6;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljt6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsr7;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsr7;->d:Z

    iput-object p1, p0, Lsr7;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lsr7;->b:Ljt6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/Runnable;)V
    .registers 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Lsr7;->d:Z

    if-nez v1, :cond_14

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lda6;->b(Lca6;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsr7;->d:Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_3c

    :cond_14
    :goto_14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    new-instance v3, Lrr7;

    invoke-direct {v3, p0, p3, v1, v2}, Lrr7;-><init>(Lsr7;Ljava/lang/Runnable;J)V

    iget-object p3, p0, Lsr7;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpp7;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p3, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v3, Lrr7;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object p2, p0, Lsr7;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_12

    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_12

    throw p1
.end method

.method public final zza(Z)V
    .registers 3

    if-eqz p1, :cond_d

    new-instance p1, Lpp7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lpp7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lsr7;->b:Ljt6;

    invoke-virtual {p0, p1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_d
    return-void
.end method
