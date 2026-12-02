.class public final Lp82;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "ISessionController"

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 6

    new-instance v0, Ld42;

    invoke-static {}, Lej1;->s()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    const/16 v4, 0xa

    invoke-direct {v0, v4, v1}, Ld42;-><init>(BI)V

    const-string v1, "adjustVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-static {}, Lej1;->s()Z

    move-result v1

    if-eqz v1, :cond_20

    move v2, v3

    :cond_20
    const/16 v1, 0xb

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setVolumeTo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "sendCustomAction"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getPackageName"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "sendCommand"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "registerCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "prepareFromMediaId"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
