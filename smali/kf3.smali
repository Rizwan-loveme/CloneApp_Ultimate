.class public final Lkf3;
.super Ljf3;


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    instance-of v0, p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v0}, Lr27;->d(Z)V

    return-object p0
.end method

.method public final f(J)V
    .registers 3

    invoke-virtual {p0}, Lkf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    return-void
.end method

.method public final g(I)V
    .registers 2

    invoke-virtual {p0}, Lkf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setMirrorMode(I)V

    return-void
.end method

.method public final i(J)V
    .registers 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lkf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;->setStreamUseCase(J)V

    return-void
.end method
