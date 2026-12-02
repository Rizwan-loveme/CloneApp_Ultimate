.class public final Lq30;
.super Ljava/lang/Object;


# static fields
.field public static l:Lq30;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Cloneable;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq30;->g:Ljava/lang/Cloneable;

    new-instance v0, Lqa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v0, p0, Lq30;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lq30;->i:Ljava/lang/Object;

    new-instance v0, Lm30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm30;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lq30;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lj66;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq30;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lq30;->f:Ljava/lang/Object;

    iput-object p1, p0, Lq30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq30;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lq30;->g:Ljava/lang/Cloneable;

    iput-object p4, p0, Lq30;->h:Ljava/lang/Object;

    new-instance p1, Lko8;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lko8;-><init>(Ljava/lang/String;B)V

    invoke-static {p1}, Lbx2;->Y(Lkw7;)Lkw7;

    move-result-object p1

    iput-object p1, p0, Lq30;->b:Ljava/lang/Object;

    new-instance p1, Lya6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lya6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq30;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_27

    :cond_a
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    goto :goto_12

    :cond_27
    :goto_27
    return v0
.end method

.method public static c(ILandroid/content/pm/ServiceInfo;Landroid/content/ComponentName;Lh30;)Landroid/app/Service;
    .registers 13

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p0, v1}, Llz;->v(ILjava/lang/String;)Landroid/app/Application;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_14

    :goto_12
    move-object v7, v2

    goto :goto_46

    :cond_14
    iget-object v0, v0, Llz;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v1, Li8;->getPackageInfoNoCheck:Lmv3;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_30

    goto :goto_12

    :cond_30
    sget-object v0, Ljr2;->makeApplication:Lmv3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_45

    move-object v7, p1

    goto :goto_46

    :cond_45
    move-object v7, p0

    :goto_46
    if-nez v7, :cond_49

    return-object v2

    :cond_49
    :try_start_49
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_54

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    goto :goto_5c

    :cond_54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :goto_5c
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Service;

    iput-object p0, p3, Lh30;->d:Landroid/app/Service;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1
    :try_end_70
    .catch Ljava/lang/ClassNotFoundException; {:try_start_49 .. :try_end_70} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_70} :catch_b8

    :try_start_70
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1
    :try_end_77
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_70 .. :try_end_77} :catch_78
    .catch Ljava/lang/ClassNotFoundException; {:try_start_70 .. :try_end_77} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_77} :catch_b8

    goto :goto_7e

    :catch_78
    move-exception v0

    move-object p1, v0

    :try_start_7a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v2

    :goto_7e
    sget-object v0, Lwm0;->getImpl:Lrv3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lyt1;->l(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lwm0;->setOuterContext:Lmv3;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg84;->attach:Lmv3;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    sget-object p2, Lu6;->getDefault:Lrv3;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v6, p3

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Service;->onCreate()V
    :try_end_b7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7a .. :try_end_b7} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_b7} :catch_b8

    return-object p0

    :catch_b8
    return-object v2

    :catch_b9
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static d()Lq30;
    .registers 2

    const-class v0, Lq30;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq30;->l:Lq30;

    if-nez v1, :cond_11

    new-instance v1, Lq30;

    invoke-direct {v1}, Lq30;-><init>()V

    sput-object v1, Lq30;->l:Lq30;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/ComponentName;J)V
    .registers 5

    iget-object v0, p0, Lq30;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public e(Landroid/content/ComponentName;)I
    .registers 4

    iget-object p0, p0, Lq30;->g:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lq30;->b(Ljava/util/Map;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    goto :goto_d

    :cond_28
    return v0
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Lq30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lq30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1b

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    goto :goto_2f

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_29

    const/4 p0, 0x0

    throw p0

    :cond_29
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_19

    throw p0
.end method

.method public g(Landroid/content/ComponentName;Z)Lh30;
    .registers 8

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30;

    if-eqz p2, :cond_69

    if-nez v1, :cond_69

    new-instance p2, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$RunningServiceInfo;-><init>()V

    new-instance v1, Lh30;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lh30;->e:I

    iput v2, v1, Lh30;->f:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lh30;->g:Ljava/util/HashMap;

    iput-object p2, v1, Lh30;->h:Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lh30;->b:J

    iput-wide v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->activeSince:J

    iget-boolean v4, v1, Lh30;->a:Z

    iput-boolean v4, p2, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    iput-wide v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->lastActivityTime:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    iput v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    iput-object v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    iput-object p1, p2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    iget-boolean v2, v1, Lh30;->c:Z

    iput-boolean v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    iput v2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    iget-object v2, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lq30;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    monitor-enter v2
    :try_end_5b
    .catchall {:try_start_5 .. :try_end_5b} :catchall_67

    :try_start_5b
    iget-object p0, p0, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_69

    :catchall_64
    move-exception p0

    monitor-exit v2
    :try_end_66
    .catchall {:try_start_5b .. :try_end_66} :catchall_64

    :try_start_66
    throw p0

    :catchall_67
    move-exception p0

    goto :goto_6b

    :cond_69
    :goto_69
    monitor-exit v0

    return-object v1

    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_67

    throw p0
.end method

.method public h(Landroid/app/IServiceConnection;)Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;
    .registers 5

    iget-object v0, p0, Lq30;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lq30;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;

    if-nez v1, :cond_22

    new-instance v1, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-direct {v1, v2, p1}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;-><init>(ILandroid/app/IServiceConnection;)V

    iget-object p0, p0, Lq30;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-object v1

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_20

    throw p0
.end method

.method public i(Landroid/os/IBinder;)V
    .registers 2

    :try_start_0
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    invoke-virtual {p0}, Lq30;->f()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method

.method public j(Lo30;)V
    .registers 11

    iget-object v0, p1, Lo30;->a:Lh30;

    if-nez v0, :cond_12

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30;

    iput-object v0, p1, Lo30;->a:Lh30;

    :cond_12
    if-eqz v0, :cond_97

    iget v1, p1, Lo30;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    iget v2, v0, Lh30;->e:I

    if-ne v2, v1, :cond_97

    :cond_1d
    const/4 v1, 0x0

    iput-boolean v1, v0, Lh30;->c:Z

    iget-object v0, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Lq30;->e(Landroid/content/ComponentName;)I

    iget-byte v0, p1, Lo30;->d:B

    const/4 v2, 0x1

    if-eq v0, v2, :cond_97

    iget-object v0, p1, Lo30;->a:Lh30;

    iget-object v2, v0, Lh30;->d:Landroid/app/Service;

    if-eqz v2, :cond_97

    iget v0, v0, Lh30;->f:I

    if-nez v0, :cond_97

    iget-object v0, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Lq30;->e(Landroid/content/ComponentName;)I

    move-result v0

    if-nez v0, :cond_97

    iget-object v4, p1, Lo30;->a:Lh30;

    iget-object v0, v4, Lh30;->d:Landroid/app/Service;

    iput-boolean v1, v4, Lh30;->a:Z

    iget-object v3, p1, Lo30;->b:Landroid/content/ComponentName;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lq30;->l(Landroid/content/ComponentName;Lh30;ZILandroid/app/Notification;Z)V

    iget-object p0, v2, Lq30;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_55
    iget-object p0, p1, Lo30;->a:Lh30;

    iget-object p0, p0, Lh30;->d:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p1, Lo30;->a:Lh30;

    const/4 v0, 0x0

    iput-object v0, p0, Lh30;->d:Landroid/app/Service;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_61} :catch_62

    goto :goto_67

    :catch_62
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_67
    iget-object p0, v2, Lq30;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    monitor-enter p0

    :try_start_75
    iget-object v0, v2, Lq30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p1, p1, Lo30;->b:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_93

    iget-object p0, v2, Lq30;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-nez p0, :cond_97

    iget-object p0, v2, Lq30;->k:Ljava/lang/Object;

    check-cast p0, Lx84;

    if-eqz p0, :cond_97

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_97

    :catchall_93
    move-exception v0

    move-object p1, v0

    :try_start_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_93

    throw p1

    :cond_97
    :goto_97
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/Intent;)V
    .registers 10

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lq30;->g(Landroid/content/ComponentName;Z)Lh30;

    move-result-object v1

    if-eqz v1, :cond_9e

    iget-object v2, v1, Lh30;->d:Landroid/app/Service;

    if-eqz v2, :cond_9e

    monitor-enter v1

    :try_start_c
    iget v2, v1, Lh30;->f:I

    const/4 v3, 0x1

    if-lez v2, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lh30;->f:I

    goto :goto_18

    :catchall_15
    move-exception p0

    goto/16 :goto_9c

    :cond_18
    :goto_18
    iget-object v2, v1, Lh30;->d:Landroid/app/Service;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    monitor-enter v1
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_15

    :try_start_22
    iget-object v2, v1, Lh30;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5, p3}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg30;

    if-eqz v2, :cond_8f

    iget-object v4, v2, Lg30;->a:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_57

    goto :goto_71

    :cond_57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_61

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6d
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    :goto_71
    if-eqz v0, :cond_8f

    iget-object p1, v2, Lg30;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8f

    iget-byte p1, v2, Lg30;->c:B

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8f

    iget-object p1, v1, Lh30;->d:Landroid/app/Service;

    invoke-virtual {p1, p3}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_8d

    iput-byte v3, v2, Lg30;->c:B

    goto :goto_8f

    :catchall_8b
    move-exception p0

    goto :goto_9a

    :cond_8d
    iput-byte v0, v2, Lg30;->c:B

    :cond_8f
    :goto_8f
    monitor-exit v1
    :try_end_90
    .catchall {:try_start_22 .. :try_end_90} :catchall_8b

    monitor-exit v1

    new-instance p1, Lo30;

    invoke-direct {p1, v1, p2, v3}, Lo30;-><init>(Lh30;Landroid/content/ComponentName;I)V

    invoke-virtual {p0, p1}, Lq30;->j(Lo30;)V

    return-void

    :goto_9a
    :try_start_9a
    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_8b

    :try_start_9b
    throw p0

    :goto_9c
    monitor-exit v1
    :try_end_9d
    .catchall {:try_start_9b .. :try_end_9d} :catchall_15

    throw p0

    :cond_9e
    return-void
