.class public final Lv92;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "tethering"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Ly72;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "isTetheringSupported"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "registerTetheringEventCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "unregisterTetheringEventCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
