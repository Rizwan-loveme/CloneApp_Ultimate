.class public final Lcom/google/android/gms/ads/internal/util/zzaa;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:F = -1.0f

.field public static volatile d:J

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/zzaa;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->b:F

    return-void
.end method

.method public static zze(Landroid/content/Context;)F
    .registers 11

    sget-object v0, Lrd6;->ig:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_91

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lrd6;->jg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    sget v0, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_44

    sget-wide v8, Lcom/google/android/gms/ads/internal/util/zzaa;->d:J

    sub-long/2addr v3, v8

    cmp-long v0, v3, v5

    if-gez v0, :cond_44

    sget p0, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    return p0

    :cond_44
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzaa;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_47
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget v8, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    cmpl-float v7, v8, v7

    if-eqz v7, :cond_68

    sget-wide v7, Lcom/google/android/gms/ads/internal/util/zzaa;->d:J

    sub-long v7, v3, v7

    cmp-long v5, v7, v5

    if-gez v5, :cond_68

    sget p0, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    monitor-exit v0

    return p0

    :catchall_66
    move-exception p0

    goto :goto_8f

    :cond_68
    const-string v5, "audio"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_78

    sput v2, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    sput-wide v3, Lcom/google/android/gms/ads/internal/util/zzaa;->d:J

    monitor-exit v0

    return v2

    :cond_78
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-nez v5, :cond_83

    goto :goto_87

    :cond_83
    int-to-float p0, p0

    int-to-float v1, v5

    div-float v2, p0, v1

    :goto_87
    sput v2, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    sput-wide v3, Lcom/google/android/gms/ads/internal/util/zzaa;->d:J

    sget p0, Lcom/google/android/gms/ads/internal/util/zzaa;->c:F

    monitor-exit v0

    return p0

    :goto_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_47 .. :try_end_90} :catchall_66

    throw p0

    :cond_91
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_9c

    return v2

    :cond_9c
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-nez v0, :cond_a7

    return v2

    :cond_a7
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final declared-synchronized zza(F)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->b:F
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized zzb()F
    .registers 3

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_1a

    :try_start_2
    iget v0, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->b:F
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_15

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_c

    :try_start_9
    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_e

    :cond_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_1a

    const/4 v1, 0x0

    :goto_e
    monitor-exit p0

    if-eqz v1, :cond_12

    return v0

    :cond_12
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    :try_start_17
    throw v0

    :goto_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1a

    throw v0

    :catchall_1a
    move-exception v0

    goto :goto_18
.end method

.method public final declared-synchronized zzc(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized zzd()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzaa;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
