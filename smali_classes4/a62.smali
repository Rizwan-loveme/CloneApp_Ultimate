.class public final La62;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "media_router"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "registerClientAsUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "registerRouter2"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "registerManager"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_25
    invoke-static {}, Lej1;->z()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Ld42;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "getSystemRoutes"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "getSystemSessionInfoForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "registerProxyRouter"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_4e
    return-void
.end method
