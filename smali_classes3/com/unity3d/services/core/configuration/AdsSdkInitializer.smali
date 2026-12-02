.class public final Lcom/unity3d/services/core/configuration/AdsSdkInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lke2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke2;"
    }
.end annotation


# instance fields
.field private final startupDispatcher:Lvn0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;-><init>(Lvn0;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lvn0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->startupDispatcher:Lvn0;

    return-void
.end method

.method public constructor <init>(Lvn0;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lk11;->a:Ldw0;

    :cond_6
    invoke-direct {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;-><init>(Lvn0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->create(Landroid/content/Context;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public create(Landroid/content/Context;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplicationContext(Landroid/content/Context;)V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplication(Landroid/app/Application;)V

    goto :goto_29

    :cond_15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplication(Landroid/app/Application;)V

    :cond_29
    :goto_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->setAppInitializationTimeSinceEpoch(J)V

    :try_start_30
    sget-object v0, Lcom/unity3d/services/core/di/ServiceProvider;->INSTANCE:Lcom/unity3d/services/core/di/ServiceProvider;

    invoke-virtual {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->getRegistry()Lcom/unity3d/services/core/di/IServicesRegistry;

    move-result-object v0

    const-string v1, ""

    const-class v2, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/unity3d/services/core/di/IServicesRegistry;->getService(Ljava/lang/String;Lql2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;
    :try_end_44
    .catchall {:try_start_30 .. :try_end_44} :catchall_44

    :catchall_44
    new-instance v0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$$inlined$CoroutineExceptionHandler$1;

    sget-object v1, Lwn0;->a:Lwn0;

    invoke-direct {v0, v1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$$inlined$CoroutineExceptionHandler$1;-><init>(Lwn0;)V

    iget-object p0, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->startupDispatcher:Lvn0;

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    invoke-static {p0, v0}, Lp74;->B(Ldo0;Lsn0;)Lxm0;

    move-result-object p0

    new-instance v0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$2;-><init>(Landroid/content/Context;Ldn0;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public dependencies()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lke2;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method
