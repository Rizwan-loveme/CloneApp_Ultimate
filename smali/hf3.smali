.class public Lhf3;
.super Lff3;


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .registers 2

    invoke-virtual {p0}, Lhf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Lhf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    instance-of v0, p0, Lgf3;

    invoke-static {v0}, Lr27;->d(Z)V

    check-cast p0, Lgf3;

    iget-object p0, p0, Lgf3;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lgf3;

    iget-object p0, p0, Lgf3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .registers 2

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "isSurfaceSharingEnabled() should not be called on API >= 26"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public f(J)V
    .registers 3

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lgf3;

    iput-wide p1, p0, Lgf3;->c:J

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lgf3;

    iput-object p1, p0, Lgf3;->b:Ljava/lang/String;

    return-void
.end method
