.class public final Lu70;
.super Ldr1;


# virtual methods
.method public final c(Ljava/util/ArrayList;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 4

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public final y(Landroid/hardware/camera2/CaptureRequest;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 4

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method
