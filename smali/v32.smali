.class public final Lv32;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "connectivity"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Ld42;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v1, "prepareVpn"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "establishVpn"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "isTetheringSupported"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    const/16 v1, 0x12

    const/4 v2, -0x1

    if-eqz v0, :cond_4c

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "getLatestTetheringEntitlementResult"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "registerTetheringEventCallback"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "unregisterTetheringEventCallback"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_4c
    new-instance v0, Lnx3;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "getNetworkCapabilities"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "listenForNetwork"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "requestNetwork"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "pendingRequestForNetwork"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "registerConnectivityDiagnosticsCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
