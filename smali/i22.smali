.class public final Li22;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "bluetooth_manager"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Lj22;

    invoke-direct {v0}, Lj22;-><init>()V

    const-string v1, "getAddress"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    new-instance v0, Ld42;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "enable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "enableNoAutoConnect"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "disable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v1, -0x1

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1}, Ld42;-><init>(BI)V

    const-string v1, "updateBleAppCount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "enableBle"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "disableBle"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
