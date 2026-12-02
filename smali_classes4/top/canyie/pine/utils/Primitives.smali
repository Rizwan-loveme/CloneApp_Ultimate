.class public final Ltop/canyie/pine/utils/Primitives;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Pine.Primitives"

.field private static baseOffsetOfObjectArray:I

.field private static classAccessFlagsField:Ljava/lang/reflect/Field;

.field private static getInt:Ljava/lang/reflect/Method;

.field private static putObject:Ljava/lang/reflect/Method;

.field private static shadowKlassField:Ljava/lang/reflect/Field;

.field private static superClassField:Ljava/lang/reflect/Field;

.field private static triedGetShadowKlassField:Z

.field private static unsafe:Ljava/lang/Object;

.field private static unsafeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytes2Int([B)I
    .registers 3

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static currentArtThread()J
    .registers 2

    invoke-static {}, Ltop/canyie/pine/Pine;->ensureInitialized()V

    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v0

    return-wide v0
.end method

.method private static ensureUnsafeReady()V
    .registers 2

    sget-object v0, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "sun.misc.Unsafe"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    invoke-static {}, Ltop/canyie/pine/utils/Primitives;->getUnsafe()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception v0

    const-string v1, "Unsafe API is unavailable"

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static evenUp(I)I
    .registers 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    add-int/2addr p0, v1

    :cond_6
    return p0
.end method

.method public static floats2Double(FF)D
    .registers 2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-static {p0, p1}, Ltop/canyie/pine/utils/Primitives;->ints2Long(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getAddress(Ljava/lang/Object;)J
    .registers 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    invoke-static {}, Ltop/canyie/pine/utils/Primitives;->currentArtThread()J

    move-result-wide v2

    invoke-static {v2, v3, p0}, Ltop/canyie/pine/Pine;->getAddress(JLjava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_78

    invoke-static {}, Ltop/canyie/pine/utils/Primitives;->ensureUnsafeReady()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    :try_start_18
    sget v2, Ltop/canyie/pine/utils/Primitives;->baseOffsetOfObjectArray:I

    if-nez v2, :cond_5a

    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "arrayBaseOffset"

    const-class v4, Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v4, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;

    const-class v5, [Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Ltop/canyie/pine/utils/Primitives;->baseOffsetOfObjectArray:I

    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v4, "getInt"

    const-class v5, Ljava/lang/Object;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Ltop/canyie/pine/utils/Primitives;->getInt:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_5a

    :catch_58
    move-exception p0

    goto :goto_74

    :cond_5a
    :goto_5a
    sget-object v2, Ltop/canyie/pine/utils/Primitives;->getInt:Ljava/lang/reflect/Method;

    sget-object v3, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;

    sget v4, Ltop/canyie/pine/utils/Primitives;->baseOffsetOfObjectArray:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_72} :catch_58

    int-to-long v0, p0

    return-wide v0

    :goto_74
    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-wide v0

    :cond_78
    return-wide v2
.end method

.method public static getFieldOffset(Ljava/lang/reflect/Field;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    :try_start_3
    const-string v2, "offset"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_10} :catch_11

    return p0

    :catch_11
    :try_start_11
    const-string v2, "getOffset"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_25} :catch_26

    return p0

    :catch_26
    invoke-static {}, Ltop/canyie/pine/utils/Primitives;->ensureUnsafeReady()V

    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "objectFieldOffset"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static getUnsafe()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "getUnsafe"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    :try_start_12
    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "theUnsafe"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_12 .. :try_end_1a} :catch_1b

    goto :goto_23

    :catch_1b
    sget-object v2, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "THE_ONE"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    :goto_23
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static int2Bytes(I)[B
    .registers 6

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static ints2Double(II)D
    .registers 2

    invoke-static {p0, p1}, Ltop/canyie/pine/utils/Primitives;->ints2Long(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static ints2Long(II)J
    .registers 6

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static removeClassFinalFlag(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->classAccessFlagsField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_25

    :try_start_f
    const-class v0, Ljava/lang/Class;

    const-string v1, "accessFlags"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->classAccessFlagsField:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_1d} :catch_1e

    goto :goto_25

    :catch_1e
    move-exception p0

    const-string v0, "Class.accessFlags not found"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_25
    :goto_25
    :try_start_25
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->classAccessFlagsField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_25 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setObjectClass(Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_7

    goto :goto_57

    :cond_7
    sget-boolean v0, Ltop/canyie/pine/utils/Primitives;->triedGetShadowKlassField:Z

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_24

    sput-boolean v2, Ltop/canyie/pine/utils/Primitives;->triedGetShadowKlassField:Z

    :try_start_10
    const-string v0, "shadow$_klass_"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->shadowKlassField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_1b} :catch_1c

    goto :goto_24

    :catch_1c
    move-exception v0

    const-string v3, "Pine.Primitives"

    const-string v4, "Object.shadow$_klass_ not found, use Unsafe."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    :goto_24
    :try_start_24
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->shadowKlassField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_57

    :cond_2c
    invoke-static {}, Ltop/canyie/pine/utils/Primitives;->ensureUnsafeReady()V

    sget-object v0, Ltop/canyie/pine/utils/Primitives;->putObject:Ljava/lang/reflect/Method;

    if-nez v0, :cond_46

    sget-object v0, Ltop/canyie/pine/utils/Primitives;->unsafeClass:Ljava/lang/Class;

    const-string v3, "putObject"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v4, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->putObject:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_46
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->putObject:Ljava/lang/reflect/Method;

    sget-object v1, Ltop/canyie/pine/utils/Primitives;->unsafe:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_57} :catch_58

    :goto_57
    return-void

    :catch_58
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setSuperClass(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->superClassField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_21

    :try_start_b
    const-class v0, Ljava/lang/Class;

    const-string v1, "superClass"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ltop/canyie/pine/utils/Primitives;->superClassField:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_19
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_19} :catch_1a

    goto :goto_21

    :catch_1a
    move-exception p0

    const-string p1, "Class.superClass not found"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_21
    :goto_21
    :try_start_21
    sget-object v0, Ltop/canyie/pine/utils/Primitives;->superClassField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_21 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method
