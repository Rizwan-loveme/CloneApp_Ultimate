.class public final Ldj1;
.super Lr44;


# virtual methods
.method public final x(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Led0;

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-virtual {p0, p1}, Lij2;->t(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
