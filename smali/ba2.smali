.class public final Lba2;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "usagestats"

    return-object p0
.end method

.method public final j()V
    .registers 6

    new-instance v0, Ld42;

    const/16 v1, 0x12

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "queryEvents"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "queryUsageStats"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "queryConfigurationStats"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "queryEventsForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "queryEventsForUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "queryEventsForPackageForUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ldo2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Ldo2;-><init>([IB)V

    const-string v2, "getAppStandbyBucket"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "getAppStandbyBuckets"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "registerAppUsageObserver"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "unregisterAppUsageObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
