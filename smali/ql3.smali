.class public final Lql3;
.super Landroid/os/Binder;

# interfaces
.implements Ls72;


# static fields
.field public static c:Lql3;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static g3()Lql3;
    .registers 3

    sget-object v0, Lql3;->c:Lql3;

    if-nez v0, :cond_1b

    const-class v1, Lql3;

    monitor-enter v1

    :try_start_7
    new-instance v0, Lql3;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v2, "com.bly.chaos.plugin.IPlugClient"

    invoke-virtual {v0, v0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lql3;->a:Z

    sput-object v0, Lql3;->c:Lql3;

    monitor-exit v1

    return-object v0

    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    throw v0

    :cond_1b
    return-object v0
.end method

.method public static k(Landroid/os/IBinder;)Ls72;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.bly.chaos.plugin.IPlugClient"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, Ls72;

    if-eqz v1, :cond_13

    check-cast v0, Ls72;

    return-object v0

    :cond_13
    new-instance v0, Lr72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr72;->a:Landroid/os/IBinder;

    return-object v0
.end method

.method public static z1(IILjava/lang/String;Ljava/lang/String;)Lql3;
    .registers 8

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-enter v0

    :try_start_b
    sget v1, Lcom/bly/chaos/os/CRuntime;->v:I

    if-eq v1, p1, :cond_15

    monitor-exit v0

    goto/16 :goto_f1

    :catchall_12
    move-exception p0

    goto/16 :goto_f6

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, v0, Lql3;->a:Z

    sput p0, Lcom/bly/chaos/os/CRuntime;->x:I

    sput p1, Lcom/bly/chaos/os/CRuntime;->w:I

    sput-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/bly/chaos/os/CRuntime;->y:Z

    const-string v2, "com.jio.jpwnetwork"

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sput-boolean v1, Lcom/bly/chaos/os/CRuntime;->y:Z
    :try_end_2d
    .catchall {:try_start_b .. :try_end_2d} :catchall_12

    :cond_2d
    :try_start_2d
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    sput-object v1, Lcom/bly/chaos/os/CRuntime;->A:Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3d} :catch_3d
    .catchall {:try_start_2d .. :try_end_3d} :catchall_12

    :catch_3d
    :try_start_3d
    sput-object p3, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_12

    const/4 v1, 0x0

    :try_start_47
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv72;

    invoke-interface {p3, p0, p2}, Lv72;->v4(ILjava/lang/String;)Lp10;

    move-result-object p3
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_52
    .catchall {:try_start_47 .. :try_end_51} :catchall_12

    goto :goto_57

    :catch_52
    move-exception p3

    :try_start_53
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p3, v1

    :goto_57
    if-eqz p3, :cond_61

    iget-object v2, p3, La20;->c:Ljava/lang/String;

    sput-object v2, Lcom/bly/chaos/os/CRuntime;->F:Ljava/lang/String;

    iget-boolean p3, p3, La20;->f:Z

    sput-boolean p3, Lcom/bly/chaos/os/CRuntime;->o:Z

    :cond_61
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p3

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->A:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6a
    .catchall {:try_start_53 .. :try_end_6a} :catchall_12

    :try_start_6a
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv72;

    invoke-interface {p3, v2}, Lv72;->S0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_74} :catch_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_12

    :catch_74
    :try_start_74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_7f

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->B:Ljava/util/HashSet;

    invoke-interface {p3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7f
    sget-object p3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    if-ltz p0, :cond_98

    invoke-static {p0, p2, p1}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_8b
    .catchall {:try_start_74 .. :try_end_8b} :catchall_12

    if-eqz v1, :cond_98

    :try_start_8d
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_95} :catch_98
    .catchall {:try_start_8d .. :try_end_95} :catchall_12

    if-eqz p0, :cond_98

    goto :goto_aa

    :catch_98
    :cond_98
    :try_start_98
    invoke-static {p3, p2}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_9f

    goto :goto_aa

    :cond_9f
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0802f0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_aa
    invoke-static {p0}, Lej1;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lcom/bly/chaos/os/CRuntime;->G:Landroid/graphics/Bitmap;

    sget-object p0, Lwo3;->setArgV0:Lrv3;

    if-eqz p0, :cond_bd

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    sget-object p0, Lxs0;->setAppName:Lrv3;

    if-eqz p0, :cond_ce

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ce
    invoke-static {}, Lq49;->k()V

    sget-object p0, Lkq4;->a:Ljava/lang/String;

    const-string p0, "com.vivo.sdkplugin"

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ea

    invoke-static {}, Lej1;->A()Z

    move-result p0

    if-eqz p0, :cond_ea

    sget-object p0, Lex;->MANUFACTURER:Lqv3;

    const-string p1, "HUAWEI"

    invoke-virtual {p0, p1}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/Process;->myPid()I

    monitor-exit v0
    :try_end_f1
    .catchall {:try_start_98 .. :try_end_f1} :catchall_12

    :goto_f1
    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p0

    return-object p0

    :goto_f6
    :try_start_f6
    monitor-exit v0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_12

    throw p0
