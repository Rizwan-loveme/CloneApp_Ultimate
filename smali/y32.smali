.class public final Ly32;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "content"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Lx32;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "unregisterContentObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "registerContentObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getSyncAutomatically"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getSyncAutomaticallyAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setSyncAutomatically"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setSyncAutomaticallyAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getPeriodicSyncs"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "addPeriodicSync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "removePeriodicSync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getIsSyncable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getIsSyncableAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setIsSyncable"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "isSyncActive"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getCurrentSyncs"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getCurrentSyncsAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "isSyncPending"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "isSyncPendingAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "addStatusChangeListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "removeStatusChangeListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setMasterSyncAutomatically"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setMasterSyncAutomaticallyAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getMasterSyncAutomatically"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getMasterSyncAutomaticallyAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "getSyncAdapterPackagesForAuthorityAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "getCache"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "putCache"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "notifyChange"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "cancelSync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "cancelSyncAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "cancelRequest"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "sync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "syncAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "requestSync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
