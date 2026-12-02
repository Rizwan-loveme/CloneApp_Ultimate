.class public final Lma2;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "wifi"

    return-object p0
.end method

.method public final j()V
    .registers 8

    new-instance v0, Ly02;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly02;-><init>(BI)V

    const-string v1, "getConnectionInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "getScanResults"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "reconnect"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Ly72;-><init>(B)V

    const-string v4, "startScan"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v4, 0x1a

    invoke-direct {v0, v4}, Ly72;-><init>(B)V

    const-string v5, "requestBatchedScan"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    invoke-direct {v0, v4}, Ly72;-><init>(B)V

    const-string v5, "acquireWifiLock"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    invoke-direct {v0, v4}, Ly72;-><init>(B)V

    const-string v5, "updateWifiLockWorkSource"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v5, "getBatchedScanResults"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v5, 0x19

    invoke-direct {v0, v5}, Ly72;-><init>(B)V

    const-string v5, "getWifiApConfiguration"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-static {}, Lej1;->s()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_70

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_71

    :cond_70
    move-object v5, v6

    :goto_71
    invoke-direct {v0, v5}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v5, "setWifiApConfiguration"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v6}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v5, "getWifiServiceMessenger"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v5, 0x16

    if-lt v0, v5, :cond_93

    new-instance v0, Ly72;

    invoke-direct {v0, v4}, Ly72;-><init>(B)V

    const-string v4, "startLocationRestrictedScan"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_93
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_b0

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "setWifiEnabled"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v4, -0x1

    const/16 v5, 0x12

    invoke-direct {v0, v5, v4}, Ld42;-><init>(BI)V

    const-string v4, "startLocalOnlyHotspot"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_b0
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_c0

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getConfiguredNetworks"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_c0
    invoke-static {}, Lej1;->w()Z

    move-result v0

    if-eqz v0, :cond_ce

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_ce
    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getDhcpInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v6}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getPrivilegedConfiguredNetworks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