.end method


# virtual methods
.method public final A1(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;)V
    .registers 6

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    sget-object v0, Ltv3;->ctor:Ljv3;

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    iget-object p3, p0, Llz;->f:Landroid/os/Handler;

    new-instance v0, Liz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D2(Landroid/content/ComponentName;Li00;Landroid/content/Intent;)V
    .registers 10

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    iget-object p0, v1, Llz;->f:Landroid/os/Handler;

    new-instance v0, Ljz;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ljz;-><init>(Llz;ILandroid/content/ComponentName;Li00;Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q4(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;
    .registers 6

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    iget-object v0, p0, Llz;->g:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Llz;->g:Ljava/util/HashMap;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_6d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v1, :cond_1c

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Llz;->v(ILjava/lang/String;)Landroid/app/Application;

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object p0, Llz;->s:Ljava/util/regex/Pattern;

    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_31

    array-length v0, p0

    if-nez v0, :cond_2e

    goto :goto_31

    :cond_2e
    aget-object p0, p0, p1

    goto :goto_33

    :cond_31
    :goto_31
    iget-object p0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    :goto_33
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v0, Lhm0;->a:Ljava/util/HashSet;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_56

    :goto_41
    const/4 v1, 0x5

    if-ge p1, v1, :cond_56

    if-nez v0, :cond_56

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_41

    :cond_56
    const/4 p0, 0x0

    if-eqz v0, :cond_65

    sget-object p1, Lgm0;->mContentProvider:Llv3;

    invoke-virtual {p1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_66

    :cond_65
    move-object p1, p0

    :goto_66
    if-eqz p1, :cond_6c

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    :cond_6c
    return-object p0

    :catchall_6d
    move-exception p0

    :try_start_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    throw p0
.end method

.method public final W4(Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .registers 4

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    invoke-virtual {p0, p1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p0

    if-eqz p0, :cond_23

    iget-object p1, p0, Lkz;->c:Landroid/app/Activity;

    if-eqz p1, :cond_23

    :try_start_11
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1d} :catch_1f

    const/4 p0, 0x1

    return p0

    :catch_1f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final a2()V
    .registers 3

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Llz;->v(ILjava/lang/String;)Landroid/app/Application;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final a3(Landroid/content/ComponentName;I)Z
    .registers 6

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object p0, p0, Lq30;->h:Ljava/lang/Object;

    check-cast p0, Lqa;

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1e

    new-instance v1, Lo30;

    invoke-direct {v1, p1, p2}, Lo30;-><init>(Landroid/content/ComponentName;I)V

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v0

    :cond_1e
    new-instance v1, Lo30;

    invoke-direct {v1, p1, p2}, Lo30;-><init>(Landroid/content/ComponentName;I)V

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final j5(Landroid/os/IBinder;Landroid/content/Intent;)V
    .registers 3

    :try_start_0
    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    iget-object p0, p0, Llz;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld30;

    if-eqz p0, :cond_13

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Ld30;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    :cond_13
    return-void

    :catch_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "com.bly.chaos.plugin.IPlugClient"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    packed-switch p1, :pswitch_data_11e

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_1e
    invoke-virtual {p0}, Lql3;->a2()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_25
    invoke-virtual {p0}, Lql3;->r1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return v1

    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lql3;->y(Ls72;Landroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_43
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    sget-object v0, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ComponentName;

    invoke-virtual {p0, p1, p4, p2}, Lql3;->t(Ls72;Landroid/os/IBinder;Landroid/content/ComponentName;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5e
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lql3;->a3(Landroid/content/ComponentName;I)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_74
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p4, Landroid/content/pm/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ProviderInfo;

    invoke-virtual {p0, p1, p2}, Lql3;->Q4(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :pswitch_8b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lql3;->j5(Landroid/os/IBinder;Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_9e
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    sget-object p4, Li00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li00;

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p4, p2}, Lql3;->D2(Landroid/content/ComponentName;Li00;Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_bd
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p4, p2}, Lql3;->A1(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_d4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lql3;->x5(Landroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_df
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroid/content/Intent;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p4, p2}, Lql3;->q2(Landroid/os/IBinder;[Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_fe
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Intent;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lql;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p4, p2}, Lql3;->W4(Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    nop

    :pswitch_data_11e
    .packed-switch 0x1
        :pswitch_fe
        :pswitch_df
        :pswitch_d4
        :pswitch_bd
        :pswitch_9e
        :pswitch_8b
        :pswitch_74
        :pswitch_5e
        :pswitch_43
        :pswitch_30
        :pswitch_25
        :pswitch_1e
    .end packed-switch
.end method

.method public final p()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lql3;->a:Z

    if-eqz v0, :cond_9

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    goto :goto_11

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u63d2\u4ef6\u8fdb\u7a0b\u672a\u521d\u59cb\u5316!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_7

    throw v0
.end method

.method public final q2(Landroid/os/IBinder;[Landroid/content/Intent;Landroid/os/Bundle;)Z
    .registers 7

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    invoke-virtual {p0, p1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2a

    iget-object v0, p0, Lkz;->c:Landroid/app/Activity;

    if-eqz v0, :cond_2a

    array-length v0, p2

    :goto_13
    if-ge p1, v0, :cond_23

    aget-object v1, p2, p1

    iget-object v2, p0, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_23
    iget-object p0, p0, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0

    :cond_2a
    return p1
.end method

.method public final r1()Ljava/util/ArrayList;
    .registers 4

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_e
    iget-object p0, p0, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    monitor-exit v1

    return-object v0

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_e .. :try_end_2f} :catchall_2a

    throw p0
.end method

.method public final t(Ls72;Landroid/os/IBinder;Landroid/content/ComponentName;)V
    .registers 5

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object p0, p0, Lq30;->h:Ljava/lang/Object;

    check-cast p0, Lqa;

    new-instance v0, Ll30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ll30;->a:Landroid/content/ComponentName;

    iput-object p1, v0, Ll30;->b:Ls72;

    iput-object p2, v0, Ll30;->c:Landroid/os/IBinder;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final x5(Landroid/os/IBinder;)V
    .registers 4

    invoke-virtual {p0}, Lql3;->p()V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    iget-object v0, p0, Llz;->f:Landroid/os/Handler;

    new-instance v1, Lhz;

    invoke-direct {v1, p0, p1}, Lhz;-><init>(Llz;Landroid/os/IBinder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Ls72;Landroid/os/IBinder;)V
    .registers 4

    invoke-virtual {p0}, Lql3;->p()V

    :try_start_3
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p0

    iget-object p0, p0, Lq30;->h:Ljava/lang/Object;

    check-cast p0, Lqa;

    new-instance v0, Lp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lp30;->a:Ls72;

    iput-object p2, v0, Lp30;->b:Landroid/os/IBinder;

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method
