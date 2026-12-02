.class public final Lb60;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Lb60;->a:B

    packed-switch p1, :pswitch_data_4c

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb60;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb60;->b:Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance p1, Lq50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lq50;->c:Llz3;

    new-instance v0, Lt50;

    invoke-direct {v0, p1}, Lt50;-><init>(Lq50;)V

    iput-object v0, p1, Lq50;->b:Lt50;

    const-class v1, Ly50;

    iput-object v1, p1, Lq50;->a:Ljava/lang/Object;

    :try_start_2d
    iput-object p1, p0, Lb60;->c:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestCompleteListener["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lq50;->a:Ljava/lang/Object;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception p1

    invoke-virtual {v0, p1}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_49
    iput-object v0, p0, Lb60;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_4c
    .packed-switch 0x3
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Ls74;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lb60;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb60;->b:Ljava/lang/Object;

    iput-object p1, p0, Lb60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lb60;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iput-object p1, p0, Lb60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V
    .registers 7

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Lq50;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v1, p0, Lb60;->c:Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .registers 14

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_34

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lr70;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lr70;-><init>(Lb60;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    invoke-virtual {p0, p2}, Lb60;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    goto :goto_23

    :cond_33
    return-void

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_9
    .end packed-switch
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 11

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0}, Lb60;->b()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lp70;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {v2, v4}, Lb60;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p1, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    goto :goto_27

    :cond_37
    return-void

    :pswitch_38
    move-object v2, p0

    move-object v5, p3

    iget-object p0, v2, Lb60;->c:Ljava/lang/Object;

    check-cast p0, Ls74;

    new-instance p1, Lw8;

    const/16 p2, 0x12

    invoke-direct {p1, v2, v5, p2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_1b
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .registers 11

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_3c

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lb60;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lp70;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1f
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {v2, v4}, Lb60;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p1, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    goto :goto_2b

    :cond_3b
    return-void

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 11

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_38

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lp70;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {v2, v4}, Lb60;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p1, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    goto :goto_27

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .registers 6

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_52

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lb60;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lp8;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    goto :goto_37

    :cond_47
    iget-object p0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast p0, Lqa0;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lqa0;->a()V

    :cond_50
    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .registers 12

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_58

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lb60;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lq70;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lq70;-><init>(Lb60;Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1e
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    iget-object p0, v2, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    goto :goto_3e

    :cond_4e
    iget-object p0, v2, Lb60;->c:Ljava/lang/Object;

    check-cast p0, Lqa0;

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Lqa0;->a()V

    :cond_57
    return-void

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .registers 16

    iget-byte v0, p0, Lb60;->a:B

    packed-switch v0, :pswitch_data_38

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lb60;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lb60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lo70;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lo70;-><init>(Lb60;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1f
    invoke-virtual {p0, p2}, Lb60;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    goto :goto_27

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
