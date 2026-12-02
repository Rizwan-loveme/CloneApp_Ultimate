.class public abstract Laf9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lb25;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lx15;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lx15;-><init>(B)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_f

    :catchall_e
    move-object v1, v0

    :goto_f
    sput-object v1, Laf9;->a:Lsun/misc/Unsafe;

    sget v2, Lca9;->a:I

    const-class v2, Llibcore/io/Memory;

    sput-object v2, Laf9;->b:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Laf9;->l(Ljava/lang/Class;)Z

    move-result v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Laf9;->l(Ljava/lang/Class;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_28

    goto :goto_37

    :cond_28
    if-eqz v3, :cond_30

    new-instance v0, Lze9;

    invoke-direct {v0, v1, v6}, Lze9;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_37

    :cond_30
    if-eqz v5, :cond_37

    new-instance v0, Lze9;

    invoke-direct {v0, v1, v7}, Lze9;-><init>(Lsun/misc/Unsafe;B)V

    :cond_37
    :goto_37
    sput-object v0, Laf9;->c:Lb25;

    const-string v1, "logMissingMethod"

    const-string v3, "com.google.protobuf.UnsafeUtil"

    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    const-class v8, Laf9;

    const-class v9, Ljava/lang/Object;

    const-string v10, "getLong"

    const-class v11, Ljava/lang/reflect/Field;

    const-string v12, "objectFieldOffset"

    if-nez v0, :cond_4d

    :goto_4b
    move v0, v7

    goto :goto_81

    :cond_4d
    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    :try_start_4f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v9, v2}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Laf9;->b()Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_4f .. :try_end_65} :catchall_6a

    if-nez v0, :cond_68

    goto :goto_4b

    :cond_68
    move v0, v6

    goto :goto_81

    :catchall_6a
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v13

    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v3, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :goto_81
    sput-boolean v0, Laf9;->d:Z

    sget-object v0, Laf9;->c:Lb25;

    if-nez v0, :cond_89

    :goto_87
    move v0, v7

    goto :goto_f7

    :cond_89
    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    :try_start_8b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v11, "arrayBaseOffset"

    const-class v12, Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v11, "arrayIndexScale"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v11, "getInt"

    filled-new-array {v9, v2}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v11, "putInt"

    filled-new-array {v9, v2, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v9, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putLong"

    filled-new-array {v9, v2, v2}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "getObject"

    filled-new-array {v9, v2}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putObject"

    filled-new-array {v9, v2, v9}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_de
    .catchall {:try_start_8b .. :try_end_de} :catchall_e0

    move v0, v6

    goto :goto_f7

    :catchall_e0
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    :goto_f7
    sput-boolean v0, Laf9;->e:Z

    const-class v0, [B

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Laf9;->f:J

    const-class v0, [Z

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Laf9;->m(Ljava/lang/Class;)I

    invoke-static {v0}, Laf9;->a(Ljava/lang/Class;)V

    invoke-static {}, Laf9;->b()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_141

    sget-object v1, Laf9;->c:Lb25;

    if-eqz v1, :cond_141

    iget-object v1, v1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_141
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_14a

    goto :goto_14b

    :cond_14a
    move v6, v7

    :goto_14b
    sput-boolean v6, Laf9;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Laf9;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method

.method public static b()Ljava/lang/reflect/Field;
    .registers 4

    sget v0, Lca9;->a:I

    const-class v0, Ljava/nio/Buffer;

    const-string v1, "effectiveDirectAddress"

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-object v1, v2

    :goto_d
    if-nez v1, :cond_23

    const-string v1, "address"

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v0, v2

    :goto_17
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_22

    return-object v0

    :cond_22
    return-object v2

    :cond_23
    return-object v1
.end method

.method public static c(JLjava/lang/Object;B)V
    .registers 9

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p0, p0

    not-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v4, p1, p0

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v3

    invoke-virtual {v0, p2, v1, v2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static d(JLjava/lang/Object;B)V
    .registers 9

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v4, p1, p0

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v3

    invoke-virtual {v0, p2, v1, v2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static e(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static f(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static i(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic j(JLjava/lang/Object;)Z
    .registers 6

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic k(JLjava/lang/Object;)Z
    .registers 6

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ljava/lang/Class;)Z
    .registers 6

    sget v0, Lca9;->a:I

    :try_start_2
    sget-object v0, Laf9;->b:Ljava/lang/Class;

    const-string v1, "peekLong"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeLong"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeInt"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekInt"

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByte"

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByteArray"

    const-class v2, [B

    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByteArray"

    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_56
    .catchall {:try_start_2 .. :try_end_56} :catchall_58

    const/4 p0, 0x1

    return p0

    :catchall_58
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Laf9;->e:Z

    if-eqz v0, :cond_d

    sget-object v0, Laf9;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method
