.class public abstract Lfq3;
.super Liq3;

# interfaces
.implements Lbm2;


# virtual methods
.method public computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Lbm2;

    invoke-interface {p0, p1}, Lbm2;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lam2;
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Lbm2;

    invoke-interface {p0}, Lbm2;->getGetter()Lam2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lxl2;
    .registers 1

    invoke-virtual {p0}, Lfq3;->getGetter()Lam2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lbm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
