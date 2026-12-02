.class public final Lp60;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field public final a:Ls74;

.field public final b:Lkw1;

.field public c:Lo60;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Ln60;

.field public final synthetic f:Lq60;


# direct methods
.method public constructor <init>(Lq60;Ls74;Lkw1;J)V
    .registers 6

    iput-object p1, p0, Lp60;->f:Lq60;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Lp60;->a:Ls74;

    iput-object p3, p0, Lp60;->b:Lkw1;

    new-instance p1, Ln60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ln60;->c:Ljava/lang/Object;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Ln60;->b:J

    iput-wide p4, p1, Ln60;->a:J

    iput-object p1, p0, Lp60;->e:Ln60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-object v0, p0, Lp60;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp60;->c:Lo60;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lp60;->f:Lq60;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp60;->c:Lo60;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo60;->b:Z

    iput-object v3, p0, Lp60;->c:Lo60;

    iget-object v0, p0, Lp60;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lp60;->d:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_2a
    return v1
.end method

.method public final b()V
    .registers 11

    iget-object v0, p0, Lp60;->c:Lo60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    move v0, v2

    :goto_9
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lp60;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    invoke-static {v3, v1}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lp60;->e:Ln60;

    iget-wide v5, v4, Ln60;->b:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_27

    iput-wide v0, v4, Ln60;->b:J

    move-wide v5, v0

    :cond_27
    sub-long/2addr v0, v5

    invoke-virtual {v4}, Ln60;->c()I

    move-result v5

    int-to-long v5, v5

    cmp-long v0, v0, v5

    iget-object v1, p0, Lp60;->f:Lq60;

    if-ltz v0, :cond_56

    iput-wide v7, v4, Ln60;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Camera reopening attempted for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ln60;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms without success."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v3, v2}, Lq60;->F(ILyn;Z)V

    return-void

    :cond_56
    new-instance v0, Lo60;

    iget-object v2, p0, Lp60;->a:Ls74;

    invoke-direct {v0, p0, v2}, Lo60;-><init>(Lp60;Ls74;)V

    iput-object v0, p0, Lp60;->c:Lo60;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ln60;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lp60;->c:Lo60;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lq60;->C:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp60;->c:Lo60;

    invoke-virtual {v4}, Ln60;->b()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lp60;->b:Lkw1;

    invoke-virtual {v4, v0, v1, v2, v3}, Lkw1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lp60;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()Z
    .registers 3

    iget-object p0, p0, Lp60;->f:Lq60;

    iget-boolean v0, p0, Lq60;->C:Z

    if-eqz v0, :cond_f

    iget p0, p0, Lq60;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const/4 v1, 0x2

    if-ne p0, v1, :cond_f

    :cond_e
    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 8

    iget-object v0, p0, Lp60;->f:Lq60;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp60;->f:Lq60;

    iget-object v0, v0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected onClose callback on camera device: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p1, p0, Lp60;->f:Lq60;

    iget p1, p1, Lq60;->H:I

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eq p1, v3, :cond_65

    const/4 v0, 0x4

    if-eq p1, v0, :cond_65

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4a

    const/4 v0, 0x6

    if-ne p1, v0, :cond_38

    goto :goto_4a

    :cond_38
    iget-object p0, p0, Lp60;->f:Lq60;

    iget p0, p0, Lq60;->H:I

    invoke-static {p0}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera closed while in state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_4a
    :goto_4a
    iget-object p1, p0, Lp60;->f:Lq60;

    iget v0, p1, Lq60;->k:I

    if-eqz v0, :cond_61

    invoke-static {v0}, Lq60;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lp60;->b()V

    return-void

    :cond_61
    invoke-virtual {p1, v1}, Lq60;->J(Z)V

    return-void

    :cond_65
    iget-object p1, p0, Lp60;->f:Lq60;

    iget-object p1, p1, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {v2, p1}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lp60;->f:Lq60;

    invoke-virtual {p0}, Lq60;->r()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    const-string v0, "CameraDevice.onDisconnected()"

    const/4 v1, 0x0

    iget-object v2, p0, Lp60;->f:Lq60;

    invoke-virtual {v2, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lp60;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 14

    iget-object v0, p0, Lp60;->f:Lq60;

    iput-object p1, v0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Lq60;->k:I

    iget-object v0, v0, Lq60;->G:Ll10;

    iget-object v1, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v1, Lq60;

    const-string v2, "Camera receive onErrorCallback"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ll10;->c()V

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const-string v1, " while in "

    const-string v2, " failed with "

    const-string v4, "CameraDevice.onError(): "

    const-string v5, "Camera2CameraImpl"

    const/4 v6, 0x1

    if-eq v0, v6, :cond_114

    packed-switch v0, :pswitch_data_13e

    iget-object p0, p0, Lp60;->f:Lq60;

    iget p0, p0, Lq60;->H:I

    invoke-static {p0}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onError() should not be possible from state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :pswitch_3d
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lq60;->v(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lp60;->f:Lq60;

    iget v8, v8, Lq60;->H:I

    invoke-static {v8}, Li60;->w(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v0, v2, v7, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state. Will attempt recovering from error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x7

    if-eq v0, v1, :cond_8a

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_8a

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8a

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    if-eq v0, v7, :cond_8a

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    if-ne v0, v2, :cond_88

    goto :goto_8a

    :cond_88
    move v0, v4

    goto :goto_8b

    :cond_8a
    :goto_8a
    move v0, v6

    :goto_8b
    iget-object v1, p0, Lp60;->f:Lq60;

    iget v1, v1, Lq60;->H:I

    invoke-static {v1}, Li60;->y(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "Attempt to handle open error from non open state: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p2, v6, :cond_df

    if-eq p2, v1, :cond_df

    const/4 v8, 0x4

    if-eq p2, v8, :cond_df

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Error observed on open (or opening) camera device "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lq60;->v(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, v0, :cond_cf

    move v2, p1

    :cond_cf
    iget-object p2, p0, Lp60;->f:Lq60;

    new-instance v0, Lyn;

    invoke-direct {v0, v2, v3}, Lyn;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p2, p1, v0, v6}, Lq60;->F(ILyn;Z)V

    iget-object p0, p0, Lp60;->f:Lq60;

    invoke-virtual {p0}, Lq60;->q()V

    return-void

    :cond_df
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lq60;->v(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "] after error["

    const-string v9, "]"

    const-string v10, "Attempt to reopen camera["

    invoke-static {v10, p1, v8, v2, v9}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp60;->f:Lq60;

    iget p1, p0, Lq60;->k:I

    if-eqz p1, :cond_fb

    move v4, v6

    :cond_fb
    const-string p1, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {p1, v4}, Lr27;->g(Ljava/lang/String;Z)V

    if-eq p2, v6, :cond_107

    if-eq p2, v1, :cond_105

    goto :goto_108

    :cond_105
    move v0, v6

    goto :goto_108

    :cond_107
    move v0, v1

    :goto_108
    new-instance p1, Lyn;

    invoke-direct {p1, v0, v3}, Lyn;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v7, p1, v6}, Lq60;->F(ILyn;Z)V

    invoke-virtual {p0}, Lq60;->q()V

    return-void

    :cond_114
    :pswitch_114
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lq60;->v(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    invoke-static {v0}, Li60;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v2, p2, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state. Will finish closing camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp60;->f:Lq60;

    invoke-virtual {p0}, Lq60;->q()V

    return-void

    nop

    :pswitch_data_13e
    .packed-switch 0x4
        :pswitch_114
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 7

    iget-object v0, p0, Lp60;->f:Lq60;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp60;->f:Lq60;

    iput-object p1, v0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Lq60;->k:I

    iget-object v1, p0, Lp60;->e:Ln60;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Ln60;->b:J

    iget v0, v0, Lq60;->H:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_66

    const/4 v1, 0x4

    if-eq v0, v1, :cond_66

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2b

    goto :goto_3d

    :cond_2b
    iget-object p0, p0, Lp60;->f:Lq60;

    iget p0, p0, Lq60;->H:I

    invoke-static {p0}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onOpened() should not be possible from state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3d
    :goto_3d
    iget-object v0, p0, Lp60;->f:Lq60;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lq60;->E(I)V

    iget-object v0, p0, Lp60;->f:Lq60;

    iget-object v0, v0, Lq60;->q:Lh90;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lp60;->f:Lq60;

    iget-object v2, v1, Lq60;->p:Lsx7;

    iget-object v1, v1, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsx7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lh90;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p0, p0, Lp60;->f:Lq60;

    invoke-virtual {p0}, Lq60;->B()V

    :cond_65
    return-void

    :cond_66
    iget-object p1, p0, Lp60;->f:Lq60;

    iget-object p1, p1, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {v2, p1}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p1, p0, Lp60;->f:Lq60;

    iget-object p1, p1, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lp60;->f:Lq60;

    iput-object v2, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
