.class public final Ld92;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "mount"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Ly72;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "mkdirs"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getVolumeList"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_37

    new-instance v0, Ld42;

    const/16 v1, 0x12

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getAllocatableBytes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "allocateBytes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_37
    return-void
.end method
