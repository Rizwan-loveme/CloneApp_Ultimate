.class public final Ld72;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "permissionmgr"

    return-object p0
.end method

.method public final j()V
    .registers 6

    new-instance v0, Lu62;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "checkPermission"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "checkDeviceIdentifierAccess"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "isPermissionRevokedByPolicy"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "addOnPermissionsChangeListener"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "addPermission"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "removePermission"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "updatePermissionFlags"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v3}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "updatePermissionFlagsForAllApps"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "shouldShowRequestPermissionRationale"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getPermissionRequestState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
