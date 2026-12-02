.class public final Lu60;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg70;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lu60;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p1, :cond_b

    iput-object p1, p0, Lu60;->b:Ljava/lang/Object;

    return-void

    :cond_b
    const-string p0, "cameraCaptureCallback is null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lu60;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu60;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    instance-of v1, v0, Lv60;

    if-nez v1, :cond_11

    iget-object v1, p0, Lu60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    return-void
.end method

.method public constructor <init>(Lta0;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lu60;->a:B

    iput-object p1, p0, Lu60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest;)I
    .registers 2

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Leo4;

    if-nez v0, :cond_9

    goto :goto_1b

    :cond_9
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo4;

    const-string v0, "CAPTURE_CONFIG_ID_KEY"

    iget-object p0, p0, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1d

    :goto_1b
    const/4 p0, -0x1

    return p0

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .registers 10

    iget-byte v0, p0, Lu60;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 p0, 0x0

    :goto_13
    if-ge p0, v1, :cond_23

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p0, 0x1

    move-object p0, v2

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    move p0, v3

    goto :goto_13

    :cond_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 7

    iget-byte v0, p0, Lu60;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_78

    iget-object p1, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p1, Lta0;

    iget-object v0, p1, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object p1, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p1, Lta0;

    iget-object p1, p1, Lta0;->f:Ld94;

    if-nez p1, :cond_19

    monitor-exit v0

    goto :goto_37

    :catchall_17
    move-exception p0

    goto :goto_38

    :cond_19
    iget-object p1, p1, Ld94;->g:Lma0;

    const-string p2, "CaptureSession"

    const-string p3, "Submit FLASH_MODE_OFF request"

    invoke-static {p2, p3}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    iget-object p2, p0, Lta0;->n:Lpj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpj;->a(Lma0;)Lma0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lta0;->i(Ljava/util/List;)V

    monitor-exit v0

    :goto_37
    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_d .. :try_end_39} :catchall_17

    throw p0

    :pswitch_3a
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4d

    instance-of v0, p1, Leo4;

    const-string v2, "The tagBundle object from the CaptureResult is not a TagBundle object."

    invoke-static {v2, v0}, Lr27;->c(Ljava/lang/String;Z)V

    check-cast p1, Leo4;

    goto :goto_4f

    :cond_4d
    sget-object p1, Leo4;->b:Leo4;

    :goto_4f
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Lg70;

    invoke-static {p2}, Lu60;->a(Landroid/hardware/camera2/CaptureRequest;)I

    move-result p2

    new-instance v0, Lof3;

    const/4 v2, 0x3

    invoke-direct {v0, p1, p3, v1, v2}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, p2, v0}, Lg70;->b(ILm70;)V

    return-void

    :pswitch_61
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_69
    if-ge v1, v0, :cond_77

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    goto :goto_69

    :cond_77
    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_61
        :pswitch_3a
    .end packed-switch
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .registers 7

    iget-byte v0, p0, Lu60;->a:B

    iget-object v1, p0, Lu60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_34

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    new-instance p0, Lez;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lez;-><init>(B)V

    check-cast v1, Lg70;

    invoke-static {p2}, Lu60;->a(Landroid/hardware/camera2/CaptureRequest;)I

    move-result p1

    invoke-virtual {v1, p1, p0}, Lg70;->c(ILez;)V

    return-void

    :pswitch_1e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_25
    if-ge v0, p0, :cond_33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    goto :goto_25

    :cond_33
    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_b
    .end packed-switch
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 7

    iget-byte v0, p0, Lu60;->a:B

    packed-switch v0, :pswitch_data_22

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    goto :goto_12

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .registers 6

    iget-byte v0, p0, Lu60;->a:B

    packed-switch v0, :pswitch_data_22

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    goto :goto_12

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .registers 8

    iget-byte v0, p0, Lu60;->a:B

    packed-switch v0, :pswitch_data_22

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    goto :goto_12

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .registers 11

    iget-byte v0, p0, Lu60;->a:B

    iget-object v1, p0, Lu60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void

    :pswitch_b
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    check-cast v1, Lg70;

    invoke-static {p2}, Lu60;->a(Landroid/hardware/camera2/CaptureRequest;)I

    move-result p0

    invoke-virtual {v1, p0}, Lg70;->d(I)V

    return-void

    :pswitch_18
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 p0, 0x0

    :goto_1f
    if-ge p0, v0, :cond_2f

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p0, 0x1

    move-object p0, v2

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    move p0, v3

    goto :goto_1f

    :cond_2f
    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_18
        :pswitch_b
    .end packed-switch
.end method
