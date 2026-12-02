.class public Lw80;
.super Luv2;


# direct methods
.method public static Y(Ljava/lang/RuntimeException;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_2a

    array-length v0, p0

    if-gez v0, :cond_1d

    goto :goto_2a

    :cond_1d
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_enableShutterSound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2b

    :cond_2a
    :goto_2a
    move p0, v2

    :goto_2b
    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v2
.end method


# virtual methods
.method public K(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Luv2;->K(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-static {p0}, Lw80;->Y(Ljava/lang/RuntimeException;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :cond_12
    throw p0
.end method

.method public S(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_4} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_8

    :try_start_4
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_7} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_7} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_7} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    goto :goto_e

    :catch_a
    move-exception p0

    goto :goto_1c

    :catch_c
    move-exception p0

    goto :goto_1d

    :goto_e
    invoke-static {p0}, Lw80;->Y(Ljava/lang/RuntimeException;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :cond_1a
    throw p0

    :catch_1b
    move-exception p0

    :goto_1c
    throw p0

    :goto_1d
    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public final T(Ls74;Ll60;)V
    .registers 3

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public final U(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method
