.class public final Lm42;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "device_policy"

    return-object p0
.end method

.method public final j()V
    .registers 7

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "setPasswordQuality"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "getPasswordQuality"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "isAdminActive"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "setActiveAdmin"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "removeActiveAdmin"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "lockNow"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "getTrustAgentConfiguration"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "getCameraDisabled"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "notifyPendingSystemUpdate"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "isDeviceProvisioned"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const-string v4, ""

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v5, "getProfileOwnerName"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "getDeviceOwnerName"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_9e

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "getFactoryResetProtectionPolicy"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "isDeviceProvisioningConfigApplied"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_9e
    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-eqz v0, :cond_bc

    new-instance v0, Lx32;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lx32;-><init>(B)V

    iget-object v4, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v5, "getDeviceOwnerComponent"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v4, "getStorageEncryptionStatus"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_bc
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_181

    new-instance v0, Lnx3;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "installCaCert"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "uninstallCaCerts"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "installKeyPair"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "removeKeyPair"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setApplicationRestrictions"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setKeepUninstalledPackages"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "isApplicationHidden"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "enforceCanManageCaCerts"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setApplicationHidden"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v5, "isCallerApplicationRestrictionsManagingPackage"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "enableSystemApp"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "enableSystemAppWithIntent"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "getKeepUninstalledPackages"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "getPermissionGrantState"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setPackagesSuspended"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "isPackageSuspended"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setPermissionGrantState"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v5, "setPermissionPolicy"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v4, "setUninstallBlocked"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_181
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_1a5

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v4, "hasKeyPair"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v4, "setUsbDataSignalingEnabled"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v4, "isUsbDataSignalingEnabled"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1a5
    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "setNetworkLoggingEnabled"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "isProvisioningAllowed"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_1d7

    new-instance v0, Lyq;

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getAccountTypesWithManagementDisabled"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getAccountTypesWithManagementDisabledAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1d7
    return-void
.end method
