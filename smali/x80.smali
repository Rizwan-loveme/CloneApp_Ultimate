.class public Lx80;
.super Lw80;


# virtual methods
.method public final K(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 2

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public final S(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method
