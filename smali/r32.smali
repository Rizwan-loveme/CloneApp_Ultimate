.class public final Lr32;
.super Lmt;


# static fields
.field public static f:Lr32;


# direct methods
.method public static l(Lmt;)V
    .registers 6

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setPrimaryClip"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "getPrimaryClip"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "getPrimaryClipDescription"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "hasPrimaryClip"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v4, "addPrimaryClipChangedListener"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v4, "removePrimaryClipChangedListener"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_46
    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "hasClipboardText"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "clearPrimaryClip"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_60
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v0, Ldo2;

    const/4 v4, 0x3

    filled-new-array {v1, v4}, [I

    move-result-object v4

    invoke-direct {v0, v4, v1}, Ldo2;-><init>([IB)V

    const-string v4, "setPrimaryClipAsPackage"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_75
    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "getUserPrimaryClip"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "setUserPrimaryClip"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

.method public static m()V
    .registers 6

    const-string v0, "clipboard"

    :try_start_2
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    goto :goto_2d

    :catchall_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_2c

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lc71;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lc71;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    invoke-static {}, Lej1;->r()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4d

    :try_start_34
    sget-object v2, Lve0;->mService:Llv3;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3c} :catch_3d

    goto :goto_5c

    :catch_3d
    sget-object v2, Lue0;->getService:Lrv3;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lue0;->sService:Lqv3;

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    goto :goto_5c

    :cond_4d
    sget-object v2, Lue0;->getService:Lrv3;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lue0;->sService:Lqv3;

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    :goto_5c
    if-eqz v2, :cond_88

    new-instance v4, Lr32;

    invoke-direct {v4, v2, v0, v3}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sput-object v4, Lr32;->f:Lr32;

    invoke-static {}, Lej1;->r()Z

    move-result v2

    if-eqz v2, :cond_7f

    :try_start_6b
    sget-object v2, Lve0;->mService:Llv3;

    sget-object v3, Lr32;->f:Lr32;

    iget-object v3, v3, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_74} :catch_75

    goto :goto_88

    :catch_75
    sget-object v1, Lue0;->sService:Lqv3;

    sget-object v2, Lr32;->f:Lr32;

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v1, v2}, Lqv3;->set(Ljava/lang/Object;)V

    goto :goto_88

    :cond_7f
    sget-object v1, Lue0;->sService:Lqv3;

    sget-object v2, Lr32;->f:Lr32;

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v1, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_88
    :goto_88
    sget-object v1, Lkn4;->SYSTEM_SERVICE_FETCHERS:Lqv3;

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b8

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lmt;->d(Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iput-object v2, v5, Lpv;->b:Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "clipboard"

    return-object p0
.end method

.method public final j()V
    .registers 1

    invoke-static {p0}, Lr32;->l(Lmt;)V

    return-void
.end method
