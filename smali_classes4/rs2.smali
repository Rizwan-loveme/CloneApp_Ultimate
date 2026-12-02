.class public abstract Lrs2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lrs2;

    const-string v2, "_next$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lrs2;->a:J

    const-string v2, "_prev$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lrs2;->b:J

    const-string v2, "_removedRef$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrs2;->c:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lrs2;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, Lrs2;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lrs2;I)Z
    .registers 12

    :goto_0
    invoke-virtual {p0}, Lrs2;->i()Lrs2;

    move-result-object v1

    instance-of v0, v1, Lxp2;

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    move-object p0, v1

    check-cast p0, Lxp2;

    iget-byte p0, p0, Lxp2;->d:B

    and-int/2addr p0, p2

    if-nez p0, :cond_18

    invoke-virtual {v1, p1, p2}, Lrs2;->d(Lrs2;I)Z

    move-result p0

    if-eqz p0, :cond_18

    return v6

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrs2;->b:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v7, Lrs2;->a:J

    invoke-virtual {v0, p1, v7, v8, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_26
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrs2;->a:J

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    invoke-virtual {v5, v4}, Lrs2;->f(Lrs2;)V

    return v6

    :cond_36
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3f

    move-object p0, v4

    move-object p1, v5

    goto :goto_0

    :cond_3f
    move-object p0, v4

    move-object p1, v5

    goto :goto_26
.end method

.method public final e()Lrs2;
    .registers 16

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrs2;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrs2;

    const/4 v0, 0x0

    move-object v9, v0

    move-object v8, v7

    :goto_e
    if-eqz v8, :cond_7b

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lrs2;->a:J

    invoke-virtual {v3, v8, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p0, :cond_36

    if-ne v7, v8, :cond_1d

    goto :goto_2a

    :cond_1d
    :goto_1d
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lrs2;->b:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v14, v7

    move-object v7, v4

    if-eqz p0, :cond_2b

    :goto_2a
    return-object v8

    :cond_2b
    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v14, :cond_33

    :goto_31
    move-object p0, v7

    goto :goto_0

    :cond_33
    move-object p0, v7

    move-object v7, v14

    goto :goto_1d

    :cond_36
    move-object v14, v7

    move-object v7, p0

    invoke-virtual {v7}, Lrs2;->j()Z

    move-result p0

    if-eqz p0, :cond_3f

    return-object v0

    :cond_3f
    instance-of p0, v6, Lgx3;

    if-eqz p0, :cond_72

    if-eqz v9, :cond_62

    check-cast v6, Lgx3;

    iget-object v13, v6, Lgx3;->a:Lrs2;

    :cond_49
    move-object v12, v8

    sget-object v8, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lrs2;->a:J

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v3, v8

    move-object v8, v12

    if-eqz p0, :cond_5b

    move-object p0, v7

    move-object v8, v9

    move-object v7, v14

    move-object v9, v0

    goto :goto_e

    :cond_5b
    invoke-virtual {v3, v9, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_49

    goto :goto_31

    :cond_62
    if-eqz v8, :cond_6e

    invoke-virtual {v3, v8, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lrs2;

    :goto_6b
    move-object p0, v7

    move-object v7, v14

    goto :goto_e

    :cond_6e
    invoke-static {}, Lux4;->b()V

    return-object v0

    :cond_72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v6

    check-cast p0, Lrs2;

    move-object v9, v8

    move-object v8, p0

    goto :goto_6b

    :cond_7b
    invoke-static {}, Lux4;->b()V

    return-object v0
.end method

.method public final f(Lrs2;)V
    .registers 11

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrs2;->b:J

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrs2;

    invoke-virtual {p0}, Lrs2;->g()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_12

    goto :goto_27

    :cond_12
    :goto_12
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lrs2;->b:J

    move-object v8, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {v8}, Lrs2;->j()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {v4}, Lrs2;->e()Lrs2;

    :cond_27
    :goto_27
    return-void

    :cond_28
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    if-eq p0, v7, :cond_31

    move-object p0, v8

    goto :goto_0

    :cond_31
    move-object p0, v8

    goto :goto_12
.end method

.method public final g()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrs2;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lrs2;
    .registers 2

    invoke-virtual {p0}, Lrs2;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgx3;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lgx3;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_12

    iget-object p0, v0, Lgx3;->a:Lrs2;

    return-object p0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrs2;

    return-object p0
.end method

.method public final i()Lrs2;
    .registers 4

    invoke-virtual {p0}, Lrs2;->e()Lrs2;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrs2;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs2;

    :goto_10
    invoke-virtual {p0}, Lrs2;->j()Z

    move-result v0

    if-nez v0, :cond_17

    return-object p0

    :cond_17
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs2;

    goto :goto_10

    :cond_20
    return-object v0
.end method

.method public j()Z
    .registers 1

    invoke-virtual {p0}, Lrs2;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lgx3;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lqs2;

    const-string v5, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x1

    const-class v3, Lzs0;

    const-string v4, "classSimpleName"

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Liq3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x40

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