.end method

.method public l(Landroid/content/ComponentName;Lh30;ZILandroid/app/Notification;Z)V
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lh30;->b:J

    iput-boolean p3, p2, Lh30;->a:Z

    if-eqz p3, :cond_38

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1f
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lc32;
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_26} :catch_31

    const/4 v3, 0x0

    move-object v5, p1

    move v2, p4

    move-object v4, p5

    :try_start_2a
    invoke-interface/range {v0 .. v6}, Lc32;->A3(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;Landroid/content/ComponentName;Landroid/os/IBinder;)Lli4;
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_4f

    :catch_2e
    move-exception v0

    :goto_2f
    move-object p1, v0

    goto :goto_34

    :catch_31
    move-exception v0

    move-object v5, p1

    goto :goto_2f

    :goto_34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4f

    :cond_38
    move-object v5, p1

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_40
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc32;

    invoke-interface {p1, v5, p6}, Lc32;->v2(Landroid/content/ComponentName;Z)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_49} :catch_4a

    goto :goto_4f

    :catch_4a
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4f
    iget-boolean p1, p2, Lh30;->a:Z

    iget-object p3, p0, Lq30;->i:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    if-eqz p1, :cond_5b

    invoke-virtual {p3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_5b
    invoke-virtual {p3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_5e
    iget-object p1, p0, Lq30;->k:Ljava/lang/Object;

    check-cast p1, Lx84;

    if-eqz p1, :cond_77

    iget-object p1, p0, Lq30;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-eqz p1, :cond_70

    const/4 p1, 0x1

    goto :goto_71

    :cond_70
    const/4 p1, 0x0

    :goto_71
    iget-boolean p3, p0, Lq30;->a:Z

    if-eq p3, p1, :cond_77

    iput-boolean p1, p0, Lq30;->a:Z

    :cond_77
    iget-object p1, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    monitor-enter p1

    :try_start_7c
    iget-object p0, p0, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningServiceInfo;

    if-eqz p0, :cond_94

    iget-boolean p3, p2, Lh30;->a:Z

    iput-boolean p3, p0, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    iget-wide p2, p2, Lh30;->b:J

    iput-wide p2, p0, Landroid/app/ActivityManager$RunningServiceInfo;->lastActivityTime:J

    goto :goto_94

    :catchall_91
    move-exception v0

    move-object p0, v0

    goto :goto_96

    :cond_94
    :goto_94
    monitor-exit p1

    return-void

    :goto_96
    monitor-exit p1
    :try_end_97
    .catchall {:try_start_7c .. :try_end_97} :catchall_91

    throw p0
.end method

.method public m()V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lq30;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_f
    iget-object v4, p0, Lq30;->g:Ljava/lang/Cloneable;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ComponentName;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_4a

    move-object v8, v1

    :cond_4a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lq30;->b(Ljava/util/Map;)I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catchall_61
    move-exception p0

    goto/16 :goto_19d

    :cond_64
    monitor-exit v3
    :try_end_65
    .catchall {:try_start_f .. :try_end_65} :catchall_61

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    monitor-enter v4

    :try_start_6f
    iget-object v5, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7b
    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ComponentName;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_a0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_7b

    goto :goto_a0

    :catchall_9d
    move-exception p0

    goto/16 :goto_19b

    :cond_a0
    :goto_a0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh30;

    iget-object v9, v6, Lh30;->d:Landroid/app/Service;

    if-eqz v9, :cond_7b

    iget-boolean v9, v6, Lh30;->c:Z

    if-nez v9, :cond_7b

    iget v9, v6, Lh30;->f:I

    if-nez v9, :cond_7b

    new-instance v9, Lo30;

    invoke-direct {v9, v6, v8, v7}, Lo30;-><init>(Lh30;Landroid/content/ComponentName;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_bb
    monitor-exit v4
    :try_end_bc
    .catchall {:try_start_6f .. :try_end_bc} :catchall_9d

    move v2, v0

    :goto_bd
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_cf

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo30;

    invoke-virtual {p0, v4}, Lq30;->j(Lo30;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_bd

    :cond_cf
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lq30;->g:Ljava/lang/Cloneable;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_d9
    iget-object v4, p0, Lq30;->g:Ljava/lang/Cloneable;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ComponentName;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_114

    move-object v9, v1

    :cond_114
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lq30;->b(Ljava/util/Map;)I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f9

    :catchall_12b
    move-exception p0

    goto :goto_199

    :cond_12d
    monitor-exit v3
    :try_end_12e
    .catchall {:try_start_d9 .. :try_end_12e} :catchall_12b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lq30;->d:Ljava/io/Serializable;

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap;

    monitor-enter v4

    :try_start_139
    iget-object v3, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_145
    :goto_145
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_183

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_168

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_145

    goto :goto_168

    :catchall_166
    move-exception p0

    goto :goto_197

    :cond_168
    :goto_168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh30;

    iget-object v8, v5, Lh30;->d:Landroid/app/Service;

    if-eqz v8, :cond_145

    iget-boolean v8, v5, Lh30;->c:Z

    if-nez v8, :cond_145

    iget v8, v5, Lh30;->f:I

    if-nez v8, :cond_145

    new-instance v8, Lo30;

    invoke-direct {v8, v5, v6, v7}, Lo30;-><init>(Lh30;Landroid/content/ComponentName;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_145

    :cond_183
    monitor-exit v4
    :try_end_184
    .catchall {:try_start_139 .. :try_end_184} :catchall_166

    :goto_184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_196

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo30;

    invoke-virtual {p0, v2}, Lq30;->j(Lo30;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_184

    :cond_196
    return-void

    :goto_197
    :try_start_197
    monitor-exit v4
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_166

    throw p0

    :goto_199
    :try_start_199
    monitor-exit v3
    :try_end_19a
    .catchall {:try_start_199 .. :try_end_19a} :catchall_12b

    throw p0

    :goto_19b
    :try_start_19b
    monitor-exit v4
    :try_end_19c
    .catchall {:try_start_19b .. :try_end_19c} :catchall_9d

    throw p0

    :goto_19d
    :try_start_19d
    monitor-exit v3
    :try_end_19e
    .catchall {:try_start_19d .. :try_end_19e} :catchall_61

    throw p0
.end method

.method public n(Ljava/lang/Runnable;)V
    .registers 4

    new-instance v0, Lm07;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lq30;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()V
    .registers 5

    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HsdpClientImpl"

    const-string v2, "HSDP bound service disconnected"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lbv5;->b:Lq30;

    iget-object v1, v1, Lq30;->b:Ljava/lang/Object;

    check-cast v1, Lkw7;

    invoke-interface {v1}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Ljg9;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_34
    return-void
.end method

.method public p(Ljava/lang/Runnable;)V
    .registers 4

    iget-object p0, p0, Lq30;->b:Ljava/lang/Object;

    check-cast p0, Lkw7;

    invoke-interface {p0}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, La5;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, La5;-><init>(Ljava/lang/Runnable;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
