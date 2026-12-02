.class public final Lcom/google/android/gms/ads/internal/util/zzbu;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->b:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->a:J

    return-void
.end method


# virtual methods
.method public final zza()Z
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->b:J

    iget-wide v5, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->a:J

    add-long/2addr v3, v5

    cmp-long v3, v3, v1

    if-lez v3, :cond_1e

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_1c
    move-exception p0

    goto :goto_23

    :cond_1e
    iput-wide v1, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->b:J

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1c

    throw p0
.end method

.method public final zzb(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/util/zzbu;->a:J

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method
