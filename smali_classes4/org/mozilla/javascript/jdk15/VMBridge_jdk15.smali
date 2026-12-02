.class public Lorg/mozilla/javascript/jdk15/VMBridge_jdk15;
.super Lorg/mozilla/javascript/jdk13/VMBridge_jdk13;


# direct methods
.method public constructor <init>()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/mozilla/javascript/jdk13/VMBridge_jdk13;-><init>()V

    :try_start_3
    const-class p0, Ljava/lang/reflect/Method;

    const-string v0, "isVarArgs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    new-instance v0, Ljava/lang/InstantiationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getJavaIterator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Context;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "*>;"
        }
    .end annotation

    instance-of p0, p3, Lorg/mozilla/javascript/Wrapper;

    const/4 p1, 0x0

    if-eqz p0, :cond_1d

    check-cast p3, Lorg/mozilla/javascript/Wrapper;

    invoke-interface {p3}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/util/Iterator;

    if-eqz p2, :cond_12

    move-object p1, p0

    check-cast p1, Ljava/util/Iterator;

    :cond_12
    instance-of p2, p0, Ljava/lang/Iterable;

    if-eqz p2, :cond_1d

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object p1
.end method

.method public isVarArgs(Ljava/lang/reflect/Member;)Z
    .registers 2

    instance-of p0, p1, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_b

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result p0

    return p0

    :cond_b
    instance-of p0, p1, Ljava/lang/reflect/Constructor;

    if-eqz p0, :cond_16

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
