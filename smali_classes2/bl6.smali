.class public final Lbl6;
.super Ly0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ly0;-><init>(B)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbl6;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbl6;->d:Z

    iput v0, p0, Lbl6;->e:I

    return-void
.end method


# virtual methods
.method public final v()Lal6;
    .registers 5

    new-instance v0, Lal6;

    invoke-direct {v0, p0}, Lal6;-><init>(Lbl6;)V

    const-string v1, "createNewReference: Trying to acquire lock"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lbl6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    const-string v2, "createNewReference: Lock acquired"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Lrj7;

    invoke-direct {v2, p0, v0}, Lrj7;-><init>(Lbl6;Lal6;)V

    new-instance v3, Lfz7;

    invoke-direct {v3, p0, v0}, Lfz7;-><init>(Lbl6;Lal6;)V

    invoke-virtual {p0, v2, v3}, Ly0;->s(Lrt6;Lqt6;)V

    iget v2, p0, Lbl6;->e:I

    const/4 v3, 0x1

    if-ltz v2, :cond_26

    move v2, v3

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    invoke-static {v2}, Ljn6;->o(Z)V

    iget v2, p0, Lbl6;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lbl6;->e:I

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_d .. :try_end_30} :catchall_36

    const-string p0, "createNewReference: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-object v0

    :catchall_36
    move-exception p0

    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p0
.end method

.method public final w()V
    .registers 3

    const-string v0, "releaseOneReference: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lbl6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "releaseOneReference: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget v1, p0, Lbl6;->e:I

    if-lez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Ljn6;->o(Z)V

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget v1, p0, Lbl6;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbl6;->e:I

    invoke-virtual {p0}, Lbl6;->y()V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_2c

    const-string p0, "releaseOneReference: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method public final x()V
    .registers 4

    const-string v0, "markAsDestroyable: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lbl6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "markAsDestroyable: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget v1, p0, Lbl6;->e:I

    const/4 v2, 0x1

    if-ltz v1, :cond_14

    move v1, v2

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Ljn6;->o(Z)V

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-boolean v2, p0, Lbl6;->d:Z

    invoke-virtual {p0}, Lbl6;->y()V

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_29

    const-string p0, "markAsDestroyable: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public final y()V
    .registers 5

    const-string v0, "maybeDestroy: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lbl6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "maybeDestroy: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget v1, p0, Lbl6;->e:I

    if-ltz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Ljn6;->o(Z)V

    iget-boolean v1, p0, Lbl6;->d:Z

    if-eqz v1, :cond_38

    iget v1, p0, Lbl6;->e:I

    if-nez v1, :cond_38

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v1, Lwe4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwe4;-><init>(B)V

    new-instance v2, Lwe4;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwe4;-><init>(B)V

    invoke-virtual {p0, v1, v2}, Ly0;->s(Lrt6;Lqt6;)V

    goto :goto_3d

    :catchall_36
    move-exception p0

    goto :goto_44

    :cond_38
    const-string p0, "There are still references to the engine. Not destroying."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_36

    const-string p0, "maybeDestroy: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_44
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_36

    throw p0
.end method
