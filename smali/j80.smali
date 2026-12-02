.class public final Lj80;
.super Les2;


# virtual methods
.method public final j(Lh94;)V
    .registers 2

    iget-object p1, p1, Lh94;->a:Lg94;

    invoke-interface {p1}, Lg94;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_12
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method
