.class public Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;
.super Landroid/app/IServiceConnection$Stub;


# instance fields
.field public final a:Landroid/app/IServiceConnection;

.field public b:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.microsoft.bing"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ILandroid/app/IServiceConnection;)V
    .registers 3

    invoke-direct {p0}, Landroid/app/IServiceConnection$Stub;-><init>()V

    iput-object p2, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->a:Landroid/app/IServiceConnection;

    return-void
.end method

.method public static k(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "org.chromium.content.app.SandboxedProcessService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    const-string v1, "com.android.chrome"

    invoke-virtual {p0, v0, v1}, Ld20;->s(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_28

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public connected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p2, :cond_48

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.chromium.content.app.SandboxedProcessService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->b:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->k(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_18
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object v0

    :try_start_28
    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p1, :cond_48

    if-eqz p2, :cond_48

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3b} :catch_3c

    goto :goto_48

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_48

    :cond_41
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V

    :cond_48
    :goto_48
    sget-object v0, Lm82;->connected:Lmv3;

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->a:Landroid/app/IServiceConnection;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public connected(Landroid/content/ComponentName;Landroid/os/IBinder;Landroid/os/IBinder;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p2, :cond_48

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.chromium.content.app.SandboxedProcessService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->b:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->k(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_18
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object v0

    :try_start_28
    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p1, :cond_48

    if-eqz p2, :cond_48

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3b} :catch_3c

    goto :goto_48

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_48

    :cond_41
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V

    :cond_48
    :goto_48
    sget-object v0, Ll82;->connected:Lmv3;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->a:Landroid/app/IServiceConnection;

    invoke-virtual {v0, p0, p1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public connected(Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p2, :cond_48

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.chromium.content.app.SandboxedProcessService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->b:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->k(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_18
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object v0

    :try_start_28
    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {v0}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p1, :cond_48

    if-eqz p2, :cond_48

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3b} :catch_3c

    goto :goto_48

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_48

    :cond_41
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq30;->i(Landroid/os/IBinder;)V

    :cond_48
    :goto_48
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->a:Landroid/app/IServiceConnection;

    invoke-interface {p0, p1, p2, p3}, Landroid/app/IServiceConnection;->connected(Landroid/content/ComponentName;Landroid/os/IBinder;Z)V

    return-void
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->b:Landroid/content/ComponentName;

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_56

    const-string p1, "android.app.IServiceConnection"

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {}, Lej1;->r()Z

    move-result p4

    if-nez p4, :cond_26

    invoke-virtual {p0, p1, p3}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->connected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return v0

    :cond_26
    invoke-static {}, Lej1;->z()Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_40

    sget-object p4, Ll82;->connected:Lmv3;

    if-eqz p4, :cond_40

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_3c

    move v1, v0

    :cond_3c
    invoke-virtual {p0, p1, p3, p4, v1}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->connected(Landroid/content/ComponentName;Landroid/os/IBinder;Landroid/os/IBinder;Z)V

    return v0

    :cond_40
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p4

    const/4 v2, 0x4

    if-lt p4, v2, :cond_52

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_4e

    move v1, v0

    :cond_4e
    invoke-virtual {p0, p1, p3, v1}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->connected(Landroid/content/ComponentName;Landroid/os/IBinder;Z)V

    return v0

    :cond_52
    invoke-virtual {p0, p1, p3}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->connected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return v0

    :cond_56
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/IServiceConnection$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method public setComponentName(Landroid/content/ComponentName;)V
    .registers 2

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->b:Landroid/content/ComponentName;

    return-void
.end method
