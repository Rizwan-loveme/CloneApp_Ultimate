.class public final Lhg3;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "PackageInstaller"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lgg3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "createSession"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "getSessionInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "getMySessions"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "openSession"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "updateSessionAppIcon"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "updateSessionAppLabel"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "abandonSession"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "getAllSessions"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "registerCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "unregisterCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "setPermissionsResult"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lgg3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgg3;-><init>(B)V

    const-string v1, "uninstall"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
