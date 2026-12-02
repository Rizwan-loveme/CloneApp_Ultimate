.class public abstract Lqo0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqu1;

.field public static final b:Ljava/lang/Object;

.field public static c:Lr51;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lqu1;->b:Lqu1;

    sput-object v0, Lqo0;->a:Lqu1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqo0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lqo0;->c:Lr51;

    const-string v0, "0"

    sput-object v0, Lqo0;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    const-string v0, "Context must not be null"

    invoke-static {p0, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v1, Lqo0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    sget-object v2, Lqo0;->c:Lr51;

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_2f

    if-eqz v2, :cond_1b

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lfq1;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 9

    sget-object v0, Lqo0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_10

    :try_start_4
    sget-object v1, Lqo0;->c:Lr51;

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_10e

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_13

    :try_start_e
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto/16 :goto_111

    :cond_13
    const-string v1, "Context must not be null"

    invoke-static {p0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lqo0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_10

    :try_start_21
    const-string v3, "org.chromium.net.CronetEngine"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/net/ApiVersion;->getApiLevel()I

    move-result v2
    :try_end_2a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21 .. :try_end_2a} :catch_fa
    .catchall {:try_start_21 .. :try_end_2a} :catchall_10

    :try_start_2a
    sget-object v3, Lqo0;->a:Lqu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxu1;->a(Landroid/content/Context;)V
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_10

    :try_start_32
    sget-object v4, Lr51;->b:Lnm7;

    const-string v5, "com.google.android.gms.cronet_dynamite"

    invoke-static {p0, v4, v5}, Lr51;->c(Landroid/content/Context;Lq51;Ljava/lang/String;)Lr51;

    move-result-object v4
    :try_end_3a
    .catch Lo51; {:try_start_32 .. :try_end_3a} :catch_e6
    .catchall {:try_start_32 .. :try_end_3a} :catchall_10

    :try_start_3a
    iget-object v5, v4, Lr51;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "org.chromium.net.impl.ImplVersion"

    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eq v6, v1, :cond_c6

    const-string v1, "getApiLevel"

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v7, "getCronetVersion"

    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    sput-object v5, Lqo0;->d:Ljava/lang/String;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_75} :catch_c4
    .catchall {:try_start_3a .. :try_end_75} :catchall_10

    if-le v2, v1, :cond_c0

    :try_start_77
    const-string v4, "cr"

    const/4 v5, 0x2

    invoke-virtual {v3, p0, v5, v4}, Lqu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_8d

    const-string p0, "qo0"

    const-string v1, "Unable to fetch error resolution intent"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lvu1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_8d
    new-instance p0, Lwu1;

    sget-object v3, Lqo0;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0xae

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Google Play Services update is required. The API Level of the client is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". The API Level of the implementation is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". The Cronet implementation version is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c0
    sput-object v4, Lqo0;->c:Lr51;

    monitor-exit v0
    :try_end_c3
    .catchall {:try_start_77 .. :try_end_c3} :catchall_10

    return-void

    :catch_c4
    move-exception p0

    goto :goto_d3

    :cond_c6
    :try_start_c6
    const-string p0, "qo0"

    const-string v1, "ImplVersion class is missing from Cronet module."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lvu1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_d3} :catch_c4
    .catchall {:try_start_c6 .. :try_end_d3} :catchall_10

    :goto_d3
    :try_start_d3
    const-string v1, "qo0"

    const-string v2, "Unable to read Cronet version from the Cronet module "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lvu1;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lvu1;

    throw p0

    :catch_e6
    move-exception p0

    const-string v1, "qo0"

    const-string v2, "Unable to load Cronet module"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lvu1;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lvu1;

    throw p0

    :catch_fa
    move-exception p0

    const-string v1, "qo0"

    const-string v2, "Cronet API is not available. Have you included all required dependencies?"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lvu1;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lvu1;

    throw p0
    :try_end_10e
    .catchall {:try_start_d3 .. :try_end_10e} :catchall_10

    :catchall_10e
    move-exception p0

    :try_start_10f
    monitor-exit v0
    :try_end_110
    .catchall {:try_start_10f .. :try_end_110} :catchall_10e

    :try_start_110
    throw p0

    :goto_111
    monitor-exit v0
    :try_end_112
    .catchall {:try_start_110 .. :try_end_112} :catchall_10

    throw p0
.end method
