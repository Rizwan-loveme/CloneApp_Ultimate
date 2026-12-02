.class public Lcom/bly/chaos/plugin/hook/android/os/IUpdateEngineProxy;
.super Landroid/os/IUpdateEngine$Stub;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/os/IUpdateEngine$Stub;-><init>()V

    return-void
.end method

.method public static install()V
    .registers 3

    sget-object v0, Lh84;->checkService:Lrv3;

    const-string v1, "android.os.UpdateEngineService"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/bly/chaos/plugin/hook/android/os/IUpdateEngineProxy;

    invoke-direct {v0}, Lcom/bly/chaos/plugin/hook/android/os/IUpdateEngineProxy;-><init>()V

    invoke-static {v0, v1}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_16
    return-void
.end method


# virtual methods
.method public applyPayload(Ljava/lang/String;JJ[Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public bind(Landroid/os/IUpdateEngineCallback;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public cancel()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public resetStatus()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public resume()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public suspend()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public unbind(Landroid/os/IUpdateEngineCallback;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method
