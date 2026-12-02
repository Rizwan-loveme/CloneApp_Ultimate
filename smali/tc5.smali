.class public final Ltc5;
.super Lnd;


# virtual methods
.method public final b()Z
    .registers 2

    invoke-super {p0}, Lod;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Luc5;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    sget p0, Lrc5;->a:I

    sget-object p0, Luc5;->f:Lnd;

    invoke-virtual {p0}, Lod;->b()Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lwc5;->a:Lyc5;

    invoke-interface {p0}, Lyc5;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result p0

    return p0

    :cond_25
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_2a
    return v0
.end method
