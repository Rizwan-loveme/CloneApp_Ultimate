.class public final Ll07;
.super Ljava/lang/Object;

# interfaces
.implements Lca6;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lwe0;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:J

.field public e:J

.field public f:Lro7;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lwe0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll07;->d:J

    iput-wide v0, p0, Ll07;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Ll07;->f:Lro7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll07;->g:Z

    iput-object p1, p0, Ll07;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Ll07;->b:Lwe0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lda6;->b(Lca6;)V

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .registers 7

    if-eqz p1, :cond_33

    monitor-enter p0

    :try_start_3
    iget-boolean p1, p0, Ll07;->g:Z

    if-eqz p1, :cond_2f

    iget-wide v0, p0, Ll07;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2a

    iget-object p1, p0, Ll07;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Ll07;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Ll07;->f:Lro7;

    iget-wide v1, p0, Ll07;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ll07;->c:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_31

    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll07;->g:Z
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_28

    monitor-exit p0

    return-void

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_28

    throw p1

    :cond_33
    monitor-enter p0

    :try_start_34
    iget-boolean p1, p0, Ll07;->g:Z

    if-nez p1, :cond_63

    iget-object p1, p0, Ll07;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    if-eqz p1, :cond_5b

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_5b

    iget-object p1, p0, Ll07;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v1, p0, Ll07;->d:J

    iget-object p1, p0, Ll07;->b:Lwe0;

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll07;->e:J

    goto :goto_5f

    :catchall_59
    move-exception p1

    goto :goto_65

    :cond_5b
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll07;->e:J

    :goto_5f
    iput-boolean v0, p0, Ll07;->g:Z
    :try_end_61
    .catchall {:try_start_34 .. :try_end_61} :catchall_59

    monitor-exit p0

    return-void

    :cond_63
    monitor-exit p0

    return-void

    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_59

    throw p1
.end method
