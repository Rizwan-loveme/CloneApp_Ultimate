.class public final Lw70;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lw70;->a:B

    iput-object p1, p0, Lw70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lw70;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw70;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    instance-of v1, v0, Lx70;

    if-nez v1, :cond_11

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    return-void
.end method

.method private final a(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    iget-byte v0, p0, Lw70;->a:B

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_b
    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v1, v1}, Ljm4;->a(Ljm4;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_1b

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method

.method public onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    iget-byte v0, p0, Lw70;->a:B

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_b
    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v1, v1}, Ljm4;->b(Ljm4;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v2, p1}, Lo;->y(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_1b

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method

.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    iget-byte v0, p0, Lw70;->a:B

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_b
    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v1, v1}, Ljm4;->c(Ljm4;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_1b

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    iget-byte v0, p0, Lw70;->a:B

    packed-switch v0, :pswitch_data_80

    return-void

    :pswitch_6
    const/4 v0, 0x0

    :try_start_7
    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p1, Ljm4;

    invoke-virtual {p1, p1}, Ljm4;->d(Ljm4;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_3e

    iget-object p1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p1, Ljm4;

    iget-object p1, p1, Ljm4;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1c
    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    iget-object v1, v1, Ljm4;->i:Lq50;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljm4;

    iget-object v1, p0, Ljm4;->i:Lq50;

    iput-object v0, p0, Ljm4;->i:Lq50;

    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_3b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onConfigureFailed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    return-void

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit p1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0

    :catchall_3e
    move-exception p1

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    iget-object v1, v1, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_46
    iget-object v2, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v2, Ljm4;

    iget-object v2, v2, Ljm4;->i:Lq50;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljm4;

    iget-object v2, p0, Ljm4;->i:Lq50;

    iput-object v0, p0, Ljm4;->i:Lq50;

    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_46 .. :try_end_5a} :catchall_65

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onConfigureFailed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    throw p1

    :catchall_65
    move-exception p0

    :try_start_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p0

    :pswitch_68
    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_71
    if-ge v1, v0, :cond_7f

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_71

    :cond_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_68
        :pswitch_6
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    iget-byte v0, p0, Lw70;->a:B

    packed-switch v0, :pswitch_data_84

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Lfi5;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object p1

    iput-object p1, p0, Lfi5;->i:Landroid/media/ImageWriter;

    :cond_16
    return-void

    :pswitch_17
    const/4 v0, 0x0

    :try_start_18
    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p1, Ljm4;

    invoke-virtual {p1, p1}, Ljm4;->e(Ljm4;)V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_48

    iget-object p1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p1, Ljm4;

    iget-object p1, p1, Ljm4;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2d
    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    iget-object v1, v1, Ljm4;->i:Lq50;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljm4;

    iget-object v1, p0, Ljm4;->i:Lq50;

    iput-object v0, p0, Ljm4;->i:Lq50;

    monitor-exit p1
    :try_end_41
    .catchall {:try_start_2d .. :try_end_41} :catchall_45

    invoke-virtual {v1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit p1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0

    :catchall_48
    move-exception p1

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v1, Ljm4;

    iget-object v1, v1, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_50
    iget-object v2, p0, Lw70;->b:Ljava/lang/Object;

    check-cast v2, Ljm4;

    iget-object v2, v2, Ljm4;->i:Lq50;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljm4;

    iget-object v2, p0, Ljm4;->i:Lq50;

    iput-object v0, p0, Ljm4;->i:Lq50;

    monitor-exit v1
    :try_end_64
    .catchall {:try_start_50 .. :try_end_64} :catchall_68

    invoke-virtual {v2, v0}, Lq50;->a(Ljava/lang/Object;)Z

    throw p1

    :catchall_68
    move-exception p0

    :try_start_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    throw p0

    :pswitch_6b
    iget-object p0, p0, Lw70;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_74
    if-ge v1, v0, :cond_82

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_74

    :cond_82
    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_17
    .end packed-switch
.end method

.method public onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    iget-byte v0, p0, Lw70;->a:B

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_b
    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v1, v1}, Ljm4;->f(Ljm4;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_1b

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method

.method public onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .registers 6

    iget-byte v0, p0, Lw70;->a:B

    iget-object v1, p0, Lw70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_b
    check-cast v1, Ljm4;

    invoke-virtual {v1, p1}, Ljm4;->k(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v1, v1, p2}, Ljm4;->h(Ljm4;Landroid/view/Surface;)V

    return-void

    :pswitch_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v2, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    goto :goto_1b

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method
