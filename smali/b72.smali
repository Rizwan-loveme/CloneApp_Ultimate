.class public final Lb72;
.super Lmt;


# static fields
.field public static f:Lb72;


# direct methods
.method public static l()V
    .registers 8

    const-string v0, "mPackageManager"

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lsi;->mPM:Llv3;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_f8

    new-instance v3, Lb72;

    const-string v4, "package"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sput-object v3, Lb72;->f:Lb72;

    sget-object v2, Lsi;->mPM:Llv3;

    sget-object v3, Lb72;->f:Lb72;

    iget-object v3, v3, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v3}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Li8;->sPackageManager:Lqv3;

    sget-object v2, Lb72;->f:Lb72;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :try_start_36
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v1, "getSystemContext"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    move-result-object v1

    iget-object v1, v1, Lvv3;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v2

    iget-object v2, v2, Lvv3;->a:Ljava/lang/Object;

    if-eqz v2, :cond_8a

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v0

    const-string v1, "mPM"

    sget-object v2, Lb72;->f:Lb72;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_36 .. :try_end_69} :catchall_86

    :try_start_69
    invoke-virtual {v0, v1}, Lvv3;->d(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, v0, Lvv3;->a:Ljava/lang/Object;

    instance-of v3, v2, Lvv3;

    if-eqz v3, :cond_7b

    check-cast v2, Lvv3;

    iget-object v2, v2, Lvv3;->a:Ljava/lang/Object;

    :cond_7b
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_7e} :catch_7f
    .catchall {:try_start_69 .. :try_end_7e} :catchall_86

    goto :goto_8a

    :catch_7f
    move-exception v0

    :try_start_80
    new-instance v1, Lrh0;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_86
    .catchall {:try_start_80 .. :try_end_86} :catchall_86

    :catchall_86
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8a
    :goto_8a
    sget-object v0, Lig3;->sPackageInfoCache:Lqv3;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lvv3;

    invoke-direct {v1, v0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v0, "clear"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    :cond_9e
    :try_start_9e
    sget-object v0, Li8;->sPackageManager:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    const-class v1, Ljava/lang/reflect/Proxy;

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Class;)V

    const-string v1, "proxyClassCache"

    invoke-virtual {v2, v1}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f8

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v1, "reverseMap"

    invoke-virtual {v2, v1}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v1

    iget-object v1, v1, Lvv3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_d4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lvv3;

    invoke-direct {v4, v3}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v6, "hashCode"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    move-result-object v4

    iget-object v4, v4, Lvv3;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v0, v4, :cond_d4

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_f8} :catch_f8

    :catch_f8
    :cond_f8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "package"

    return-object p0
.end method

