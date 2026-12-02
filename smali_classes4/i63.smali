.class public abstract Li63;
.super Ll63;

# interfaces
.implements Lzl2;


# virtual methods
.method public computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Li63;

    invoke-interface {p0}, Lzl2;->getDelegate()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lxl2;
    .registers 1

    invoke-virtual {p0}, Li63;->getGetter()Lyl2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGetter()Lyl2;
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Li63;

    invoke-interface {p0}, Lzl2;->getGetter()Lyl2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lvl2;
    .registers 1

    invoke-virtual {p0}, Li63;->getSetter()Lwl2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSetter()Lwl2;
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Li63;

    invoke-virtual {p0}, Li63;->getSetter()Lwl2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .registers 1

    invoke-interface {p0}, Lzl2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract set(Ljava/lang/Object;)V
.end method
