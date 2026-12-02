.class public final Lde7;
.super Liy7;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:F

.field public d:Ljava/lang/Float;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lme7;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lde7;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lde7;->d:Ljava/lang/Float;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde7;->e:J

    const/4 v0, 0x0

    iput v0, p0, Lde7;->f:I

    iput-boolean v0, p0, Lde7;->g:Z

    iput-boolean v0, p0, Lde7;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lde7;->i:Lme7;

    iput-boolean v0, p0, Lde7;->j:Z

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lde7;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_3b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lde7;->b:Landroid/hardware/Sensor;

    return-void

    :cond_3b
    iput-object v1, p0, Lde7;->b:Landroid/hardware/Sensor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 9

    sget-object v0, Lrd6;->La:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_ed

    :cond_14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lde7;->e:J

    sget-object v4, Lrd6;->Na:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v2, v2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_4a

    iput v3, p0, Lde7;->f:I

    iput-wide v0, p0, Lde7;->e:J

    iput-boolean v3, p0, Lde7;->g:Z

    iput-boolean v3, p0, Lde7;->h:Z

    iget-object v2, p0, Lde7;->d:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lde7;->c:F

    :cond_4a
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x1

    aget p1, p1, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr p1, v4

    iget-object v4, p0, Lde7;->d:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lde7;->d:Ljava/lang/Float;

    iget p1, p0, Lde7;->c:F

    sget-object v5, Lrd6;->Ma:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, p1

    cmpl-float p1, v4, v6

    iget-object v4, p0, Lde7;->d:Ljava/lang/Float;

    if-lez p1, :cond_81

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lde7;->c:F

    iput-boolean v2, p0, Lde7;->h:Z

    goto :goto_a4

    :cond_81
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v4, p0, Lde7;->c:F

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    cmpg-float p1, p1, v4

    if-gez p1, :cond_a4

    iget-object p1, p0, Lde7;->d:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lde7;->c:F

    iput-boolean v2, p0, Lde7;->g:Z

    :cond_a4
    :goto_a4
    iget-object p1, p0, Lde7;->d:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->isInfinite()Z

    move-result p1

    if-eqz p1, :cond_b5

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lde7;->d:Ljava/lang/Float;

    iput p1, p0, Lde7;->c:F

    :cond_b5
    iget-boolean p1, p0, Lde7;->g:Z

    if-eqz p1, :cond_ed

    iget-boolean p1, p0, Lde7;->h:Z

    if-eqz p1, :cond_ed

    const-string p1, "Flick detected."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-wide v0, p0, Lde7;->e:J

    iget p1, p0, Lde7;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lde7;->f:I

    iput-boolean v3, p0, Lde7;->g:Z

    iput-boolean v3, p0, Lde7;->h:Z

    iget-object p0, p0, Lde7;->i:Lme7;

    if-eqz p0, :cond_ed

    sget-object v0, Lrd6;->Oa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_ed

    new-instance p1, Lke7;

    invoke-direct {p1, v2}, Lke7;-><init>(B)V

    sget-object v0, Lle7;->c:Lle7;

    invoke-virtual {p0, p1, v0}, Lme7;->e(Lcom/google/android/gms/ads/internal/client/zzdk;Lle7;)V

    :cond_ed
    :goto_ed
    return-void
.end method

.method public final b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->La:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    goto :goto_42

    :cond_17
    iget-boolean v0, p0, Lde7;->j:Z

    if-nez v0, :cond_2f

    iget-object v0, p0, Lde7;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lde7;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2f

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lde7;->j:Z

    const-string v0, "Listening for flick gestures."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_15

    iget-object v0, p0, Lde7;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3a

    iget-object p0, p0, Lde7;->b:Landroid/hardware/Sensor;

    if-nez p0, :cond_39

    goto :goto_3a

    :cond_39
    return-void

    :cond_3a
    :goto_3a
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Flick detection failed to initialize. Failed to obtain gyroscope."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_15

    throw v0
.end method
