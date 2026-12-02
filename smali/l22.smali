.class public final Ll22;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "bluetooth"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Lj22;

    invoke-direct {v0}, Lj22;-><init>()V

    const-string v1, "getAddress"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_124

    new-instance v0, Lk22;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "getRemoteType"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getBondedDevices"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "startDiscovery"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "isDiscovering"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "cancelDiscovery"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "disableBle"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "enableBle"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "enable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "disable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "getRemoteName"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getName"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getNameLengthForAdvertise"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "onFactoryReset"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getUuids"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "setName"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getBluetoothClass"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "setBluetoothClass"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getIoCapability"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "setIoCapability"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getLeIoCapability"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "setLeIoCapability"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lk22;-><init>(BI)V

    const-string v1, "getScanMode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lk22;-><init>(BI)V

    const-string v1, "setScanMode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk22;-><init>(BI)V

    const-string v1, "getRemoteManufacturerData"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lj22;

    invoke-direct {v0, v2}, Lj22;-><init>(I)V

    const-string v1, "getProfileConnectionState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_124
    return-void
.end method
