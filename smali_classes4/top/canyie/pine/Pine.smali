.class public final Ltop/canyie/pine/Pine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/Pine$HookMode;,
        Ltop/canyie/pine/Pine$LibLoader;,
        Ltop/canyie/pine/Pine$HookHandler;,
        Ltop/canyie/pine/Pine$HookListener;,
        Ltop/canyie/pine/Pine$HookRecord;,
        Ltop/canyie/pine/Pine$CallFrame;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ARCH_ARM:I = 0x1

.field private static final ARCH_ARM64:I = 0x2

.field private static final ARCH_X86:I = 0x3

.field public static final EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "Pine"

.field private static arch:I

.field public static closeElf:J

.field public static findElfSymbol:J

.field public static getMethodDeclaringClass:J

.field private static volatile hookMode:I

.field private static volatile initialized:Z

.field public static openElf:J

.field public static resumeVM:J

.field private static final sBridgeMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

.field private static sHookListener:Ltop/canyie/pine/Pine$HookListener;

.field private static final sHookLock:Ljava/lang/Object;

.field private static final sHookRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltop/canyie/pine/Pine$HookRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static suspendVM:J

.field public static syncMethodEntry:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ltop/canyie/pine/Pine;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, Ltop/canyie/pine/Pine;->sBridgeMethods:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltop/canyie/pine/Pine;->sHookLock:Ljava/lang/Object;

    new-instance v0, Ltop/canyie/pine/Pine$1;

    invoke-direct {v0}, Ltop/canyie/pine/Pine$1;-><init>()V

    sput-object v0, Ltop/canyie/pine/Pine;->sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Use static methods"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static callBackupMethod(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    iget-object v1, p0, Ltop/canyie/pine/Pine$HookRecord;->backup:Ljava/lang/reflect/Method;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-boolean p0, p0, Ltop/canyie/pine/Pine$HookRecord;->skipUpdateDeclaringClass:Z

    invoke-static {v0, v1, p0}, Ltop/canyie/pine/Pine;->syncMethodInfo(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Z)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static native cloneExtras(J)J
.end method

