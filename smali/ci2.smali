.class public final Lci2;
.super Luj3;


# instance fields
.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci2;->c:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lci2;->d:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lci2;->e:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lci2;->f:Ljava/lang/Class;

    iput-object p5, p0, Lci2;->g:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)V
    .registers 4

    const-string v0, "failed to remove ALPN"

    :try_start_2
    iget-object p0, p0, Lci2;->e:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_c} :catch_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    goto :goto_11

    :catch_f
    move-exception p0

    goto :goto_15

    :goto_11
    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_15
    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    const-string p2, "failed to set ALPN"

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltq3;

    sget-object v3, Ltq3;->b:Ltq3;

    if-eq v2, v3, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_42

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ltq3;

    iget-object v3, v3, Ltq3;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_42
    :try_start_42
    const-class v0, Luj3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lci2;->f:Ljava/lang/Class;

    iget-object v2, p0, Lci2;->g:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lbi2;

    invoke-direct {v2, p3}, Lbi2;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lci2;->c:Ljava/lang/reflect/Method;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_42 .. :try_end_63} :catch_66
    .catch Ljava/lang/IllegalAccessException; {:try_start_42 .. :try_end_63} :catch_64

    return-void

    :catch_64
    move-exception p0

    goto :goto_68

    :catch_66
    move-exception p0

    goto :goto_6c

    :goto_68
    invoke-static {p2, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_6c
    invoke-static {p2, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 5

    const-string v0, "failed to get ALPN selected protocol"

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Lci2;->d:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbi2;

    iget-boolean p1, p0, Lbi2;->b:Z

    if-nez p1, :cond_29

    iget-object v2, p0, Lbi2;->c:Ljava/lang/String;

    if-nez v2, :cond_29

    const-string p0, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    const/4 p1, 0x4

    invoke-static {p0, p1, v1}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_25
    move-exception p0

    goto :goto_2f

    :catch_27
    move-exception p0

    goto :goto_33

    :cond_29
    if-eqz p1, :cond_2c

    return-object v1

    :cond_2c
    iget-object p0, p0, Lbi2;->c:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_2e} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_2e} :catch_25

    return-object p0

    :goto_2f
    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_33
    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
