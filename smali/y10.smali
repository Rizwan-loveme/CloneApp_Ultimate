.class public final Ly10;
.super Landroid/content/pm/IPackageInstallObserver2$Stub;


# instance fields
.field public final synthetic a:Lcom/bly/chaos/parcel/CPackageInstallerSession;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/parcel/CPackageInstallerSession;)V
    .registers 2

    iput-object p1, p0, Ly10;->a:Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver2$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Ly10;->a:Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->destroyInternal()V

    invoke-virtual {p0, p2, p3, p4}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->dispatchSessionFinished(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onUserActionRequired(Landroid/content/Intent;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
