.class public final Ly92;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "time_zone_detector"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Ly72;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getCapabilitiesAndConfig"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateConfiguration"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
