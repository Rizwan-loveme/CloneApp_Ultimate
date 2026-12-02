.class public abstract Lk30;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm32;

.field public static b:Landroid/os/IBinder;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lj30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lk30;->c:Ljava/util/ArrayList;

    new-instance v0, Lj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk30;->d:Lj30;

    return-void
.end method

.method public static a()Lm32;
    .registers 5

    const-string v0, "chaos.service.fetcher"

    sget-object v1, Lk30;->a:Lm32;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lk30;->a:Lm32;

    return-object v0

    :cond_13
    :try_start_13
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v2, Ly30;->a:Ljava/lang/String;

    sget v3, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    sget-object v3, Lhm0;->a:Ljava/util/HashSet;

    const-string v3, "content://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Lhm0;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v1, Ls84;->b:I

    if-nez v0, :cond_36

    goto :goto_4d

    :cond_36
    const-string v1, "com.bly.chaos.host.ICServiceFetcher"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_46

    instance-of v2, v1, Lm32;

    if-eqz v2, :cond_46

    move-object v4, v1

    check-cast v4, Lm32;

    goto :goto_4d

    :cond_46
    new-instance v4, Ll32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ll32;->a:Landroid/os/IBinder;

    :goto_4d
    sput-object v4, Lk30;->a:Lm32;
    :try_end_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_4f} :catch_6e

    :try_start_4f
    sget v0, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, 0x0

    if-ne v0, v3, :cond_55

    goto :goto_56

    :cond_55
    move v3, v1

    :goto_56
    if-nez v3, :cond_5b

    invoke-static {}, Lk30;->c()V

    :cond_5b
    sget-object v0, Lk30;->a:Lm32;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    sget-object v2, Lk30;->d:Lj30;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_66
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_66} :catch_67
    .catch Ljava/lang/IllegalAccessException; {:try_start_4f .. :try_end_66} :catch_6e

    goto :goto_6e

    :catch_67
    move-exception v0

    :try_start_68
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_6e
    .catch Ljava/lang/IllegalAccessException; {:try_start_68 .. :try_end_6e} :catch_6e

    :catch_6e
    :cond_6e
    :goto_6e
    sget-object v0, Lk30;->a:Lm32;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 2

    :try_start_0
    invoke-static {}, Lk30;->a()Lm32;

    move-result-object v0

    invoke-interface {v0, p0}, Lm32;->X(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()V
    .registers 4

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object v0, Lk30;->b:Landroid/os/IBinder;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_f

    :cond_e
    return-void

    :cond_f
    :goto_f
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bly/chaos/host/service/ForegroundService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Li30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public static d()V
    .registers 5

    const-string v0, "chaos.service.fetcher"

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_5
    :goto_5
    sget-object v1, Lk30;->a:Lm32;

    if-nez v1, :cond_64

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v2, Ly30;->a:Ljava/lang/String;

    sget v3, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    sget-object v3, Lhm0;->a:Ljava/util/HashSet;

    const-string v3, "content://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Lhm0;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Ls84;->b:I

    if-nez v1, :cond_2c

    goto :goto_43

    :cond_2c
    const-string v2, "com.bly.chaos.host.ICServiceFetcher"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_3c

    instance-of v4, v2, Lm32;

    if-eqz v4, :cond_3c

    move-object v4, v2

    check-cast v4, Lm32;

    goto :goto_43

    :cond_3c
    new-instance v4, Ll32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ll32;->a:Landroid/os/IBinder;

    :goto_43
    sput-object v4, Lk30;->a:Lm32;
    :try_end_45
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_45} :catch_67

    :try_start_45
    sget v1, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v2, 0x0

    if-ne v1, v3, :cond_4b

    goto :goto_4c

    :cond_4b
    move v3, v2

    :goto_4c
    if-nez v3, :cond_51

    invoke-static {}, Lk30;->c()V

    :cond_51
    sget-object v1, Lk30;->a:Lm32;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v3, Lk30;->d:Lj30;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_5c} :catch_5d
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_5c} :catch_67

    goto :goto_5

    :catch_5d
    move-exception v0

    :try_start_5e
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_67
    .catch Ljava/lang/IllegalAccessException; {:try_start_5e .. :try_end_67} :catch_67

    :catch_67
    return-void
.end method
