.class public Lcom/bly/chaos/plugin/hook/base/IBinderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder;


# instance fields
.field public final a:Landroid/os/IBinder;

.field public final b:Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IInterface;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    iput-object p2, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->b:Landroid/os/IInterface;

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    return-void
.end method

.method public dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    return-void
.end method

.method public getDelegate()Landroid/os/IBinder;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public getExtension()Landroid/os/IBinder;
    .registers 3

    sget-object v0, Lf22;->getExtension:Lmv3;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-virtual {v0, p0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIntf()Landroid/os/IInterface;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->b:Landroid/os/IInterface;

    return-object p0
.end method

.method public isBinderAlive()Z
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    return p0
.end method

.method public linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
.end method

.method public pingBinder()Z
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    return p0
.end method

.method public queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->b:Landroid/os/IInterface;

    return-object p0
.end method

.method public transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method public unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p0

    return p0
.end method