.method public final j()V
    .registers 14

    new-instance v0, Lu62;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v2, "getPackageInfo"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v2, "getPackageInfoVersioned"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lu62;-><init>(B)V

    const-string v3, "isPackageFrozen"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lu62;-><init>(B)V

    const-string v4, "getPackageUid"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v3}, Lu62;-><init>(B)V

    const-string v3, "getPackageUidEtc"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lk62;-><init>(B)V

    const-string v4, "getPackageGids"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    invoke-direct {v0, v3}, Lk62;-><init>(B)V

    const-string v3, "getPackageGidsEtc"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lk62;-><init>(B)V

    const-string v3, "getApplicationInfo"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v1, v1}, Lt62;-><init>(BZ)V

    const-string v3, "getActivityInfo"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lv62;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lv62;-><init>(B)V

    const-string v4, "getReceiverInfo"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lv62;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lv62;-><init>(B)V

    const-string v5, "getServiceInfo"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lv62;

    invoke-direct {v0, v1}, Lv62;-><init>(B)V

    const-string v5, "getProviderInfo"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lu62;-><init>(B)V

    const-string v5, "getPermissionInfo"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lu62;-><init>(B)V

    const-string v6, "queryPermissionsByGroup"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v6, 0x14

    invoke-direct {v0, v6}, Lk62;-><init>(B)V

    const-string v7, "getAllPermissionGroups"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v7, 0xd

    invoke-direct {v0, v7}, Lk62;-><init>(B)V

    const-string v8, "checkPermission"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "addPermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v8, "addPermissionAsync"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "removePermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "grantPermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "revokePermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "addOnPermissionsChangeListener"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "removeOnPermissionsChangeListener"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v9, "shouldShowRequestPermissionRationale"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "revokeRuntimePermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v9, "getPermissionGroupInfo"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v9}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "getPermissionFlags"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/4 v9, 0x5

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v9, "getPackagesHoldingPermissions"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    invoke-direct {v0, v5}, Lk62;-><init>(B)V

    const-string v5, "checkSignatures"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v5, 0xf

    invoke-direct {v0, v5}, Lk62;-><init>(B)V

    const-string v9, "checkUidSignatures"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v9, "getPackagesForUid"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, Lk62;-><init>(B)V

    const-string v9, "getNameForUid"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v9, 0x9

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v9, "getUidForSharedUser"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v5}, Lu62;-><init>(B)V

    const-string v5, "resolveIntent"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v5, "queryIntentActivities"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v3, v1}, Lt62;-><init>(BZ)V

    iput-boolean v1, v0, Lt62;->e:Z

    const-string v5, "queryIntentActivityOptions"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v5, "queryIntentReceivers"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lu62;-><init>(B)V

    const-string v9, "resolveService"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lz62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v9, "queryIntentServices"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v4, v1}, Lt62;-><init>(BZ)V

    iput-boolean v1, v0, Lt62;->e:Z

    const-string v9, "queryIntentContentProviders"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v9, 0x19

    invoke-direct {v0, v9}, Lk62;-><init>(B)V

    const-string v9, "getInstalledPackages"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lk62;-><init>(B)V

    const-string v9, "getInstalledApplications"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v9, "getPersistentApplications"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, La72;

    invoke-direct {v0}, Li33;-><init>()V

    iput-boolean v1, v0, La72;->d:Z

    const-string v9, "resolveContentProvider"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lw62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v9, "queryContentProviders"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v9, 0x1b

    invoke-direct {v0, v9}, Lk62;-><init>(B)V

    const-string v9, "getInstrumentationInfo"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v7}, Lu62;-><init>(B)V

    const-string v7, "queryInstrumentation"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v7, 0x1a

    invoke-direct {v0, v7}, Lk62;-><init>(B)V

    const-string v7, "getInstallerPackageName"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v7, "removePackageFromPreferred"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v7, "addPackageToPreferred"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v7, "addPreferredActivity"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v7, "replacePreferredActivity"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v7, "clearPackagePreferredActivities"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v7, 0x11

    invoke-direct {v0, v7}, Lu62;-><init>(B)V

    const-string v9, "setComponentEnabledSetting"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v9, 0xb

    invoke-direct {v0, v9}, Lk62;-><init>(B)V

    const-string v10, "getComponentEnabledSetting"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v10, "setApplicationEnabledSetting"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v10, 0x15

    invoke-direct {v0, v10}, Lk62;-><init>(B)V

    const-string v10, "getApplicationEnabledSetting"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v10, "setPackageStoppedState"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v10, 0x13

    invoke-direct {v0, v10}, Lk62;-><init>(B)V

    const-string v11, "freeStorageAndNotify"

    invoke-virtual {p0, v11, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v11, 0x12

    invoke-direct {v0, v11}, Lk62;-><init>(B)V

    const-string v12, "freeStorage"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v11}, Lu62;-><init>(B)V

    const-string v11, "deleteApplicationCacheFiles"

    invoke-virtual {p0, v11, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    invoke-direct {v0, v5}, Lk62;-><init>(B)V

    const-string v5, "clearApplicationUserData"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v4}, Lu62;-><init>(B)V

    const-string v5, "getPackageSizeInfo"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    invoke-direct {v0, v4, v1}, Ly02;-><init>(BI)V

    const-string v4, "canRequestPackageInstalls"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v9}, Lu62;-><init>(B)V

    const-string v4, "isPackageAvailable"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "checkPackageStartable"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v6}, Lu62;-><init>(B)V

    const-string v2, "getSharedLibraries"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lu62;-><init>(B)V

    const-string v2, "installPackageAsUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    invoke-direct {v0, v7}, Lk62;-><init>(B)V

    const-string v2, "deletePackageAsUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v10}, Lu62;-><init>(B)V

    const-string v2, "deletePackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    invoke-direct {v0, v3}, Lu62;-><init>(B)V

    const-string v2, "getPackageInstaller"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_33f

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "notifyDexLoad"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "notifyDexLoadWithStatus"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "notifyPackageUse"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "setInstantAppCookie"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "isInstantApp"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_33f
    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_377

    new-instance v0, Ld42;

    invoke-direct {v0, v7, v1}, Ld42;-><init>(BI)V

    const-string v2, "setMimeGroup"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v7, v1}, Ld42;-><init>(BI)V

    const-string v2, "getSplashScreenTheme"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v7, v1}, Ld42;-><init>(BI)V

    const-string v2, "setSplashScreenTheme"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v7, v1}, Ld42;-><init>(BI)V

    const-string v1, "getMimeGroup"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "getLaunchIntentSenderForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_377
    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "setApplicationCategoryHint"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lk62;-><init>(B)V

    const-string v1, "getInstallSourceInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
