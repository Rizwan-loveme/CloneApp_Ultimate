.class public final Lnw6;
.super Lcom/google/android/gms/ads/internal/client/zzdz;


# instance fields
.field public final a:Lnv6;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Z

.field public e:I

.field public f:Lcom/google/android/gms/ads/internal/client/zzed;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Llh6;


# direct methods
.method public constructor <init>(Lnv6;FZZ)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdz;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnw6;->h:Z

    iput-object p1, p0, Lnw6;->a:Lnv6;

    iput p2, p0, Lnw6;->i:F

    iput-boolean p3, p0, Lnw6;->c:Z

    iput-boolean p4, p0, Lnw6;->d:Z

    return-void
.end method


# virtual methods
.method public final N5(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 10

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->zzb:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->zzc:Z

    monitor-enter v0

    :try_start_7
    iput-boolean v1, p0, Lnw6;->l:Z

    iput-boolean v2, p0, Lnw6;->m:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_43

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->zza:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_14

    const-string v1, "0"

    goto :goto_16

    :cond_14
    const-string v1, "1"

    :goto_16
    if-eq v0, v2, :cond_1b

    const-string v2, "0"

    goto :goto_1d

    :cond_1b
    const-string v2, "1"

    :goto_1d
    if-eq v0, p1, :cond_22

    const-string p1, "0"

    goto :goto_24

    :cond_22
    const-string p1, "1"

    :goto_24
    const-string v0, "initialState"

    const-string v3, "muteStart"

    const-string v4, "customControlsRequested"

    const-string v5, "clickToExpandRequested"

    new-instance v6, Lfj;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lvb4;-><init>(I)V

    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnw6;->P5(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public final O5(FFIZF)V
    .registers 14

    iget-object v1, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, p0, Lnw6;->i:F

    cmpl-float v0, p2, v0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    iget v0, p0, Lnw6;->k:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    const/4 v2, 0x0

    goto :goto_16

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_72

    :cond_16
    :goto_16
    iput p2, p0, Lnw6;->i:F

    sget-object p2, Lrd6;->He:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2c

    iput p1, p0, Lnw6;->j:F

    :cond_2c
    iget-boolean v6, p0, Lnw6;->h:Z

    iput-boolean p4, p0, Lnw6;->h:Z

    iget v4, p0, Lnw6;->e:I

    iput p3, p0, Lnw6;->e:I

    iget p1, p0, Lnw6;->k:F

    iput p5, p0, Lnw6;->k:F

    sub-float/2addr p5, p1

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4d

    iget-object p1, p0, Lnw6;->a:Lnv6;

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_13

    if-eqz v2, :cond_64

    :try_start_50
    iget-object p1, p0, Lnw6;->n:Llh6;

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Li96;->k()Landroid/os/Parcel;

    move-result-object p2

    const/4 p5, 0x2

    invoke-virtual {p1, p5, p2}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_5c} :catch_5d

    goto :goto_64

    :catch_5d
    move-exception v0

    move-object p1, v0

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    :goto_64
    sget-object p1, Lkt6;->f:Ljt6;

    new-instance v2, Lmw6;

    move-object v3, p0

    move v5, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lmw6;-><init>(Lnw6;IIZZ)V

    invoke-virtual {p1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_72
    :try_start_72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_13

    throw p0
.end method

.method public final P5(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    if-nez p2, :cond_8

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_e

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v0

    :goto_e
    const-string v0, "action"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkt6;->f:Ljt6;

    new-instance v0, Lur6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze()V
    .registers 3

    const-string v0, "play"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnw6;->P5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzf()V
    .registers 3

    const-string v0, "pause"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnw6;->P5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzg(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const-string p1, "unmute"

    goto :goto_8

    :cond_6
    const-string p1, "mute"

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnw6;->P5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzh()Z
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lnw6;->h:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzi()I
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lnw6;->e:I

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzj()F
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lnw6;->i:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzk()F
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lnw6;->j:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzl(Lcom/google/android/gms/ads/internal/client/zzed;)V
    .registers 3

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzm()F
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lnw6;->k:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzn()Z
    .registers 4

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lnw6;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-boolean p0, p0, Lnw6;->l:Z

    if-eqz p0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :catchall_e
    move-exception p0

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return v2

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    throw p0
.end method

.method public final zzo()Lcom/google/android/gms/ads/internal/client/zzed;
    .registers 2

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzp()Z
    .registers 4

    iget-object v0, p0, Lnw6;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lnw6;->zzn()Z

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_16

    :try_start_a
    iget-boolean v1, p0, Lnw6;->m:Z

    if-eqz v1, :cond_16

    iget-boolean p0, p0, Lnw6;->d:Z

    if-eqz p0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return v2

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_14

    throw p0
.end method

.method public final zzq()V
    .registers 3

    const-string v0, "stop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnw6;->P5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
