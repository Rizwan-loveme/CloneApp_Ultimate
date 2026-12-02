.class public abstract Lcc8;
.super Lfb8;


# direct methods
.method public static r(Lmq2;)Lcc8;
    .registers 2

    instance-of v0, p0, Lcc8;

    if-eqz v0, :cond_7

    check-cast p0, Lcc8;

    return-object p0

    :cond_7
    new-instance v0, Ldc8;

    invoke-direct {v0, p0}, Ldc8;-><init>(Lmq2;)V

    return-object v0
.end method
