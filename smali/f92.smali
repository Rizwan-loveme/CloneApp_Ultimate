.class public final Lf92;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "storagestats"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Ldo2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ldo2;-><init>([IB)V

    const-string v1, "queryStatsForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "isQuotaSupported"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "getTotalBytes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "getFreeBytes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "getCacheBytes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "getCacheQuotaBytes"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v1}, Ld42;-><init>(BI)V

    const-string v3, "queryStatsForUid"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "queryStatsForUser"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "queryExternalStatsForUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "isReservedSupported"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
