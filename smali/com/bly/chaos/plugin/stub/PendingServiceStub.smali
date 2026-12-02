.class public Lcom/bly/chaos/plugin/stub/PendingServiceStub;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 9

    if-eqz p1, :cond_98

    const/4 p2, 0x0

    :try_start_3
    invoke-static {p1, p2}, Ly30;->l(Landroid/content/Intent;Z)Lx30;

    move-result-object p1

    if-eqz p1, :cond_98

    iget-object p3, p1, Lx30;->d:Ljava/lang/Object;

    check-cast p3, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, p3, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lsf2;->j(Landroid/content/ComponentName;)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto :goto_2f

    :cond_2b
    move-object v0, v1

    goto :goto_2f

    :cond_2d
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    :goto_2f
    if-nez v0, :cond_5f

    const-string v2, "org.microg.gms.location.manager.ACTION_REPORT_LOCATION"

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4b} :catch_9b

    :try_start_4b
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li32;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v3, v4, v2, p2}, Li32;->t1(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_59} :catch_5a

    goto :goto_5e

    :catch_5a
    move-exception v0

    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5e
    move-object v0, v1

    :cond_5f
    iget v1, p1, Lx30;->c:I

    if-eqz v0, :cond_95

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    move v1, p2

    :cond_6e
    iget-object v0, p1, Lx30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_72} :catch_9b

    if-eqz v0, :cond_7f

    :try_start_74
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "android.intent.extra.ALARM_COUNT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2
    :try_end_7f
    .catchall {:try_start_74 .. :try_end_7f} :catchall_7f

    :catchall_7f
    :cond_7f
    if-eqz p2, :cond_8d

    :try_start_81
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p2

    iget-object p1, p1, Lx30;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Lxz;->R4(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_98

    :cond_8d
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p1

    invoke-virtual {p1, p3, v1}, Lxz;->L1(Landroid/content/Intent;I)V

    goto :goto_98

    :cond_95
    invoke-virtual {p0, p3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_98
    :goto_98
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_9b} :catch_9b

    :catch_9b
    const/4 p0, 0x2

    return p0
.end method
