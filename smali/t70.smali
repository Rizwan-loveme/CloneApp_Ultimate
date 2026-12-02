.class public final Lt70;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# instance fields
.field public final a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .registers 3

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p1, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lt70;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    new-instance v0, Ls70;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ls70;-><init>(Lt70;Landroid/hardware/camera2/CameraCaptureSession;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .registers 5

    new-instance v0, Lcb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lt70;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
