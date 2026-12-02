.class public Lcom/bly/chaos/host/provider/InnerProviderProxy;
.super Landroid/content/ContentProvider;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static a(Lr26;J)Landroid/net/Uri;
    .registers 10

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    iget v1, p0, Lr26;->b:I

    iget-object v2, p0, Lr26;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ProviderInfo;

    iget-object v2, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    sget-object v3, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    move v4, v1

    iget-object v1, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p0}, Lsf2;->h(Landroid/content/pm/ProviderInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lxz;->R5(IZ)Lb30;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_32

    :goto_30
    move v1, v2

    goto :goto_43

    :cond_32
    :try_start_32
    iget-object v3, v0, Lb30;->d:Ls72;

    iget v0, v0, Lb30;->a:I

    invoke-interface {v3, v0, p0}, Ls72;->Q4(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_3a} :catch_3d

    if-nez p0, :cond_43

    goto :goto_30

    :catch_3d
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_30

    :cond_43
    :goto_43
    if-gez v1, :cond_47

    const/4 p0, 0x0

    return-object p0

    :cond_47
    sget-object p0, Ly30;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "content://%1$s%2$d/%3$d/%4$s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/net/Uri;)Lr26;
    .registers 8

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_d

    :cond_c
    move v1, v0

    :goto_d
    const/4 v2, 0x3

    if-le v1, v2, :cond_77

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {}, Le20;->p()Le20;

    iget-object v5, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v5}, Le20;->D5(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_77

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "//"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    :goto_4d
    if-ge v2, v1, :cond_62

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_4d

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4d

    :cond_62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v1, Lr26;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lr26;-><init>(BZ)V

    iput v3, v1, Lr26;->b:I

    iput-object v4, v1, Lr26;->c:Ljava/lang/Object;

    iput-object p0, v1, Lr26;->d:Ljava/lang/Object;

    return-object v1

    :cond_77
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .registers 6

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 5

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 6

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final onCreate()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .registers 6

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .registers 7

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 6

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .registers 7

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .registers 7

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .registers 8

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v2, :cond_2c

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_30

    goto :goto_2c

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 8

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-static {v2, p0, p2, p3, p4}, Lzg0;->a(Landroid/content/ContentProviderClient;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 15

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_c
    invoke-static {p0, v1, v2}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_30

    if-nez v4, :cond_16

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {p0, v4}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_30

    if-eqz v3, :cond_2c

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    :try_start_22
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_26} :catch_27
    .catchall {:try_start_22 .. :try_end_26} :catchall_30

    goto :goto_2c

    :catch_27
    move-exception v0

    move-object p0, v0

    :try_start_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_30

    :cond_2c
    :goto_2c
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_30
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 17

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_c
    invoke-static {p0, v1, v2}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_32

    if-nez v4, :cond_16

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {p0, v4}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_32

    if-eqz v3, :cond_2e

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    :try_start_24
    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_28} :catch_29
    .catchall {:try_start_24 .. :try_end_28} :catchall_32

    goto :goto_2e

    :catch_29
    move-exception v0

    move-object p0, v0

    :try_start_2b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_32

    :cond_2e
    :goto_2e
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_32
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 5

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 8

    invoke-static {p1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->b(Landroid/net/Uri;)Lr26;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    invoke-static {p0, v0, v1}, Lcom/bly/chaos/host/provider/InnerProviderProxy;->a(Lr26;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_2b

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :cond_16
    :try_start_16
    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    if-eqz v2, :cond_27

    :try_start_1e
    invoke-virtual {v2, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_22} :catch_23
    .catchall {:try_start_1e .. :try_end_22} :catchall_2b

    goto :goto_27

    :catch_23
    move-exception p0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_2b
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
