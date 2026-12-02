.class public final Lhq3;
.super Liq3;

# interfaces
.implements Lcm2;
.implements Ljp1;


# virtual methods
.method public final computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Lhq3;

    invoke-virtual {p0}, Lhq3;->d()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lhq3;->d()V

    const/4 p0, 0x0

    throw p0
.end method
