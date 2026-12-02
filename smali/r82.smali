.class public final Lr82;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "media_session"

    return-object p0
.end method

.method public final j()V
    .registers 6

    new-instance v0, Ld42;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "createSession"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "addSessionsListener"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "removeSessionsListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getSessions"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ldo2;

    const/4 v1, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Ldo2;-><init>([IB)V

    const-string v3, "dispatchVolumeKeyEvent"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ldo2;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ldo2;-><init>([IB)V

    const-string v1, "dispatchAdjustVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ldo2;

    filled-new-array {v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldo2;-><init>([IB)V

    const-string v1, "dispatchMediaKeyEvent"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
