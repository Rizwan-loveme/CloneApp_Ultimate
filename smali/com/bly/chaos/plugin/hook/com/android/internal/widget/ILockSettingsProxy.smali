.class public Lcom/bly/chaos/plugin/hook/com/android/internal/widget/ILockSettingsProxy;
.super Lx52;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.internal.widget.ILockSettings"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static install()V
    .registers 2

    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/bly/chaos/plugin/hook/com/android/internal/widget/ILockSettingsProxy;

    invoke-direct {v0}, Lcom/bly/chaos/plugin/hook/com/android/internal/widget/ILockSettingsProxy;-><init>()V

    const-string v1, "lock_settings"

    invoke-static {v0, v1}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public generateKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, ""

    return-object p0
.end method

.method public getKeyChainSnapshot()Landroid/security/keystore/recovery/KeyChainSnapshot;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecoverySecretTypes()[I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public getRecoveryStatus()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public initRecoveryServiceWithSigFile(Ljava/lang/String;[B[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public setRecoverySecretTypes([I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setRecoveryStatus(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setServerParams([B)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setSnapshotCreatedPendingIntent(Landroid/app/PendingIntent;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
