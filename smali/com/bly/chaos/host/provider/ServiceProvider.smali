.class public final Lcom/bly/chaos/host/provider/ServiceProvider;
.super Landroid/content/ContentProvider;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Ljava/util/HashMap;

.field public final b:Ls84;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    new-instance v0, Ls84;

    invoke-direct {v0, p0}, Ls84;-><init>(Lcom/bly/chaos/host/provider/ServiceProvider;)V

    iput-object v0, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->b:Ls84;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bly/chaos/host/service/ForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_21

    const-string v1, "android.permission.FOREGROUND_SERVICE"

    invoke-static {p0, v1}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {p0, v0}, Lxy3;->k(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1d
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    const-string p2, "chaos.service.fetcher"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_fa

    monitor-enter p0

    :try_start_9
    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_7b

    if-nez p1, :cond_ea

    :try_start_d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myUid()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lra4;->b()Lra4;

    move-result-object p1

    invoke-virtual {p1}, Lra4;->c()V

    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Lz00;->f(Z)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_41

    array-length v0, p3

    if-lez v0, :cond_41

    :goto_36
    array-length v0, p3

    if-ge p2, v0, :cond_41

    aget-object v0, p3, p2

    invoke-virtual {p1, v0}, Lbf4;->f(Ljava/io/File;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_36

    :cond_41
    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.plugin"

    invoke-static {}, La30;->Q5()La30;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.package"

    invoke-static {}, Le20;->p()Le20;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, La30;->Q5()La30;

    move-result-object p1

    invoke-static {p1}, Llu1;->d(La30;)V

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.activity"

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->n()Z

    move-result p1

    if-eqz p1, :cond_7d

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.job"

    invoke-static {}, Ld10;->k()Ld10;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :catchall_7b
    move-exception p1

    goto :goto_f8

    :cond_7d
    :goto_7d
    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.notification"

    invoke-static {}, Li10;->z1()Li10;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.account"

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.device"

    sget-object p3, Lu00;->a:Lu00;

    if-nez p3, :cond_a7

    new-instance p3, Lu00;

    invoke-direct {p3}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.IDkplatManager"

    invoke-virtual {p3, p3, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    sput-object p3, Lu00;->a:Lu00;

    :cond_a7
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.download"

    invoke-static {}, Lx00;->p()Lx00;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.installer"

    invoke-static {}, Lw10;->k()Lw10;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "plug.service.persistent_storage"

    invoke-static {}, Lq20;->k()Lq20;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.content"

    invoke-static {}, Ln00;->k()Ln00;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    const-string p2, "chaos.service.thridapp_lock"

    invoke-static {}, Lc00;->k()Lc00;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lf00;->d()Lf00;

    invoke-virtual {p0}, Lcom/bly/chaos/host/provider/ServiceProvider;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_ea} :catch_ea
    .catchall {:try_start_d .. :try_end_ea} :catchall_7b

    :catch_ea
    :cond_ea
    :try_start_ea
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "chaos.service.fetcher"

    iget-object p3, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->b:Ls84;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    monitor-exit p0

    return-object p1

    :goto_f8
    monitor-exit p0
    :try_end_f9
    .catchall {:try_start_ea .. :try_end_f9} :catchall_7b

    throw p1

    :cond_fa
    const/4 p0, 0x0

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p0, 0x0

    return p0
.end method
