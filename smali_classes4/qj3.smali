.class public abstract Lqj3;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z
    .registers 9

    sget-boolean v0, Lqj3;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    sput-boolean v2, Lqj3;->a:Z

    sput-boolean v2, Ltop/canyie/pine/PineConfig;->debug:Z

    sput-boolean v2, Ltop/canyie/pine/PineConfig;->debuggable:Z

    invoke-static {v2}, Ltop/canyie/pine/Pine;->setJitCompilationAllowed(Z)V

    invoke-static {}, Ltop/canyie/pine/Pine;->disableJitInline()Z

    invoke-static {v1, v1}, Ltop/canyie/pine/Pine;->disableHiddenApiPolicy(ZZ)V

    :cond_15
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_33

    move v3, v2

    :goto_1b
    if-ge v2, v0, :cond_32

    :try_start_1d
    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_27} :catch_30

    if-eqz v5, :cond_2d

    :try_start_29
    invoke-static {v4, p2}, Ltop/canyie/pine/Pine;->hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_34

    move v3, v1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catch_30
    move v1, v3

    goto :goto_34

    :cond_32
    return v3

    :catch_33
    move v1, v2

    :catch_34
    :goto_34
    return v1
.end method
