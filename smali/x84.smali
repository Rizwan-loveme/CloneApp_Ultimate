.class public abstract Lx84;
.super Landroid/app/Service;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx84;->a:Z

    return-void
.end method

.method public static a(Lw30;)Z
    .registers 8

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget v4, p0, Lw30;->d:I

    iget-object v1, p0, Lw30;->j:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/pm/ComponentInfo;

    iget-object v1, v6, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object v2, v6, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    move-object v3, v6

    check-cast v3, Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Lw30;->g:Ljava/lang/Cloneable;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v3, p0}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Llz;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_3f

    sget v0, Lcom/bly/chaos/os/CRuntime;->v:I

    if-eq v0, p0, :cond_26

    goto :goto_3f

    :cond_26
    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    iget-boolean v0, v0, Lql3;->a:Z

    if-nez v0, :cond_3d

    iget-object v0, v6, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object v1, v6, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-static {v4, p0, v0, v1}, Lql3;->z1(IILjava/lang/String;Ljava/lang/String;)Lql3;

    invoke-static {}, Llz;->l()Llz;

    iget-object p0, v6, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, p0}, Llz;->e(ILjava/lang/String;)V

    :cond_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_14e

    invoke-static {p1}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v1

    if-eqz v1, :cond_14e

    invoke-static {v1}, Lx84;->a(Lw30;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-object v0

    :cond_13
    iget-boolean v2, p0, Lx84;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_20

    iput-boolean v3, p0, Lx84;->a:Z

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v2

    iput-object p0, v2, Lq30;->k:Ljava/lang/Object;

    :cond_20
    iget-object p0, v1, Lw30;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ComponentInfo;

    iget-object p0, p0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2f

    return-object v0

    :cond_2f
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object v2, v1, Lw30;->i:Ljava/lang/Comparable;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {p0, v2, v3}, Lq30;->g(Landroid/content/ComponentName;Z)Lh30;

    move-result-object p0

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v2

    iget-object v4, v1, Lw30;->i:Ljava/lang/Comparable;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v5, v2, Lq30;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_48
    iget-object v2, v2, Lq30;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_5e

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5e

    :catchall_5b
    move-exception p0

    goto/16 :goto_14c

    :cond_5e
    :goto_5e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    monitor-exit v5
    :try_end_63
    .catchall {:try_start_48 .. :try_end_63} :catchall_5b

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-nez v2, :cond_6f

    iget-object v2, p0, Lh30;->d:Landroid/app/Service;

    if-eqz v2, :cond_6e

    goto :goto_6f

    :cond_6e
    return-object v0

    :cond_6f
    :goto_6f
    iget-object v2, p0, Lh30;->d:Landroid/app/Service;

    if-eqz v2, :cond_74

    goto :goto_89

    :cond_74
    :try_start_74
    invoke-static {}, Lq30;->d()Lq30;

    iget v2, v1, Lw30;->d:I

    iget-object v4, v1, Lw30;->j:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/ComponentInfo;

    check-cast v4, Landroid/content/pm/ServiceInfo;

    iget-object v5, v1, Lw30;->i:Ljava/lang/Comparable;

    check-cast v5, Landroid/content/ComponentName;

    invoke-static {v2, v4, v5, p0}, Lq30;->c(ILandroid/content/pm/ServiceInfo;Landroid/content/ComponentName;Lh30;)Landroid/app/Service;

    move-result-object v2

    iput-object v2, p0, Lh30;->d:Landroid/app/Service;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_89} :catch_14b

    :goto_89
    if-eqz v2, :cond_14b

    iget-object v0, v1, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v0, Landroid/content/Intent;

    monitor-enter p0

    :try_start_9f
    iget v2, p0, Lh30;->f:I

    add-int/2addr v2, v3

    iput v2, p0, Lh30;->f:I

    iget-object v2, p0, Lh30;->d:Landroid/app/Service;

    iget-object v4, p0, Lh30;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_b0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg30;

    iget-object v5, v4, Lg30;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e0

    iget-byte v5, v4, Lg30;->c:B

    if-ne v5, v3, :cond_e0

    invoke-virtual {v2, v0}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    goto :goto_e0

    :catchall_de
    move-exception p1

    goto :goto_149

    :cond_e0
    :goto_e0
    invoke-static {v4, p1}, Lh30;->a(Lg30;Ljava/lang/String;)V

    iget-object p1, v4, Lg30;->b:Landroid/os/IBinder;
    :try_end_e5
    .catchall {:try_start_9f .. :try_end_e5} :catchall_de

    monitor-exit p0

    goto :goto_107

    :cond_e7
    :try_start_e7
    new-instance v3, Lg30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lg30;->a:Ljava/util/HashMap;

    const/4 v4, 0x0

    iput-byte v4, v3, Lg30;->c:B

    invoke-static {v3, p1}, Lh30;->a(Lg30;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, v3, Lg30;->b:Landroid/os/IBinder;

    iget-object p1, p0, Lh30;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lg30;->b:Landroid/os/IBinder;
    :try_end_106
    .catchall {:try_start_e7 .. :try_end_106} :catchall_de

    monitor-exit p0

    :goto_107
    new-instance p0, Lv84;

    iget-object v0, v1, Lw30;->i:Ljava/lang/Comparable;

    check-cast v0, Landroid/content/ComponentName;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v1, "com.bly.chaos.host.IServiceProxy"

    invoke-virtual {p0, p0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lv84;->a:Landroid/content/ComponentName;

    iput-object p1, p0, Lv84;->b:Landroid/os/IBinder;

    if-eqz p1, :cond_148

    instance-of v0, p1, Landroid/os/Binder;

    if-eqz v0, :cond_148

    check-cast p1, Landroid/os/Binder;

    sget-object v0, Lv84;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu84;

    if-eqz v0, :cond_148

    new-instance v0, Lw84;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0x3e800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lw84;->a:J

    iput-object p1, v0, Lw84;->b:Landroid/os/Binder;

    iput-object v0, p0, Lv84;->b:Landroid/os/IBinder;

    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    :cond_148
    return-object p0

    :goto_149
    :try_start_149
    monitor-exit p0
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_de

    throw p1

    :catch_14b
    :cond_14b
    return-object v0

    :goto_14c
    :try_start_14c
    monitor-exit v5
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_5b

    throw p0

    :cond_14e
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30;

    iget-object v1, v1, Lh30;->d:Landroid/app/Service;

    if-eqz v1, :cond_18

    invoke-virtual {v1, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_18

    :catchall_2c
    move-exception p0

    goto :goto_30

    :cond_2e
    monitor-exit v0

    return-void

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_2c

    throw p0
.end method

.method public final onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-boolean v0, p0, Lx84;->a:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx84;->a:Z

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    iput-object p0, v0, Lq30;->k:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lq30;->k:Ljava/lang/Object;

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p0

    iget-boolean p0, p0, Lql3;->b:Z

    if-eqz p0, :cond_16

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    :cond_16
    return-void
.end method

.method public final onLowMemory()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30;

    iget-object v1, v1, Lh30;->d:Landroid/app/Service;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/Service;->onLowMemory()V

    goto :goto_18

    :catchall_2c
    move-exception p0

    goto :goto_30

    :cond_2e
    monitor-exit v0

    return-void

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_2c

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    if-eqz p1, :cond_ba

    invoke-static {p1}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object p1

    if-eqz p1, :cond_ba

    iget-object p3, p1, Lw30;->i:Ljava/lang/Comparable;

    check-cast p3, Landroid/content/ComponentName;

    iget v0, p1, Lw30;->d:I

    iget-object v1, p1, Lw30;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ComponentInfo;

    iget-object v2, p1, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v2, Landroid/content/Intent;

    invoke-static {p1}, Lx84;->a(Lw30;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_ba

    :cond_1e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_36

    const-string v3, "com.google.android.chimera"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Lhh0;->c:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto/16 :goto_ba

    :cond_36
    sget-object p1, Lhh0;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    goto/16 :goto_ba

    :cond_40
    iget-boolean p1, p0, Lx84;->a:Z

    const/4 v3, 0x1

    if-nez p1, :cond_4d

    iput-boolean v3, p0, Lx84;->a:Z

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p1

    iput-object p0, p1, Lq30;->k:Ljava/lang/Object;

    :cond_4d
    sget p0, Lcom/bly/chaos/os/CRuntime;->x:I

    if-ne v0, p0, :cond_ad

    iget-object p0, v1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_ad

    :cond_5c
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    invoke-virtual {p0, p3, v3}, Lq30;->g(Landroid/content/ComponentName;Z)Lh30;

    move-result-object p0

    iget-object p1, p0, Lh30;->d:Landroid/app/Service;

    if-eqz p1, :cond_69

    goto :goto_74

    :cond_69
    :try_start_69
    invoke-static {}, Lq30;->d()Lq30;

    check-cast v1, Landroid/content/pm/ServiceInfo;

    invoke-static {v0, v1, p3, p0}, Lq30;->c(ILandroid/content/pm/ServiceInfo;Landroid/content/ComponentName;Lh30;)Landroid/app/Service;

    move-result-object p1

    iput-object p1, p0, Lh30;->d:Landroid/app/Service;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_74} :catch_74

    :catch_74
    :goto_74
    iget-object p1, p0, Lh30;->d:Landroid/app/Service;

    if-eqz p1, :cond_ba

    iput-boolean v3, p0, Lh30;->c:Z

    iget-object p3, p0, Lh30;->h:Landroid/app/ActivityManager$RunningServiceInfo;

    iput-boolean v3, p3, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    iget p3, p0, Lh30;->e:I

    add-int/2addr p3, v3

    iput p3, p0, Lh30;->e:I

    sget-byte p3, Lqi2;->a:B

    const/16 v0, 0xd

    if-ne p3, v0, :cond_9a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "com.inka.appsealing.AppSealingIPService"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_ba

    :cond_9a
    :try_start_9a
    iget-object p1, p0, Lh30;->d:Landroid/app/Service;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-static {v2, p3}, Lsf2;->c(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    iget p0, p0, Lh30;->e:I

    invoke-virtual {p1, v2, p2, p0}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a9} :catch_ba

    if-ne p0, v3, :cond_ac

    const/4 p0, 0x3

    :cond_ac
    return p0

    :cond_ad
    :goto_ad
    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    :try_start_b1
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, v2, v0}, Lr22;->L1(Landroid/content/Intent;I)V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_ba} :catch_ba

    :catch_ba
    :cond_ba
    :goto_ba
    const/4 p0, 0x2

    return p0
.end method

.method public final onTrimMemory(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object v0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lq30;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30;

    iget-object v1, v1, Lh30;->d:Landroid/app/Service;

    if-eqz v1, :cond_18

    invoke-virtual {v1, p1}, Landroid/app/Service;->onTrimMemory(I)V

    goto :goto_18

    :catchall_2c
    move-exception p0

    goto :goto_30

    :cond_2e
    monitor-exit v0

    return-void

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_2c

    throw p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 4

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p0

    iget-boolean p0, p0, Lql3;->a:Z

    if-eqz p0, :cond_23

    if-eqz p1, :cond_23

    invoke-static {p1}, Ly30;->k(Landroid/content/Intent;)Lgg9;

    move-result-object p0

    if-eqz p0, :cond_23

    :try_start_10
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p1, v1, p0}, Lq30;->k(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/Intent;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    const/4 p0, 0x0

    return p0
.end method
