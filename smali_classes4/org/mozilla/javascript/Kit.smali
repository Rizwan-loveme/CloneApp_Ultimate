.class public Lorg/mozilla/javascript/Kit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Kit$ComplexKey;
    }
.end annotation


# static fields
.field private static Throwable_initCause:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-string v0, "java.lang.Throwable"

    invoke-static {v0}, Lorg/mozilla/javascript/Kit;->classOrNull(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "initCause"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/Kit;->Throwable_initCause:Ljava/lang/reflect/Method;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addListener(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    instance-of v1, p1, [Ljava/lang/Object;

    if-nez v1, :cond_2b

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    instance-of v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_18

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const/4 p0, 0x1

    aput-object p1, v0, p0

    return-object v0

    :cond_18
    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    if-lt v1, v2, :cond_27

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v0, v1

    return-object v0

    :cond_27
    invoke-static {}, Ls53;->n()V

    return-object v0

    :cond_2b
    invoke-static {}, Ls53;->n()V

    return-object v0

    :cond_2f
    invoke-static {}, Ls53;->n()V

    return-object v0
.end method

.method public static classOrNull(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static classOrNull(Ljava/lang/String;)Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static codeBug()Ljava/lang/RuntimeException;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FAILED ASSERTION"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    throw v0
.end method

.method public static codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, "FAILED ASSERTION: "

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    throw v0
.end method

.method public static getListener(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_19

    if-nez p0, :cond_7

    return-object v1

    :cond_7
    instance-of p1, p0, [Ljava/lang/Object;

    if-nez p1, :cond_c

    return-object p0

    :cond_c
    check-cast p0, [Ljava/lang/Object;

    array-length p1, p0

    if-lt p1, v0, :cond_15

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_15
    invoke-static {}, Ls53;->n()V

    return-object v1

    :cond_19
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2c

    instance-of p1, p0, [Ljava/lang/Object;

    if-nez p1, :cond_27

    if-eqz p0, :cond_23

    return-object v1

    :cond_23
    invoke-static {}, Ls53;->n()V

    return-object v1

    :cond_27
    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v2

    return-object p0

    :cond_2c
    check-cast p0, [Ljava/lang/Object;

    array-length v2, p0

    if-lt v2, v0, :cond_37

    if-ne p1, v2, :cond_34

    return-object v1

    :cond_34
    aget-object p0, p0, p1

    return-object p0

    :cond_37
    invoke-static {}, Ls53;->n()V

    return-object v1
.end method

.method public static initCause(Ljava/lang/RuntimeException;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .registers 3

    sget-object v0, Lorg/mozilla/javascript/Kit;->Throwable_initCause:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    :try_start_8
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-object p0
.end method

.method public static initHash(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_b
    move-exception p1

    goto :goto_10

    :cond_d
    move-object p2, v0

    :goto_e
    monitor-exit p0

    return-object p2

    :goto_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_b

    throw p1
.end method

.method public static makeHashKeyFromPair(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    if-eqz p1, :cond_b

    new-instance v0, Lorg/mozilla/javascript/Kit$ComplexKey;

    invoke-direct {v0, p0, p1}, Lorg/mozilla/javascript/Kit$ComplexKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {}, Ls53;->n()V

    return-object v0

    :cond_f
    invoke-static {}, Ls53;->n()V

    return-object v0
.end method

.method public static newInstanceOrNull(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static readReader(Ljava/io/Reader;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x200

    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_6
    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/Reader;->read([CII)I

    move-result v3

    if-gez v3, :cond_14

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_14
    add-int/2addr v2, v3

    array-length v3, v0

    if-ne v2, v3, :cond_6

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [C

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    goto :goto_6
.end method

.method public static readStream(Ljava/io/InputStream;I)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-lez p1, :cond_26

    new-array p1, p1, [B

    const/4 v0, 0x0

    move v1, v0

    :cond_6
    :goto_6
    array-length v2, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_18

    array-length p0, p1

    if-eq v1, p0, :cond_17

    new-array p0, v1, [B

    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_17
    return-object p1

    :cond_18
    add-int/2addr v1, v2

    array-length v2, p1

    if-ne v1, v2, :cond_6

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    goto :goto_6

    :cond_26
    const-string p0, "Bad initialBufferCapacity: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static removeListener(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_46

    instance-of v1, p1, [Ljava/lang/Object;

    if-nez v1, :cond_42

    if-ne p0, p1, :cond_a

    return-object v0

    :cond_a
    instance-of v1, p0, [Ljava/lang/Object;

    if-eqz v1, :cond_41

    move-object v1, p0

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3d

    const/4 v4, 0x0

    if-ne v2, v3, :cond_25

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-ne v0, p1, :cond_20

    aget-object p0, v1, v4

    return-object p0

    :cond_20
    aget-object v1, v1, v4

    if-ne v1, p1, :cond_41

    return-object v0

    :cond_25
    move v0, v2

    :goto_26
    add-int/lit8 v3, v0, -0x1

    aget-object v5, v1, v3

    if-ne v5, p1, :cond_38

    add-int/lit8 p0, v2, -0x1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v4, p0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, p0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_38
    if-nez v3, :cond_3b

    goto :goto_41

    :cond_3b
    move v0, v3

    goto :goto_26

    :cond_3d
    invoke-static {}, Ls53;->n()V

    return-object v0

    :cond_41
    :goto_41
    return-object p0

    :cond_42
    invoke-static {}, Ls53;->n()V

    return-object v0

    :cond_46
    invoke-static {}, Ls53;->n()V

    return-object v0
.end method

.method public static testIfCanLoadRhinoClasses(Ljava/lang/ClassLoader;)Z
    .registers 3

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ContextFactoryClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/mozilla/javascript/Kit;->classOrNull(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public static xDigitToInt(II)I
    .registers 3

    const/16 v0, 0x39

    if-gt p0, v0, :cond_9

    add-int/lit8 p0, p0, -0x30

    if-ltz p0, :cond_22

    goto :goto_1e

    :cond_9
    const/16 v0, 0x46

    if-gt p0, v0, :cond_14

    const/16 v0, 0x41

    if-gt v0, p0, :cond_22

    add-int/lit8 p0, p0, -0x37

    goto :goto_1e

    :cond_14
    const/16 v0, 0x66

    if-gt p0, v0, :cond_22

    const/16 v0, 0x61

    if-gt v0, p0, :cond_22

    add-int/lit8 p0, p0, -0x57

    :goto_1e
    shl-int/lit8 p1, p1, 0x4

    or-int/2addr p0, p1

    return p0

    :cond_22
    const/4 p0, -0x1

    return p0
.end method
