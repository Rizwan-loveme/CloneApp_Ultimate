.class public Lcom/bly/chaos/plugin/hook/android/os/ISystemUpdateManagerProxy;
.super Landroid/os/ISystemUpdateManager$Stub;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/os/ISystemUpdateManager$Stub;-><init>()V

    return-void
.end method

.method public static install()V
    .registers 2

    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/bly/chaos/plugin/hook/android/os/ISystemUpdateManagerProxy;

    invoke-direct {v0}, Lcom/bly/chaos/plugin/hook/android/os/ISystemUpdateManagerProxy;-><init>()V

    const-string v1, "system_update"

    invoke-static {v0, v1}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public retrieveSystemUpdateInfo()Landroid/os/Bundle;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public updateSystemUpdateInfo(Landroid/os/PersistableBundle;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
