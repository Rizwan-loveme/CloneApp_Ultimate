.class public final Lu80;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;


# instance fields
.field public final a:Ls74;

.field public final b:Ll60;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(Ls74;Ll60;)V
    .registers 4

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu80;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu80;->d:Z

    iput-object p1, p0, Lu80;->a:Ls74;

    iput-object p2, p0, Lu80;->b:Ll60;

    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .registers 5

    iget-object v0, p0, Lu80;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lu80;->d:Z

    if-nez v1, :cond_16

    iget-object v1, p0, Lu80;->a:Ls74;

    new-instance v2, Lq9;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_14

    throw p0
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lu80;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lu80;->d:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lu80;->a:Ls74;

    new-instance v2, Lt80;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lt80;-><init>(Lu80;Ljava/lang/String;B)V

    invoke-virtual {v1, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p0
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lu80;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lu80;->d:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lu80;->a:Ls74;

    new-instance v2, Lt80;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lt80;-><init>(Lu80;Ljava/lang/String;B)V

    invoke-virtual {v1, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p0
.end method
