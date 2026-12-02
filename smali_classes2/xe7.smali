.class public final Lxe7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ln16;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe7;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lrj7;)V
    .registers 10

    iget-object p0, p0, Lxe7;->b:Ln16;

    iget-object v0, p0, Ln16;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ln16;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const-string p0, "Service connection is valid. No need to re-initialize."

    invoke-static {p0}, Ljn6;->H(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lrj7;->m(I)V

    return-void

    :cond_16
    iget-byte v1, p0, Ln16;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_25

    const-string p0, "Client is already in the process of connecting to the service."

    invoke-static {p0}, Ljn6;->L(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lrj7;->m(I)V

    return-void

    :cond_25
    if-ne v1, v3, :cond_30

    const-string p0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {p0}, Ljn6;->L(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lrj7;->m(I)V

    return-void

    :cond_30
    const-string v1, "Starting install referrer service setup."

    invoke-static {v1}, Ljn6;->H(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v6, "com.android.vending"

    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_ba

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ba

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_ba

    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_af

    if-eqz v3, :cond_af

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v7, 0x80

    :try_start_75
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_7b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_75 .. :try_end_7b} :catch_af

    const v6, 0x4d17ab4

    if-lt v3, v6, :cond_af

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Ldf2;

    invoke-direct {v1, p0, p1}, Ldf2;-><init>(Ln16;Lrj7;)V

    iput-object v1, p0, Ln16;->e:Ljava/lang/Object;

    :try_start_8c
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_90
    .catch Ljava/lang/SecurityException; {:try_start_8c .. :try_end_90} :catch_a3

    if-eqz v0, :cond_98

    const-string p0, "Service was bonded successfully."

    invoke-static {p0}, Ljn6;->H(Ljava/lang/String;)V

    return-void

    :cond_98
    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, Ljn6;->L(Ljava/lang/String;)V

    iput-byte v2, p0, Ln16;->a:B

    invoke-virtual {p1, v4}, Lrj7;->m(I)V

    return-void

    :catch_a3
    const-string v0, "No permission to connect to service."

    invoke-static {v0}, Ljn6;->L(Ljava/lang/String;)V

    iput-byte v2, p0, Ln16;->a:B

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lrj7;->m(I)V

    goto :goto_b9

    :catch_af
    :cond_af
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, Ljn6;->L(Ljava/lang/String;)V

    iput-byte v2, p0, Ln16;->a:B

    invoke-virtual {p1, v5}, Lrj7;->m(I)V

    :goto_b9
    return-void

    :cond_ba
    iput-byte v2, p0, Ln16;->a:B

    const-string p0, "Install Referrer service unavailable on device."

    invoke-static {p0}, Ljn6;->H(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lrj7;->m(I)V

    return-void
.end method
