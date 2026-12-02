.class public abstract Lb25;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Lsun/misc/Unsafe;


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .registers 3

    iput-byte p2, p0, Lb25;->a:B

    iput-object p1, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(JLjava/lang/Object;)D
.end method

.method public abstract B(Ljava/lang/Object;JD)V
.end method

.method public abstract C(Ljava/lang/Object;JF)V
.end method

.method public abstract D(JLjava/lang/Object;)D
.end method

.method public abstract E(Ljava/lang/Object;JD)V
.end method

.method public abstract F(Ljava/lang/Object;JF)V
.end method

.method public abstract G(Ljava/lang/Object;JD)V
.end method

.method public abstract H(JLjava/lang/Object;)Z
.end method

.method public abstract a(J[BJJ)V
.end method

.method public abstract b([BJJJ)V
.end method

.method public c(JLjava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public d(J)B
    .registers 3

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method public e(JLjava/lang/Object;)B
    .registers 4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public f(JLjava/lang/Object;)D
    .registers 4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public g(JLjava/lang/Object;)F
    .registers 4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method public h(J)J
    .registers 3

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public i(Ljava/lang/Object;JZ)V
    .registers 5

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public j(BJ)V
    .registers 4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, p3, p1}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method public k(JLjava/lang/Object;B)V
    .registers 5

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2, p4}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    return-void
.end method

.method public l(Ljava/lang/Object;JD)V
    .registers 6

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    return-void
.end method

.method public m(Ljava/lang/Object;JF)V
    .registers 5

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    return-void
.end method

.method public n()Z
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb25;->a:B

    const-string v3, "putObject"

    const-string v4, "getObject"

    const-string v5, "putLong"

    const-string v6, "getLong"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, "putInt"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Object;

    const-string v11, "getInt"

    const-string v12, "arrayIndexScale"

    const-class v13, Ljava/lang/Class;

    const-string v14, "arrayBaseOffset"

    const-class v15, Ljava/lang/reflect/Field;

    const-string v2, "objectFieldOffset"

    iget-object v0, v0, Lb25;->b:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_c8

    if-nez v0, :cond_2c

    :goto_29
    move/from16 v2, v16

    goto :goto_76

    :cond_2c
    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v10}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6f
    .catchall {:try_start_2c .. :try_end_6f} :catchall_71

    const/4 v2, 0x1

    goto :goto_76

    :catchall_71
    move-exception v0

    invoke-static {v0}, Ld25;->i(Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_76
    return v2

    :pswitch_77
    if-nez v0, :cond_7c

    :goto_79
    move/from16 v2, v16

    goto :goto_c6

    :cond_7c
    :try_start_7c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v10, v9, v10}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_bf
    .catchall {:try_start_7c .. :try_end_bf} :catchall_c1

    const/4 v2, 0x1

    goto :goto_c6

    :catchall_c1
    move-exception v0

    invoke-static {v0}, Lc25;->m(Ljava/lang/Throwable;)V

    goto :goto_79

    :goto_c6
    return v2

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method

.method public abstract o()Z
.end method

.method public abstract p(JLjava/lang/Object;)D
.end method

.method public abstract q(JLjava/lang/Object;B)V
.end method

.method public abstract r(JLjava/lang/Object;)Z
.end method

.method public abstract s(JLjava/lang/Object;)F
.end method

.method public abstract t(Ljava/lang/Object;JZ)V
.end method

.method public abstract u(JLjava/lang/Object;)Z
.end method

.method public abstract v(JLjava/lang/Object;)F
.end method

.method public abstract w(Ljava/lang/Object;JZ)V
.end method

.method public abstract x(JLjava/lang/Object;)F
.end method

.method public abstract y(JLjava/lang/Object;B)V
.end method

.method public abstract z(Ljava/lang/Object;JF)V
.end method
