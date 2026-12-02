.class public abstract Lwq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqu1;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lqu1;->b:Lqu1;

    sput-object v0, Lwq3;->a:Lqu1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 13

    const-string v0, "Context must not be null"

    invoke-static {p0, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwq3;->a:Lqu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxu1;->a(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lwq3;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    sget-boolean v3, Lwq3;->d:Z

    const/4 v4, 0x0

    if-nez v3, :cond_45

    const-string v3, "Failed to load providerinstaller module: "
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_26

    :try_start_1b
    sget-object v5, Lr51;->e:Lxp8;

    const-string v6, "com.google.android.gms.providerinstaller.dynamite"

    invoke-static {p0, v5, v6}, Lr51;->c(Landroid/content/Context;Lq51;Ljava/lang/String;)Lr51;

    move-result-object v5

    iget-object v3, v5, Lr51;->a:Landroid/content/Context;
    :try_end_25
    .catch Lo51; {:try_start_1b .. :try_end_25} :catch_29
    .catchall {:try_start_1b .. :try_end_25} :catchall_26

    goto :goto_3c

    :catchall_26
    move-exception p0

    goto/16 :goto_b8

    :catch_29
    move-exception v5

    :try_start_2a
    const-string v6, "ProviderInstaller"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v4

    :goto_3c
    if-eqz v3, :cond_45

    const-string p0, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    invoke-static {v3, p0}, Lwq3;->b(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_aa

    :cond_45
    sget-boolean v3, Lwq3;->d:Z

    const-string v5, "Failed to report request stats: "
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_26

    const/4 v6, 0x3

    :try_start_4a
    const-string v7, "com.google.android.gms"

    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v7
    :try_end_50
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4a .. :try_end_50} :catch_51
    .catchall {:try_start_4a .. :try_end_50} :catchall_26

    goto :goto_52

    :catch_51
    move-object v7, v4

    :goto_52
    if-nez v7, :cond_55

    goto :goto_a2

    :cond_55
    const/4 v4, 0x1

    :try_start_56
    sput-boolean v4, Lwq3;->d:Z
    :try_end_58
    .catchall {:try_start_56 .. :try_end_58} :catchall_26

    if-nez v3, :cond_a1

    :try_start_5a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-class v10, Landroid/content/Context;

    new-instance v11, Lah8;

    invoke-direct {v11, v10, p0}, Lah8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Li98;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v10, v0}, Lah8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Li98;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lah8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v6, [Lah8;

    const/4 v6, 0x0

    aput-object v11, v1, v6

    aput-object p0, v1, v4

    const/4 p0, 0x2

    aput-object v0, v1, p0

    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-virtual {v3, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "reportRequestStats2"

    invoke-static {p0, v0, v1}, Lyq0;->I(Ljava/lang/Class;Ljava/lang/String;[Lah8;)Ljava/lang/Object;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_92} :catch_93
    .catchall {:try_start_5a .. :try_end_92} :catchall_26

    goto :goto_a1

    :catch_93
    move-exception p0

    :try_start_94
    const-string v0, "ProviderInstaller"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a1
    :goto_a1
    move-object v4, v7

    :goto_a2
    if-eqz v4, :cond_ab

    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-static {v4, p0}, Lwq3;->b(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v2

    :goto_aa
    return-void

    :cond_ab
    const-string p0, "ProviderInstaller"

    const-string v0, "Failed to get remote context"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lvu1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :goto_b8
    monitor-exit v2
    :try_end_b9
    .catchall {:try_start_94 .. :try_end_b9} :catchall_26

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    sget-object v0, Lwq3;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1a

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "insertProvider"

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lwq3;->c:Ljava/lang/reflect/Method;

    :cond_1a
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x6

    const-string v1, "ProviderInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez p1, :cond_38

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3c

    :cond_38
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3c
    const-string p1, "Failed to install provider: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    new-instance p0, Lvu1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
