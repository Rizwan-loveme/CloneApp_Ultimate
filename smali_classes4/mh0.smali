.class public final Lmh0;
.super Lij2;

# interfaces
.implements Llh0;


# virtual methods
.method public final Z(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Lqh0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lij2;->M(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lnd2;

    if-nez v0, :cond_16

    instance-of v0, p0, Lqh0;

    if-nez v0, :cond_11

    invoke-static {p0}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    check-cast p0, Lqh0;

    iget-object p0, p0, Lqh0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_16
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
