.class public final Lf82;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "rollback"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Lyq;

    sget-object v1, Lbi3;->ctor:Ljv3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getAvailableRollbacks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v1, Lbi3;->ctor:Ljv3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getRecentlyExecutedRollbacks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v1, Lbi3;->ctor:Ljv3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getRecentlyCommittedRollbacks"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "commitRollback"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "snapshotAndRestoreUserData"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "reloadPersistedData"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "expireRollbackForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "notifyStagedSession"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "notifyStagedApkSession"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
