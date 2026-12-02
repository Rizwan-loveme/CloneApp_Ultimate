.class public Lcom/google/android/gms/net/PlayServicesCronetProvider;
.super Lorg/chromium/net/CronetProvider;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final NATIVE_CRONET_ENGINE_BUILDER_IMPL:Ljava/lang/String; = "org.chromium.net.impl.NativeCronetEngineBuilderImpl"

.field private static final TAG:Ljava/lang/String; = "PlayServicesCronet"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "CronetAPI"
    .end annotation

    invoke-direct {p0, p1}, Lorg/chromium/net/CronetProvider;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private tryToInstallCronetProvider()V
    .registers 3

    const-string v0, "PlayServicesCronet"

    const/4 v1, 0x4

    :try_start_3
    iget-object p0, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lqo0;->b(Landroid/content/Context;)V
    :try_end_8
    .catch Lwu1; {:try_start_3 .. :try_end_8} :catch_15
    .catch Lvu1; {:try_start_3 .. :try_end_8} :catch_9

    return-void

    :catch_9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_20

    const-string p0, "Google-Play-Services-Cronet-Provider is unavailable."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_20

    const-string p0, "Google-Play-Services-Cronet-Provider is not installed yet."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    return-void
.end method


# virtual methods
.method public createBuilder()Lorg/chromium/net/CronetEngine$Builder;
    .registers 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lqo0;->b(Landroid/content/Context;)V
    :try_end_6
    .catch Lwu1; {:try_start_1 .. :try_end_6} :catch_5f
    .catch Lvu1; {:try_start_1 .. :try_end_6} :catch_5d

    :try_start_6
    sget-object v1, Lqo0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_9} :catch_49
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_9} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_9} :catch_45
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_9} :catch_43
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_9} :catch_41

    :try_start_9
    sget-object v2, Lqo0;->c:Lr51;

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_4b

    :try_start_c
    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, v2, Lr51;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    const-string v2, "org.chromium.net.impl.NativeCronetEngineBuilderImpl"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lorg/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object p0, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ICronetEngineBuilder;

    new-instance v1, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-direct {v1, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Lorg/chromium/net/ICronetEngineBuilder;)V
    :try_end_3f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_3f} :catch_49
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_3f} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_3f} :catch_45
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_3f} :catch_43
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_3f} :catch_41

    move-object p0, v0

    goto :goto_4f

    :catch_41
    move-exception p0

    goto :goto_4e

    :catch_43
    move-exception p0

    goto :goto_4e

    :catch_45
    move-exception p0

    goto :goto_4e

    :catch_47
    move-exception p0

    goto :goto_4e

    :catch_49
    move-exception p0

    goto :goto_4e

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw p0
    :try_end_4e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4d .. :try_end_4e} :catch_49
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4d .. :try_end_4e} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_4d .. :try_end_4e} :catch_45
    .catch Ljava/lang/InstantiationException; {:try_start_4d .. :try_end_4e} :catch_43
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4d .. :try_end_4e} :catch_41

    :goto_4e
    move-object v1, v0

    :goto_4f
    if-nez p0, :cond_57

    const-string p0, "The value of the constructed builder should never be null"

    invoke-static {v1, p0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_57
    const-string v1, "Unable to construct the implementation of the Cronet Engine Builder: org.chromium.net.impl.NativeCronetEngineBuilderImpl"

    invoke-static {v1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_5d
    move-exception p0

    goto :goto_61

    :catch_5f
    move-exception p0

    goto :goto_67

    :goto_61
    const-string v1, "Google Play Services Cronet provider is unavailable on this device."

    invoke-static {v1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :goto_67
    const-string v1, "Google Play Services Cronet provider is not enabled. Call com.google.android.gms.net.CronetProviderInstaller.installIfNeeded(Context) to enable it."

    invoke-static {v1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Lcom/google/android/gms/net/PlayServicesCronetProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object p0, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/google/android/gms/net/PlayServicesCronetProvider;

    iget-object p1, p1, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "Google-Play-Services-Cronet-Provider"

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/net/PlayServicesCronetProvider;->tryToInstallCronetProvider()V

    sget-object p0, Lqo0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    sget-object v0, Lqo0;->d:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public hashCode()I
    .registers 2

    const-class v0, Lcom/google/android/gms/net/PlayServicesCronetProvider;

    iget-object p0, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isEnabled()Z
    .registers 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/net/PlayServicesCronetProvider;->tryToInstallCronetProvider()V

    sget-object p0, Lqo0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    sget-object v0, Lqo0;->c:Lr51;

    monitor-exit p0

    if-eqz v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0

    :catchall_f
    move-exception v0

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_f

    throw v0
.end method
