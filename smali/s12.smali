.class public final Ls12;
.super Lmt;


# direct methods
.method public constructor <init>(Landroid/os/IInterface;)V
    .registers 4

    const-string v0, "IAppTask-getAppTask"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "IAppTask-getAppTask"

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Le12;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getTaskInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "moveToFront"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
