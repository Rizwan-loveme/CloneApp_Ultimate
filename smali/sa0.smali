.class public final Lsa0;
.super Lgm4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .registers 4

    iput-byte p2, p0, Lsa0;->a:B

    packed-switch p2, :pswitch_data_3a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    new-instance p1, Lx70;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    goto :goto_26

    :cond_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_20

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_26

    :cond_20
    new-instance p2, Lw70;

    invoke-direct {p2, p1}, Lw70;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :goto_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    return-void

    :pswitch_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lsa0;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_data_3a
    .packed-switch 0x2
        :pswitch_2c
    .end packed-switch
.end method

.method public constructor <init>(Lta0;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lsa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Ljm4;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    return-void

    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->a(Ljm4;)V

    goto :goto_f

    :cond_1d
    return-void

    :pswitch_1e
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_8
    .end packed-switch
.end method

.method public b(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    return-void

    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->b(Ljm4;)V

    goto :goto_f

    :cond_1d
    return-void

    :pswitch_1e
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {p0, p1}, Lo;->y(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_8
    .end packed-switch
.end method

.method public c(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    return-void

    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->c(Ljm4;)V

    goto :goto_f

    :cond_1d
    return-void

    :pswitch_1e
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    packed-switch v0, :pswitch_data_86

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->d(Ljm4;)V

    goto :goto_e

    :cond_1c
    return-void

    :pswitch_1d
    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_31
    const-string p1, "onConfigureFailed() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    iget-object v1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v1, Lta0;

    iget-object v1, v1, Lta0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3c
    iget-object v2, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v2, Lta0;

    iget v2, v2, Lta0;->i:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    packed-switch v2, :pswitch_data_8e

    goto :goto_5b

    :pswitch_4a
    const-string p1, "CaptureSession"

    const-string v2, "ConfigureFailed callback after change to RELEASED state"

    invoke-static {p1, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :catchall_52
    move-exception p0

    goto :goto_84

    :pswitch_54
    iget-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p1, Lta0;

    invoke-virtual {p1}, Lta0;->d()V

    :goto_5b
    const-string p1, "CaptureSession"

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :pswitch_70
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_84
    monitor-exit v1
    :try_end_85
    .catchall {:try_start_3c .. :try_end_85} :catchall_52

    throw p0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1d
    .end packed-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_54
        :pswitch_70
        :pswitch_54
        :pswitch_54
        :pswitch_4a
    .end packed-switch
.end method

.method public final e(Ljm4;)V
    .registers 7

    iget-byte v0, p0, Lsa0;->a:B

    packed-switch v0, :pswitch_data_b4

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->e(Ljm4;)V

    goto :goto_e

    :cond_1c
    return-void

    :pswitch_1d
    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_31
    const-string v0, "onConfigured() should not be possible in state: "

    const-string v1, "CameraCaptureSession.onConfigured() mState="

    iget-object v2, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v2, Lta0;

    iget-object v2, v2, Lta0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c
    iget-object v3, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v3, Lta0;

    iget v3, v3, Lta0;->i:I

    invoke-static {v3}, Ly50;->A(I)I

    move-result v3

    packed-switch v3, :pswitch_data_bc

    goto :goto_88

    :pswitch_4a
    invoke-virtual {p1}, Ljm4;->j()V

    goto :goto_88

    :catchall_4e
    move-exception p0

    goto :goto_b1

    :pswitch_50
    iget-object v0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v0, Lta0;

    iput-object p1, v0, Lta0;->e:Ljm4;

    goto :goto_88

    :pswitch_57
    iget-object v0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v0, Lta0;

    const/4 v3, 0x5

    iput v3, v0, Lta0;->i:I

    iput-object p1, v0, Lta0;->e:Ljm4;

    const-string p1, "CaptureSession"

    const-string v0, "Attempting to send capture request onConfigured"

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p1, Lta0;

    iget-object v0, p1, Lta0;->f:Ld94;

    invoke-virtual {p1, v0}, Lta0;->j(Ld94;)V

    iget-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p1, Lta0;

    iget-object v0, p1, Lta0;->o:Lbu;

    invoke-virtual {v0}, Lbu;->b()Lmq2;

    move-result-object v0

    new-instance v3, Lq9;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_88
    const-string p1, "CaptureSession"

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :pswitch_9d
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_b1
    monitor-exit v2
    :try_end_b2
    .catchall {:try_start_3c .. :try_end_b2} :catchall_4e

    throw p0

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1d
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_57
        :pswitch_9d
        :pswitch_50
        :pswitch_4a
        :pswitch_9d
    .end packed-switch
.end method

.method public final f(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    packed-switch v0, :pswitch_data_76

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->f(Ljm4;)V

    goto :goto_e

    :cond_1c
    return-void

    :pswitch_1d
    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_31
    const-string p1, "onReady() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onReady() "

    iget-object v1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v1, Lta0;

    iget-object v1, v1, Lta0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3c
    iget-object v2, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v2, Lta0;

    iget v2, v2, Lta0;->i:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    if-eqz v2, :cond_5f

    const-string p1, "CaptureSession"

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_5d
    move-exception p0

    goto :goto_73

    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_3c .. :try_end_74} :catchall_5d

    throw p0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1d
    .end packed-switch
.end method

.method public final g(Ljm4;)V
    .registers 5

    iget-byte v0, p0, Lsa0;->a:B

    packed-switch v0, :pswitch_data_58

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1}, Lgm4;->g(Ljm4;)V

    goto :goto_e

    :cond_1c
    :pswitch_1c
    return-void

    :pswitch_1d
    const-string p1, "onSessionFinished() should not be possible in state: "

    iget-object v0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v0, Lta0;

    iget-object v0, v0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_26
    iget-object v1, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast v1, Lta0;

    iget v1, v1, Lta0;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_41

    const-string p1, "CaptureSession"

    const-string v1, "onSessionFinished()"

    invoke-static {p1, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    invoke-virtual {p0}, Lta0;->d()V

    monitor-exit v0

    return-void

    :catchall_3f
    move-exception p0

    goto :goto_55

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_26 .. :try_end_56} :catchall_3f

    throw p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public h(Ljm4;Landroid/view/Surface;)V
    .registers 6

    iget-byte v0, p0, Lsa0;->a:B

    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    return-void

    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgm4;

    invoke-virtual {v2, p1, p2}, Lgm4;->h(Ljm4;Landroid/view/Surface;)V

    goto :goto_f

    :cond_1d
    return-void

    :pswitch_1e
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ljm4;->r()Laz1;

    move-result-object p1

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_8
    .end packed-switch
.end method
