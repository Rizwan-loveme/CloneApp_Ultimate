.class public final Leo2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "read"

    const-string v2, "lseek"

    const-string v3, "getuid"

    const-string v4, "gettid"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fstat"

    const-string v2, "write"

    const-string v3, "getpid"

    const-string v4, "close"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_fdsan_exchange_owner_tag"

    const-string v2, "strerror"

    const-string v3, "fsync"

    const-string v4, "fdatasync"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "socket"

    const-string v2, "connect"

    const-string v3, "android_getaddrinfo"

    const-string v4, "android_getnameinfo"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accept"

    const-string v2, "sendto"

    const-string v3, "bind"

    const-string v4, "listen"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recvfrom"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leo2;->c:Ljava/util/HashMap;

    sget-object v0, Lfo2;->os:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_10
    instance-of v1, v0, Lyl1;

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    :try_start_15
    const-class v1, Lyl1;

    const-string v3, "os"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_24} :catch_25

    goto :goto_10

    :catch_25
    :cond_25
    :goto_25
    const-string v1, "delegate"

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VMRuntime"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_49

    :try_start_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_48} :catch_49

    goto :goto_25

    :catch_49
    :cond_49
    :goto_49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    instance-of v4, v3, Leo2;

    if-eqz v4, :cond_60

    check-cast v3, Leo2;

    iget-object v0, v3, Leo2;->a:Ljava/lang/Object;

    goto :goto_70

    :cond_60
    :try_start_60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6f} :catch_70

    goto :goto_49

    :catch_70
    :cond_70
    :goto_70
    iput-object v0, p0, Leo2;->a:Ljava/lang/Object;

    if-eqz v0, :cond_155

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_7d
    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_7d

    :cond_8f
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    iget-object v3, p0, Leo2;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Leo2;->b:Ljava/lang/Object;

    const-string v1, "rename"

    filled-new-array {v0, v2}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "stat"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "access"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "open"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "remove"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "unlink"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "chmod"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "mkdir"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "rmdir"

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "symlink"

    filled-new-array {v0, v2}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v1

    const-string v2, "link"

    invoke-virtual {p0, v2, v1}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "readlink"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "utimes"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "chown"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "lchown"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "getxattr"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "setxattr"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "removexattr"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leo2;->a(Ljava/lang/String;[I)V

    const-string v1, "listxattr"

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Leo2;->a(Ljava/lang/String;[I)V

    return-void

    :cond_155
    const-string p0, "Failed to get raw Os object"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    const-string v0, "byte["

    if-nez p0, :cond_7

    const-string p0, "null"

    return-object p0

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_92

    instance-of v1, p0, [Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_97

    const-string v2, "["

    const-string v3, "]"

    if-eqz v1, :cond_40

    :try_start_19
    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_22
    array-length v4, v0

    if-ge v2, v4, :cond_38

    if-lez v2, :cond_2c

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    aget-object v4, v0, v2

    invoke-static {v4}, Leo2;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    instance-of v1, p0, [I

    if-eqz v1, :cond_4c

    move-object v0, p0

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    instance-of v1, p0, [J

    if-eqz v1, :cond_58

    move-object v0, p0

    check-cast v0, [J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_58
    instance-of v1, p0, [B

    if-eqz v1, :cond_70

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, [B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_96
    .catchall {:try_start_19 .. :try_end_96} :catchall_97

    return-object p0

    :catchall_97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (toString failed)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[I)V
    .registers 5

    new-instance v0, Ldo2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ldo2;-><init>([IB)V

    iget-object p0, p0, Leo2;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    :try_start_4
    iget-object v0, p0, Leo2;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li33;
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_c} :catch_1f
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    iget-object p0, p0, Leo2;->a:Ljava/lang/Object;

    if-eqz p1, :cond_15

    :try_start_10
    invoke-virtual {p1, p0, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_19} :catch_1f
    .catchall {:try_start_10 .. :try_end_19} :catchall_1a

    return-object p0

    :catchall_1a
    move-exception p0

    invoke-static {p0}, Leo2;->b(Ljava/lang/Object;)Ljava/lang/String;

    throw p0

    :catch_1f
    move-exception p0

    :goto_20
    instance-of p1, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p1, :cond_2b

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_20

    :cond_2b
    invoke-static {p0}, Leo2;->b(Ljava/lang/Object;)Ljava/lang/String;

    instance-of p1, p0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_38

    move-object p1, p0

    check-cast p1, Landroid/system/ErrnoException;

    invoke-virtual {p1}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    :cond_38
    throw p0
.end method
