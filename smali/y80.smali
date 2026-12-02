.class public final Ly80;
.super Lx80;


# virtual methods
.method public final L()Ljava/util/Set;
    .registers 2

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object p0
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    new-instance v0, Lf70;

    invoke-direct {v0, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method
