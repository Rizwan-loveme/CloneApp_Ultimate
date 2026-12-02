.class public Lcom/bly/chaos/plugin/hook/android/os/IRecoverySystemProxy;
.super Landroid/os/IRecoverySystem$Stub;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/os/IRecoverySystem$Stub;-><init>()V

    return-void
.end method

.method public static install()V
    .registers 3

    sget-object v0, Lh84;->checkService:Lrv3;

    const-string v1, "recovery"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/bly/chaos/plugin/hook/android/os/IRecoverySystemProxy;

    invoke-direct {v0}, Lcom/bly/chaos/plugin/hook/android/os/IRecoverySystemProxy;-><init>()V

    invoke-static {v0, v1}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_16
    return-void
.end method


# virtual methods
.method public checkAndWaitForUncryptService()Z
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public clearBcb()Z
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public rebootRecoveryWithCommand(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setupBcb(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