.method public static compile(Ljava/lang/reflect/Member;)Z
    .registers 5

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    instance-of v2, p0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_18

    instance-of v2, p0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_12

    goto :goto_18

    :cond_12
    const-string v0, "Only methods and constructors can be compiled: "

    invoke-static {p0, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_18
    :goto_18
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v1}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_37

    :cond_2b
    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Ltop/canyie/pine/Pine;->compile0(JLjava/lang/reflect/Member;)Z

    move-result p0

    return p0

    :cond_37
    :goto_37
    return v3

    :cond_38
    const-string v0, "Cannot compile abstract methods: "

    invoke-static {p0, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method private static native compile0(JLjava/lang/reflect/Member;)Z
.end method

.method public static native currentArtThread0()J
.end method

.method public static decompile(Ljava/lang/reflect/Member;Z)Z
    .registers 6

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    instance-of v2, p0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_18

    instance-of v2, p0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_12

    goto :goto_18

    :cond_12
    const-string p1, "Only methods and constructors can be decompiled: "

    invoke-static {p0, p1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_18
    :goto_18
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_25

    return v3

    :cond_25
    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    invoke-static {p0, p1}, Ltop/canyie/pine/Pine;->decompile0(Ljava/lang/reflect/Member;Z)Z

    move-result p0

    return p0

    :cond_2d
    const-string p1, "Cannot decompile abstract methods: "

    invoke-static {p0, p1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method private static native decompile0(Ljava/lang/reflect/Member;Z)Z
.end method

.method public static disableHiddenApiPolicy(ZZ)V
    .registers 3

    sget-boolean v0, Ltop/canyie/pine/Pine;->initialized:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Ltop/canyie/pine/Pine;->disableHiddenApiPolicy0(ZZ)V

    return-void

    :cond_8
    sput-boolean p0, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicy:Z

    sput-boolean p1, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicyForPlatformDomain:Z

    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    return-void
.end method

.method private static native disableHiddenApiPolicy0(ZZ)V
.end method

.method public static disableJitInline()Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    const/4 v0, 0x0

    return v0
.end method

.method private static native disableJitInline0()Z
.end method

.method public static disableProfileSaver()Z
    .registers 2

    sget v0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    invoke-static {}, Ltop/canyie/pine/Pine;->disableProfileSaver0()Z

    move-result v0

    return v0
.end method

.method private static native disableProfileSaver0()Z
.end method

.method private static native enableFastNative()V
.end method

.method public static ensureInitialized()V
    .registers 2

    sget-boolean v0, Ltop/canyie/pine/Pine;->initialized:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-class v0, Ltop/canyie/pine/Pine;

    monitor-enter v0

    :try_start_8
    sget-boolean v1, Ltop/canyie/pine/Pine;->initialized:Z

    if-eqz v1, :cond_10

    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    goto :goto_18

    :cond_10
    invoke-static {}, Ltop/canyie/pine/Pine;->initialize()V

    const/4 v1, 0x1

    sput-boolean v1, Ltop/canyie/pine/Pine;->initialized:Z

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_e

    throw v1
.end method

.method public static getAddress(JLjava/lang/Object;)J
    .registers 3

    if-nez p2, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    invoke-static {p0, p1, p2}, Ltop/canyie/pine/Pine;->getAddress0(JLjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static native getAddress0(JLjava/lang/Object;)J
.end method

.method public static native getArgsArm32(II[I[I[F)V
.end method

.method public static native getArgsArm64(JJ[Z[J[J[D)V
.end method

.method public static native getArgsX86(I[II)V
.end method

.method public static native getArtMethod(Ljava/lang/reflect/Member;)J
.end method

.method public static getHookHandler()Ltop/canyie/pine/Pine$HookHandler;
    .registers 1

    sget-object v0, Ltop/canyie/pine/Pine;->sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

    return-object v0
.end method

.method public static getHookListener()Ltop/canyie/pine/Pine$HookListener;
    .registers 1

    sget-object v0, Ltop/canyie/pine/Pine;->sHookListener:Ltop/canyie/pine/Pine$HookListener;

    return-object v0
.end method

.method public static getHookMode()I
    .registers 1

    sget v0, Ltop/canyie/pine/Pine;->hookMode:I

    return v0
.end method

.method public static getHookRecord(J)Ltop/canyie/pine/Pine$HookRecord;
    .registers 4

    sget-object v0, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/canyie/pine/Pine$HookRecord;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No HookRecord found for ArtMethod pointer 0x"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static getObject(JJ)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0, p1, p2, p3}, Ltop/canyie/pine/Pine;->getObject0(JJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static native getObject0(JJ)Ljava/lang/Object;
.end method

.method public static handleCall(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "Unexpected exception occurred when calling "

    sget-boolean v1, Ltop/canyie/pine/PineConfig;->debug:Z

    const-string v2, "Pine"

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleCall for method "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    sget-boolean v1, Ltop/canyie/pine/PineConfig;->disableHooks:Z

    if-nez v1, :cond_c0

    invoke-virtual {p0}, Ltop/canyie/pine/Pine$HookRecord;->emptyCallbacks()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_c0

    :cond_27
    new-instance v1, Ltop/canyie/pine/Pine$CallFrame;

    invoke-direct {v1, p0, p1, p2}, Ltop/canyie/pine/Pine$CallFrame;-><init>(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltop/canyie/pine/Pine$HookRecord;->getCallbacks()[Ltop/canyie/pine/callback/MethodHook;

    move-result-object v3

    const/4 p0, 0x0

    :cond_31
    aget-object p1, v3, p0

    :try_start_33
    invoke-virtual {p1, v1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3d

    iget-boolean p1, v1, Ltop/canyie/pine/Pine$CallFrame;->returnEarly:Z

    if-eqz p1, :cond_5d

    add-int/lit8 p0, p0, 0x1

    goto :goto_62

    :catchall_3d
    move-exception p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".beforeCall()"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->resetResult()V

    :cond_5d
    add-int/lit8 p0, p0, 0x1

    array-length p1, v3

    if-lt p0, p1, :cond_31

    :goto_62
    iget-boolean p1, v1, Ltop/canyie/pine/Pine$CallFrame;->returnEarly:Z

    if-nez p1, :cond_76

    :try_start_66
    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->invokeOriginalMethod()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V
    :try_end_6d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_66 .. :try_end_6d} :catch_6e

    goto :goto_76

    :catch_6e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltop/canyie/pine/Pine$CallFrame;->setThrowable(Ljava/lang/Throwable;)V

    :cond_76
    :goto_76
    add-int/lit8 p0, p0, -0x1

    :cond_78
    aget-object p1, v3, p0

    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->getResult()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    :try_start_82
    invoke-virtual {p1, v1}, Ltop/canyie/pine/callback/MethodHook;->afterCall(Ltop/canyie/pine/Pine$CallFrame;)V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_ac

    :catchall_86
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".afterCall()"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v4, :cond_a9

    invoke-virtual {v1, p2}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v1, v4}, Ltop/canyie/pine/Pine$CallFrame;->setThrowable(Ljava/lang/Throwable;)V

    :goto_ac
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_78

    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->hasThrowable()Z

    move-result p0

    if-nez p0, :cond_bb

    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_bb
    invoke-virtual {v1}, Ltop/canyie/pine/Pine$CallFrame;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-static {p0, p1, p2}, Ltop/canyie/pine/Pine;->callBackupMethod(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c0 .. :try_end_c4} :catch_c5

    return-object p0

    :catch_c5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ltop/canyie/pine/Pine;->hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;Z)Ltop/canyie/pine/callback/MethodHook$Unhook;

    move-result-object p0

    return-object p0
.end method

.method public static hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;Z)Ltop/canyie/pine/callback/MethodHook$Unhook;
    .registers 11

    sget-boolean v0, Ltop/canyie/pine/PineConfig;->debug:Z

    if-eqz v0, :cond_1f

    const-string v0, "Pine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hooking method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with callback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    const/4 v0, 0x0

    if-eqz p0, :cond_a6

    if-eqz p1, :cond_a0

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v4

    instance-of v1, p0, Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    if-nez v1, :cond_3a

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_50

    :cond_3a
    const-string p1, "Cannot hook abstract methods: "

    invoke-static {p0, p1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_40
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_9a

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_94

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_50
    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    sget-object v0, Ltop/canyie/pine/Pine;->sHookListener:Ltop/canyie/pine/Pine$HookListener;

    if-eqz v0, :cond_5a

    invoke-interface {v0, p0, p1}, Ltop/canyie/pine/Pine$HookListener;->beforeHook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)V

    :cond_5a
    invoke-static {p0}, Ltop/canyie/pine/Pine;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v5

    sget-object v1, Ltop/canyie/pine/Pine;->sHookLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_61
    sget-object v3, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltop/canyie/pine/Pine$HookRecord;

    if-nez v7, :cond_81

    new-instance v7, Ltop/canyie/pine/Pine$HookRecord;

    invoke-direct {v7, p0, v5, v6}, Ltop/canyie/pine/Pine$HookRecord;-><init>(Ljava/lang/reflect/Member;J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7b
    move v5, v2

    move-object v2, v7

    goto :goto_83

    :catchall_7e
    move-exception v0

    move-object p0, v0

    goto :goto_92

    :cond_81
    const/4 v2, 0x0

    goto :goto_7b

    :goto_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_61 .. :try_end_84} :catchall_7e

    sget-object v1, Ltop/canyie/pine/Pine;->sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

    move-object v3, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Ltop/canyie/pine/Pine$HookHandler;->handleHook(Ltop/canyie/pine/Pine$HookRecord;Ltop/canyie/pine/callback/MethodHook;IZZ)Ltop/canyie/pine/callback/MethodHook$Unhook;

    move-result-object p1

    if-eqz v0, :cond_91

    invoke-interface {v0, p0, p1}, Ltop/canyie/pine/Pine$HookListener;->afterHook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook$Unhook;)V

    :cond_91
    return-object p1

    :goto_92
    :try_start_92
    monitor-exit v1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_7e

    throw p0

    :cond_94
    const-string p1, "Cannot hook class initializer: "

    invoke-static {p0, p1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9a
    const-string p1, "Only methods and constructors can be hooked: "

    invoke-static {p0, p1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a0
    const-string p0, "callback == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_a6
    const-string p0, "method == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method private static native hook0(JLjava/lang/Class;Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            "ZZZ)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation
.end method

.method public static hookNewMethod(Ltop/canyie/pine/Pine$HookRecord;IZ)V
    .registers 13

    iget-object v4, p0, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    sget v0, Ltop/canyie/pine/Pine;->hookMode:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_10

    const/4 v2, 0x3

    if-ne v0, v2, :cond_c

    goto :goto_10

    :cond_c
    move v2, v1

    move v5, v2

    :goto_e
    move v3, v0

    goto :goto_13

    :cond_10
    :goto_10
    move v5, v1

    move v2, v9

    goto :goto_e

    :goto_13
    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    iput-boolean v6, p0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    if-eqz v6, :cond_30

    if-eqz p2, :cond_30

    move-object p2, v4

    check-cast p2, Ljava/lang/reflect/Method;

    invoke-static {p2}, Ltop/canyie/pine/Pine;->resolve(Ljava/lang/reflect/Method;)V

    sget p2, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v6, 0x1d

    if-lt p2, v6, :cond_30

    invoke-static {v0, v1}, Ltop/canyie/pine/Pine;->makeClassesVisiblyInitialized(J)V

    :cond_30
    move p2, v2

    invoke-interface {v4}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v7

    invoke-static {v2}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v8

    if-eqz p2, :cond_53

    if-nez v7, :cond_55

    if-nez v8, :cond_55

    if-ne v3, v9, :cond_53

    invoke-static {v0, v1, v4}, Ltop/canyie/pine/Pine;->compile0(JLjava/lang/reflect/Member;)Z

    move-result p1

    if-nez p1, :cond_53

    const-string p1, "Pine"

    const-string p2, "Cannot compile the target method, force replacement mode."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v5

    :cond_53
    move v6, p2

    goto :goto_56

    :cond_55
    move v6, v5

    :goto_56
    instance-of p1, v4, Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7b

    move-object p1, v4

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p2

    if-eqz p2, :cond_78

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bridge"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_86

    :cond_78
    const-string p1, "objectBridge"

    goto :goto_86

    :cond_7b
    move-object p1, v4

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    const-string p1, "voidBridge"

    :goto_86
    iget-object p2, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    array-length p2, p2

    iput p2, p0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    sget v3, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v5, 0x17

    if-ne v3, v5, :cond_9c

    sget v3, Ltop/canyie/pine/Pine;->arch:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_9c

    invoke-static {p1, p2}, Ltop/canyie/pine/entry/Arm64MarshmallowEntry;->getBridge(Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    :goto_9a
    move-object v5, p1

    goto :goto_a5

    :cond_9c
    sget-object p2, Ltop/canyie/pine/Pine;->sBridgeMethods:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    goto :goto_9a

    :goto_a5
    iput-object v5, p0, Ltop/canyie/pine/Pine$HookRecord;->bridge:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_bc

    move-object v3, p0

    invoke-static/range {v0 .. v8}, Ltop/canyie/pine/Pine;->hook0(JLjava/lang/Class;Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_b6

    invoke-virtual {p0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object p0, v3, Ltop/canyie/pine/Pine$HookRecord;->backup:Ljava/lang/reflect/Method;

    return-void

    :cond_b6
    const-string p0, "Failed to hook method "

    invoke-static {v4, p0}, Lux4;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_bc
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find bridge method for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static hookReplace(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)Ljava/lang/reflect/Method;
    .registers 16

    const-string v0, "Attempting to re-hook "

    iget-object v5, p0, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    invoke-static {v5}, Ltop/canyie/pine/Pine;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v1

    sget-object v3, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    monitor-enter v3

    :try_start_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_8a

    invoke-interface {v5}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    sget v1, Ltop/canyie/pine/Pine;->hookMode:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_2a

    move v2, v11

    goto :goto_2b

    :cond_2a
    move v2, v3

    :goto_2b
    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v6

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    iput-boolean v4, p0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    if-eqz v4, :cond_48

    if-eqz p3, :cond_48

    move-object p3, v5

    check-cast p3, Ljava/lang/reflect/Method;

    invoke-static {p3}, Ltop/canyie/pine/Pine;->resolve(Ljava/lang/reflect/Method;)V

    sget p3, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v4, 0x1d

    if-lt p3, v4, :cond_48

    invoke-static {v6, v7}, Ltop/canyie/pine/Pine;->makeClassesVisiblyInitialized(J)V

    :cond_48
    move p3, v3

    invoke-interface {v5}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v9

    invoke-static {v3}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v2, :cond_6e

    if-nez v9, :cond_6c

    if-nez v10, :cond_6c

    if-ne v1, v11, :cond_6e

    invoke-static {v6, v7, v5}, Ltop/canyie/pine/Pine;->compile0(JLjava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "Pine"

    const-string v1, "Cannot compile the target method, force replacement mode."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    :cond_6b
    move p3, v2

    :cond_6c
    :goto_6c
    move v8, p3

    goto :goto_6f

    :cond_6e
    move v8, v2

    :goto_6f
    iput-object p1, p0, Ltop/canyie/pine/Pine$HookRecord;->bridge:Ljava/lang/reflect/Method;

    iput-boolean v11, p0, Ltop/canyie/pine/Pine$HookRecord;->skipUpdateDeclaringClass:Z

    move-object v4, p0

    move-wide v1, v6

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v10}, Ltop/canyie/pine/Pine;->hookReplace0(JLjava/lang/Class;Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_83

    invoke-virtual {p0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object p0, v4, Ltop/canyie/pine/Pine$HookRecord;->backup:Ljava/lang/reflect/Method;

    return-object p0

    :cond_83
    const-string p0, "Failed to hook method "

    invoke-static {v5, p0}, Lux4;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_8a
    move-exception v0

    move-object p0, v0

    goto :goto_9f

    :cond_8d
    :try_start_8d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9f
    monitor-exit v3
    :try_end_a0
    .catchall {:try_start_8d .. :try_end_a0} :catchall_8a

    throw p0
.end method

.method private static native hookReplace0(JLjava/lang/Class;Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "ZZZ)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation
.end method

.method private static native init0(IZZZZZ)V
.end method

.method private static initBridgeMethods()V
    .registers 14

    const-string v0, "Unexpected arch "

    :try_start_2
    sget v1, Ltop/canyie/pine/Pine;->arch:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_17

    const-string v0, "top.canyie.pine.entry.Arm64Entry"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Class;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_78

    goto :goto_2b

    :cond_17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_22

    :try_start_1b
    const-string v0, "top.canyie.pine.entry.Arm32Entry"

    filled-new-array {v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v1

    goto :goto_2b

    :cond_22
    const/4 v4, 0x3

    if-ne v1, v4, :cond_64

    const-string v0, "top.canyie.pine.entry.X86Entry"

    filled-new-array {v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v1

    :goto_2b
    const-class v2, Ltop/canyie/pine/Pine;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "voidBridge"

    const-string v5, "intBridge"

    const-string v6, "longBridge"

    const-string v7, "doubleBridge"

    const-string v8, "floatBridge"

    const-string v9, "booleanBridge"

    const-string v10, "byteBridge"

    const-string v11, "charBridge"

    const-string v12, "shortBridge"

    const-string v13, "objectBridge"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4e
    const/16 v5, 0xa

    if-ge v4, v5, :cond_63

    aget-object v5, v2, v4

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v7, Ltop/canyie/pine/Pine;->sBridgeMethods:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :cond_63
    return-void

    :cond_64
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Ltop/canyie/pine/Pine;->arch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_78} :catch_78

    :catch_78
    move-exception v0

    const-string v1, "Failed to init bridge methods"

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static initialize()V
    .registers 6

    sget v0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4f

    const-string v1, "java.vm.version"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1c

    const/4 v1, 0x3

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    sput v1, Ltop/canyie/pine/Pine;->hookMode:I

    :try_start_1f
    sget-object v1, Ltop/canyie/pine/PineConfig;->libLoader:Ltop/canyie/pine/Pine$LibLoader;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ltop/canyie/pine/Pine$LibLoader;->loadLib()V

    :cond_26
    sget-boolean v1, Ltop/canyie/pine/PineConfig;->debug:Z

    sget-boolean v2, Ltop/canyie/pine/PineConfig;->debuggable:Z

    sget-boolean v3, Ltop/canyie/pine/PineConfig;->antiChecks:Z

    sget-boolean v4, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicy:Z

    sget-boolean v5, Ltop/canyie/pine/PineConfig;->disableHiddenApiPolicyForPlatformDomain:Z

    invoke-static/range {v0 .. v5}, Ltop/canyie/pine/Pine;->init0(IZZZZZ)V

    invoke-static {}, Ltop/canyie/pine/Pine;->initBridgeMethods()V

    sget-boolean v1, Ltop/canyie/pine/PineConfig;->useFastNative:Z

    if-eqz v1, :cond_41

    const/16 v1, 0x15

    if-lt v0, v1, :cond_41

    invoke-static {}, Ltop/canyie/pine/Pine;->enableFastNative()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_41} :catch_42

    :cond_41
    return-void

    :catch_42
    move-exception v0

    const-string v1, "Pine init error"

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_49
    const-string v0, "Only supports ART runtime"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :cond_4f
    const-string v1, "Unsupported android sdk level "

    invoke-static {v0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_85

    instance-of v1, p0, Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_19

    :cond_f
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_7f

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_19
    sget-object v1, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    invoke-static {p0}, Ltop/canyie/pine/Pine;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/canyie/pine/Pine$HookRecord;

    if-nez v1, :cond_71

    sget-boolean v1, Ltop/canyie/pine/PineConfig;->debug:Z

    if-eqz v1, :cond_4e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to invoke original implementation on a not-hooked method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". This is undefined behavior and may have side effect (e.g. if other threads hooked the method before we actually call Method.invoke(), the registered hooks will be triggered)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "here"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v3, "Pine"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4e
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_6a

    if-nez p1, :cond_64

    :try_start_54
    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5a
    .catch Ljava/lang/InstantiationException; {:try_start_54 .. :try_end_5a} :catch_5b

    return-object p0

    :catch_5b
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid Constructor"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_64
    const-string p0, "Cannot invoke a not hooked Constructor with a non-null receiver"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_6a
    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_71
    iget-object v0, v1, Ltop/canyie/pine/Pine$HookRecord;->backup:Ljava/lang/reflect/Method;

    if-nez v0, :cond_7a

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-static {p0}, Ltop/canyie/pine/Pine;->resolve(Ljava/lang/reflect/Method;)V

    :cond_7a
    invoke-static {v1, p1, p2}, Ltop/canyie/pine/Pine;->callBackupMethod(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7f
    const-string p0, "method must be of type Method or Constructor"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_85
    const-string p0, "method == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public static is64Bit()Z
    .registers 2

    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    sget v0, Ltop/canyie/pine/Pine;->arch:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static isHooked(Ljava/lang/reflect/Member;)Z
    .registers 4

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_9

    goto :goto_10

    :cond_9
    const-string v0, "Only methods and constructors can be hooked: "

    invoke-static {p0, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    sget-object v0, Ltop/canyie/pine/Pine;->sHookRecords:Ljava/util/Map;

    invoke-static {p0}, Ltop/canyie/pine/Pine;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isInitialized()Z
    .registers 1

    sget-boolean v0, Ltop/canyie/pine/Pine;->initialized:Z

    return v0
.end method

.method public static log(Ljava/lang/String;)V
    .registers 2

    sget-boolean v0, Ltop/canyie/pine/PineConfig;->debug:Z

    if-eqz v0, :cond_9

    const-string v0, "Pine"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method

.method public static varargs log(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-boolean v0, Ltop/canyie/pine/PineConfig;->debug:Z

    if-eqz v0, :cond_d

    const-string v0, "Pine"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return-void
.end method

.method private static native makeClassesVisiblyInitialized(J)V
.end method

.method private static resolve(Ljava/lang/reflect/Method;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_a

    move-object v0, v1

    goto :goto_d

    :cond_a
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    :goto_d
    :try_start_d
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_10} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_16

    const-string p0, "No IllegalArgumentException thrown when resolve static method."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :catch_16
    move-exception p0

    const-string v0, "Unknown exception thrown when resolve static method."

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1c
    return-void
.end method

.method public static setDebuggable(Z)V
    .registers 3

    sget-boolean v0, Ltop/canyie/pine/Pine;->initialized:Z

    if-nez v0, :cond_1b

    const-class v0, Ltop/canyie/pine/Pine;

    monitor-enter v0

    :try_start_7
    sget-boolean v1, Ltop/canyie/pine/Pine;->initialized:Z

    if-nez v1, :cond_17

    sput-boolean p0, Ltop/canyie/pine/PineConfig;->debuggable:Z

    invoke-static {}, Ltop/canyie/pine/Pine;->initialize()V

    const/4 p0, 0x1

    sput-boolean p0, Ltop/canyie/pine/Pine;->initialized:Z

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    monitor-exit v0

    goto :goto_1b

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_15

    throw p0

    :cond_1b
    :goto_1b
    sput-boolean p0, Ltop/canyie/pine/PineConfig;->debuggable:Z

    invoke-static {p0}, Ltop/canyie/pine/Pine;->setDebuggable0(Z)V

    return-void
.end method

.method private static native setDebuggable0(Z)V
.end method

.method public static setHookHandler(Ltop/canyie/pine/Pine$HookHandler;)V
    .registers 1

    if-eqz p0, :cond_5

    sput-object p0, Ltop/canyie/pine/Pine;->sHookHandler:Ltop/canyie/pine/Pine$HookHandler;

    return-void

    :cond_5
    const-string p0, "handler == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static setHookListener(Ltop/canyie/pine/Pine$HookListener;)V
    .registers 1

    sput-object p0, Ltop/canyie/pine/Pine;->sHookListener:Ltop/canyie/pine/Pine$HookListener;

    return-void
.end method

.method public static setHookMode(I)V
    .registers 3

    if-ltz p0, :cond_13

    const/4 v0, 0x3

    if-gt p0, v0, :cond_13

    if-nez p0, :cond_10

    sget p0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v1, 0x1a

    if-ge p0, v1, :cond_f

    move p0, v0

    goto :goto_10

    :cond_f
    const/4 p0, 0x2

    :cond_10
    :goto_10
    sput p0, Ltop/canyie/pine/Pine;->hookMode:I

    return-void

    :cond_13
    const-string v0, "Illegal hookMode "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static setJitCompilationAllowed(Z)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltop/canyie/pine/Pine;->setJitCompilationAllowed(ZZ)V

    return-void
.end method

.method public static setJitCompilationAllowed(ZZ)V
    .registers 4

    sget v0, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    invoke-static {p0, p1}, Ltop/canyie/pine/Pine;->setJitCompilationAllowed0(ZZ)V

    return-void
.end method

.method private static native setJitCompilationAllowed0(ZZ)V
.end method

.method private static native syncMethodInfo(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Z)V
.end method
