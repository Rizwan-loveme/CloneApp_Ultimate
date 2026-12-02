.class final Lcom/google/android/gms/ads/internal/util/zzbh;
.super Lx26;


# instance fields
.field public final synthetic o:[B

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Lcom/google/android/gms/ads/internal/util/client/zzl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzbl;ILjava/lang/String;Lm26;Ll26;[BLjava/util/Map;Lcom/google/android/gms/ads/internal/util/client/zzl;)V
    .registers 9

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->o:[B

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->p:Ljava/util/Map;

    iput-object p8, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->q:Lcom/google/android/gms/ads/internal/util/client/zzl;

    invoke-direct {p0, p2, p3, p4, p5}, Lx26;-><init>(ILjava/lang/String;Lm26;Ll26;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->q:Lcom/google/android/gms/ads/internal/util/client/zzl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zze(Ljava/lang/String;)V

    iget-object v0, p0, Lx26;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object p0, p0, Lx26;->n:Lm26;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_11

    invoke-interface {p0, p1}, Lm26;->zza(Ljava/lang/Object;)V

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public final zzm()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv16;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->p:Ljava/util/Map;

    if-nez p0, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    return-object p0
.end method

.method public final zzn()[B
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv16;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbh;->o:[B

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0
.end method
