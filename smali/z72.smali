.class public final Lz72;
.super Lmt;


# instance fields
.field public f:Z

.field public g:Ljava/util/WeakHashMap;

.field public h:Landroid/os/Handler;

.field public i:Lhf;

.field public j:Lm07;

.field public k:Z


# direct methods
.method public static l([Ljava/lang/Object;)V
    .registers 3

    const-class v0, Landroid/os/WorkSource;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v0

    if-ltz v0, :cond_14

    aget-object v1, p0, v0

    check-cast v1, Landroid/os/WorkSource;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/os/WorkSource;->clear()V

    :cond_12
    aput-object v1, p0, v0

    :cond_14
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "power"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lx72;

    invoke-direct {v0, p0}, Lx72;-><init>(Lz72;)V

    const-string v1, "acquireWakeLock"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    invoke-direct {v0, p0}, Ly72;-><init>(Lz72;)V

    const-string v1, "updateWakeLockWorkSource"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "releaseWakeLock"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v1, "FUJITSU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lu62;

    invoke-direct {v0, p0}, Lu62;-><init>(Lz72;)V

    const-string v1, "acquireWakeLockWithLogging"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_33
    invoke-static {}, Lej1;->A()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "acquireWakeLockWithDisplayId"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_44
    new-instance v0, Ly72;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "isAllowListed"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
