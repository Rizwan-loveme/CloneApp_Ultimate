.class public final Lt;
.super Ljava/lang/Object;

# interfaces
.implements Lqa2;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "rwYvplvslsWl2gRXtJHulgovYYYPnMEJpG2m6ne4jrg="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 5

    sget-boolean p0, Lkz0;->i:Z

    if-eqz p0, :cond_5

    goto :goto_2e

    :cond_5
    const/4 p0, 0x1

    sput-boolean p0, Lkz0;->i:Z

    const/4 p0, 0x0

    :try_start_9
    sput-boolean p0, Ltop/canyie/pine/PineConfig;->debug:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_b

    :catchall_b
    :try_start_b
    sget-object v0, Lkz0;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lhz0;

    invoke-direct {v1}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_2a

    :try_start_1a
    array-length v2, v0

    :goto_1b
    if-ge p0, v2, :cond_2e

    aget-object v3, v0, p0

    invoke-static {v3, v1}, Ltop/canyie/pine/Pine;->hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_22} :catch_25
    .catchall {:try_start_1a .. :try_end_22} :catchall_2a

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :catch_25
    move-exception p0

    :try_start_26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final c(Ljava/lang/ClassLoader;)V
    .registers 2

    return-void
.end method
