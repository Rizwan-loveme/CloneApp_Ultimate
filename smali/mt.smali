.class public abstract Lmt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

.field public final b:Landroid/os/IInterface;

.field public final c:Landroid/os/IInterface;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "asBinder"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hashCode"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "toString"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lmt;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmt;->e:Ljava/util/HashSet;

    iput-object p1, p0, Lmt;->b:Landroid/os/IInterface;

    if-nez p1, :cond_16

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmt;->d(Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iput-object v0, p0, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {p0}, Lmt;->h()Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v1, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0}, Lmt;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;-><init>(Landroid/os/IBinder;Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v1, p0, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    new-instance p1, Lyq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyq;-><init>(Lmt;B)V

    const-string v0, "asBinder"

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {p0}, Lmt;->i()Z

    move-result p1

    if-eqz p1, :cond_59

    iget-object p1, p0, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-static {p1, p2}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_59
    :try_start_59
    invoke-virtual {p0}, Lmt;->j()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5d

    return-void

    :catch_5d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public constructor <init>(Lrv3;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_22

    :cond_4
    sget-object v1, Lh84;->checkService:Lrv3;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_22

    instance-of v2, v1, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    if-eqz v2, :cond_17

    goto :goto_22

    :cond_17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/IInterface;

    :cond_22
    :goto_22
    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)[Ljava/lang/Class;
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, Lmt;->e(Ljava/lang/Class;Ljava/util/HashSet;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/util/HashSet;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lmt;->e(Ljava/lang/Class;Ljava/util/HashSet;)V

    :cond_1d
    return-void
.end method

.method public static f([Ljava/lang/Object;Ljava/lang/Class;I)I
    .registers 4

    if-nez p0, :cond_3

    goto :goto_12

    :cond_3
    :goto_3
    array-length v0, p0

    if-ge p2, v0, :cond_12

    aget-object v0, p0, p2

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return p2

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_12
    :goto_12
    const/4 p0, -0x1

    return p0
.end method

.method public static k(Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lh84;->sCache:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lmt;->e:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Li33;)Li33;
    .registers 3

    iget-object p0, p0, Lmt;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li33;

    return-object p0
.end method

.method public final c(Lo12;)V
    .registers 4

    iget-object v0, p1, Li33;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, v0, p1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_b
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 1

    const-string p0, "flyme_permission"

    return-object p0
.end method

.method public h()Z
    .registers 1

    instance-of p0, p0, Lp82;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i()Z
    .registers 1

    instance-of p0, p0, Lt02;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object p1, p0, Lmt;->d:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li33;
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_c} :catch_15
    .catchall {:try_start_0 .. :try_end_c} :catchall_22

    iget-object p0, p0, Lmt;->b:Landroid/os/IInterface;

    if-eqz p1, :cond_17

    :try_start_10
    invoke-virtual {p1, p0, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_15
    move-exception p0

    goto :goto_1c

    :cond_17
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_1b} :catch_15
    .catchall {:try_start_10 .. :try_end_1b} :catchall_22

    return-object p0

    :goto_1c
    if-eqz p3, :cond_24

    :try_start_1e
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_24
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p0

    throw p0

    :catch_24
    :cond_24
    :goto_24
    instance-of p1, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p1, :cond_2f

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_24

    :cond_2f
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    throw p0
.end method

.method public j()V
    .registers 4

    new-instance v0, Ld42;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v1, "noteIntentOperation"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
