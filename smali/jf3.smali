.class public Ljf3;
.super Lhf3;


# virtual methods
.method public c()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    instance-of v0, p0, Lif3;

    invoke-static {v0}, Lr27;->d(Z)V

    check-cast p0, Lif3;

    iget-object p0, p0, Lif3;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(J)V
    .registers 3

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lif3;

    iput-wide p1, p0, Lif3;->b:J

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljf3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    return-void
.end method
