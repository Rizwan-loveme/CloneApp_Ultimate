.class public final Lef2;
.super Lcf2;


# instance fields
.field public a:B

.field public final b:Landroid/content/Context;

.field public c:Lz42;

.field public d:Ldf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lef2;->a:B

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lef2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lef2;->a:B

    iget-object v0, p0, Lef2;->d:Ldf2;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    const-string v0, "Unbinding from service."

    invoke-static {v0}, Lyt1;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lef2;->b:Landroid/content/Context;

    iget-object v2, p0, Lef2;->d:Ldf2;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p0, Lef2;->d:Ldf2;

    :cond_16
    iput-object v1, p0, Lef2;->c:Lz42;

    return-void
.end method

.method public final b()Lfb2;
    .registers 4

    iget-byte v0, p0, Lef2;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_35

    iget-object v0, p0, Lef2;->c:Lz42;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lef2;->d:Ldf2;

    if-eqz v0, :cond_35

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lef2;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1d
    new-instance v1, Lfb2;

    iget-object v2, p0, Lef2;->c:Lz42;

    check-cast v2, Lx42;

    invoke-virtual {v2, v0}, Lx42;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lfb2;-><init>(Ljava/lang/Object;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_2a} :catch_2b

    return-object v1

    :catch_2b
    move-exception v0

    const-string v1, "RemoteException getting install referrer information"

    invoke-static {v1}, Lyt1;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-byte v1, p0, Lef2;->a:B

    throw v0

    :cond_35
    const-string p0, "Service not connected. Please start a connection before using the service."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lff2;)V
    .registers 10

    iget-byte v0, p0, Lef2;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_17

    iget-object v3, p0, Lef2;->c:Lz42;

    if-eqz v3, :cond_17

    iget-object v3, p0, Lef2;->d:Ldf2;

    if-eqz v3, :cond_17

    const-string p0, "Service connection is valid. No need to re-initialize."

    invoke-static {p0}, Lyt1;->q(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :cond_17
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_24

    const-string p0, "Client is already in the process of connecting to the service."

    invoke-static {p0}, Lyt1;->r(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :cond_24
    if-ne v0, v3, :cond_2f

    const-string p0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {p0}, Lyt1;->r(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :cond_2f
    const-string v0, "Starting install referrer service setup."

    invoke-static {v0}, Lyt1;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v6, "com.android.vending"

    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lef2;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_ba

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ba

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_ba

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_af

    if-eqz v5, :cond_af

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v7, 0x80

    :try_start_75
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_7b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_75 .. :try_end_7b} :catch_af

    const v6, 0x4d17ab4

    if-lt v5, v6, :cond_af

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v0, Ldf2;

    invoke-direct {v0, p0, p1}, Ldf2;-><init>(Lef2;Lff2;)V

    iput-object v0, p0, Lef2;->d:Ldf2;

    :try_start_8c
    invoke-virtual {v3, v1, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_90
    .catch Ljava/lang/SecurityException; {:try_start_8c .. :try_end_90} :catch_a3

    if-eqz v0, :cond_98

    const-string p0, "Service was bonded successfully."

    invoke-static {p0}, Lyt1;->q(Ljava/lang/String;)V

    return-void

    :cond_98
    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, Lyt1;->r(Ljava/lang/String;)V

    iput-byte v2, p0, Lef2;->a:B

    invoke-interface {p1, v4}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :catch_a3
    const-string v0, "No permission to connect to service."

    invoke-static {v0}, Lyt1;->r(Ljava/lang/String;)V

    iput-byte v2, p0, Lef2;->a:B

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :catch_af
    :cond_af
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, Lyt1;->r(Ljava/lang/String;)V

    iput-byte v2, p0, Lef2;->a:B

    invoke-interface {p1, v1}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :cond_ba
    iput-byte v2, p0, Lef2;->a:B

    const-string p0, "Install Referrer service unavailable on device."

    invoke-static {p0}, Lyt1;->q(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void
.end method
