.class public final Lo52;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "jobscheduler"

    return-object p0
.end method

.method public final j()V
    .registers 6

    new-instance v0, Lx32;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    iget-object p0, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v2, "schedule"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Ln52;

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "enqueue"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    new-instance v0, Lx32;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "cancel"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx32;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v2, "cancelAll"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx32;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v3, "getPendingJob"

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx32;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lx32;-><init>(B)V

    const-string v4, "getAllPendingJobs"

    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_91

    new-instance v0, Lx32;

    invoke-direct {v0, v3}, Lx32;-><init>(B)V

    const-string v3, "getAllPendingJobsInNamespace"

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx32;

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "cancelAllInNamespace"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx32;

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v1, "getPendingJobReason"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "registerUserVisibleJobObserver"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "unregisterUserVisibleJobObserver"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "notePendingUserRequestedAppStop"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "scheduleAsPackage"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_ce

    new-instance v0, Lyq;

    sget-object v1, Lbi3;->ctor:Ljv3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getAllJobSnapshots"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getStartedJobs"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ce
    return-void
.end method
