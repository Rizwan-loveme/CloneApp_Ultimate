.class public abstract Ld25;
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
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Lx15;

    invoke-direct {v2, v0}, Lx15;-><init>(B)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_e

    goto :goto_f

    :catchall_e
    move-object v2, v1

    :goto_f
    sput-object v2, Ld25;->a:Lsun/misc/Unsafe;

    sget-object v3, Lob;->a:Ljava/lang/Class;

    sput-object v3, Ld25;->b:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Ld25;->d(Ljava/lang/Class;)Z

    move-result v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Ld25;->d(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v2, :cond_25

    goto :goto_41

    :cond_25
    invoke-static {}, Lob;->a()Z

    move-result v6

    if-eqz v6, :cond_3b

    if-eqz v3, :cond_33

    new-instance v1, Lz15;

    invoke-direct {v1, v2, v0}, Lz15;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_41

    :cond_33
    if-eqz v4, :cond_41

    new-instance v1, Lz15;

    invoke-direct {v1, v2, v5}, Lz15;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_41

    :cond_3b
    new-instance v1, Lz15;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lz15;-><init>(Lsun/misc/Unsafe;B)V

    :cond_41
    :goto_41
    sput-object v1, Ld25;->c:Lb25;

    if-nez v1, :cond_47

    move v2, v5

    goto :goto_4b

    :cond_47
    invoke-virtual {v1}, Lb25;->o()Z

    move-result v2

    :goto_4b
    sput-boolean v2, Ld25;->d:Z

    if-nez v1, :cond_51

    move v2, v5

    goto :goto_55

    :cond_51
    invoke-virtual {v1}, Lb25;->n()Z

    move-result v2

    :goto_55
    sput-boolean v2, Ld25;->e:Z

    const-class v2, [B

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Ld25;->f:J

    const-class v2, [Z

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    const-class v2, [I

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    const-class v2, [J

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    const-class v2, [F

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    const-class v2, [D

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    const-class v2, [Ljava/lang/Object;

    invoke-static {v2}, Ld25;->a(Ljava/lang/Class;)I

    invoke-static {v2}, Ld25;->b(Ljava/lang/Class;)V

    invoke-static {}, Ld25;->c()Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_9e

    if-nez v1, :cond_99

    goto :goto_9e

    :cond_99
    iget-object v1, v1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_9e
    :goto_9e
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_a7

    goto :goto_a8

    :cond_a7
    move v0, v5

    :goto_a8
    sput-boolean v0, Ld25;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Ld25;->e:Z

    if-eqz v0, :cond_d

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Ld25;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method

.method public static c()Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lob;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v0, "effectiveDirectAddress"

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const-string v0, "address"

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    move-object v0, v2

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_27

    move-object v2, v0

    :cond_27
    return-object v2
.end method

.method public static d(Ljava/lang/Class;)Z
    .registers 7

    invoke-static {}, Lob;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    sget-object v0, Ld25;->b:Ljava/lang/Class;

    const-string v2, "peekLong"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeInt"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekInt"

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByteArray"

    const-class v3, [B

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByteArray"

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_8 .. :try_end_5c} :catchall_5e

    const/4 p0, 0x1

    return p0

    :catchall_5e
    return v1
.end method

.method public static e(JLjava/lang/Object;)Z
    .registers 5

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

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

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static f(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static g(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Throwable;)V
    .registers 5

    const-class v0, Ld25;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static j([BJB)V
    .registers 6

    sget-wide v0, Ld25;->f:J

    add-long/2addr v0, p1

    sget-object p1, Ld25;->c:Lb25;

    invoke-virtual {p1, v0, v1, p0, p3}, Lb25;->k(JLjava/lang/Object;B)V

    return-void
.end method

.method public static k(JLjava/lang/Object;B)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p0, p0

    not-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v3, p1, p0

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v2

    invoke-static {p0, v0, v1, p2}, Ld25;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public static l(JLjava/lang/Object;B)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v3, p1, p0

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v2

    invoke-static {p0, v0, v1, p2}, Ld25;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public static m(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static n(Ljava/lang/Object;JJ)V
    .registers 12

    sget-object v0, Ld25;->c:Lb25;

    iget-object v1, v0, Lb25;->b:Lsun/misc/Unsafe;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static o(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Ld25;->c:Lb25;

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
