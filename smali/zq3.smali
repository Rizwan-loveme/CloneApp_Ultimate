.class public abstract Lzq3;
.super Landroid/content/ContentProvider;


# direct methods
.method public static a(Landroid/net/Uri;)Lid0;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_66

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    if-nez p0, :cond_14

    goto :goto_66

    :cond_14
    const/4 v3, 0x3

    if-le v2, v3, :cond_66

    :try_start_17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gez v1, :cond_28

    goto :goto_66

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "//"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    :goto_39
    if-ge v3, v2, :cond_50

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_39

    const-string v6, "/"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :catch_4e
    move-exception p0

    goto :goto_63

    :cond_50
    new-instance p0, Lid0;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lid0;-><init>(B)V

    iput-wide v4, p0, Lid0;->b:J

    iput-object v1, p0, Lid0;->c:Ljava/lang/Object;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_62} :catch_4e

    return-object p0

    :goto_63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_66
    :goto_66
    return-object v0
.end method


# virtual methods
.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .registers 6

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 9

    const-string p0, "stub.init.process"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b2

    const-string p0, "stub.userId"

    const/4 p1, -0x1

    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string p2, "stub.cpid"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "stub.plugin.package"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stub.plugin.process"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "stub.plugin.gms"

    const/4 v3, 0x1

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Llu1;->a:Z

    const-string v2, "jp.naver.line.android"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3c

    const-string v2, "stub.plugin.device_cfg"

    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/bly/chaos/os/CRuntime;->d:Z

    goto :goto_3e

    :cond_3c
    sput-boolean v4, Lcom/bly/chaos/os/CRuntime;->d:Z

    :goto_3e
    const-string v2, "stub.plugin.microG"

    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Llu1;->b:Z

    const-string v2, "stub.plugin.vscure"

    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Llu1;->h:Z

    const-string v2, "stub.plugin.assetpacks"

    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Llu1;->f:Z

    const-string v2, "stub.plugin.obb"

    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    sget-boolean p3, Llu1;->h:Z

    if-eqz p3, :cond_85

    sget-object p3, Lg00;->j:Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_6d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6d
    if-eqz v4, :cond_85

    and-int/lit8 p3, v4, 0x1

    if-eqz p3, :cond_7a

    const-string p3, "com.android.vending"

    sget-object v2, Lg00;->d:Ljava/util/HashSet;

    invoke-virtual {v2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7a
    and-int/lit8 p3, v4, 0x2

    if-eqz p3, :cond_85

    const-string p3, "com.google.android.gms"

    sget-object v2, Lg00;->d:Ljava/util/HashSet;

    invoke-virtual {v2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_85
    sput-boolean v3, Lcom/bly/chaos/os/CRuntime;->e:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    if-eq p0, p1, :cond_b2

    if-eq p2, p1, :cond_b2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b2

    invoke-static {p0, p2, v0, v1}, Lql3;->z1(IILjava/lang/String;Ljava/lang/String;)Lql3;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "stub.pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "stub.plugin.client"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object p1

    :cond_b2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 5

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 6

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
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

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_2a

    if-eqz v2, :cond_26

    :try_start_18
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    goto :goto_26

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_2a

    :cond_26
    :goto_26
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2a
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .registers 7

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_a

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    return-object p1

    :cond_a
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_e
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_2c

    if-eqz v2, :cond_28

    :try_start_1a
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_1e} :catch_24
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1e} :catch_1f
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2c

    goto :goto_28

    :catch_1f
    move-exception p0

    :try_start_20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_28

    :catch_24
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_2c

    :cond_28
    :goto_28
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2c
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 6

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_2a

    if-eqz v2, :cond_26

    :try_start_18
    invoke-virtual {v2, p0, p2}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    goto :goto_26

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_2a

    :cond_26
    :goto_26
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2a
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .registers 7

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_2a

    if-eqz v2, :cond_26

    :try_start_18
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    goto :goto_26

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_2a

    :cond_26
    :goto_26
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2a
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .registers 7

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_2a

    if-eqz v2, :cond_26

    :try_start_18
    invoke-virtual {v2, p0, p2, p3}, Landroid/content/ContentProviderClient;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    goto :goto_26

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_2a

    :cond_26
    :goto_26
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2a
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .registers 9

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_37

    iget-wide v0, p0, Lid0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_10

    goto :goto_37

    :cond_10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_14
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_32

    if-eqz v2, :cond_2e

    :try_start_20
    invoke-virtual {v2, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_24} :catch_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_24} :catch_25
    .catchall {:try_start_20 .. :try_end_24} :catchall_32

    goto :goto_2e

    :catch_25
    move-exception p0

    :try_start_26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2e

    :catch_2a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_32

    :cond_2e
    :goto_2e
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_32
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_37
    :goto_37
    return-object p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 8

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-static {v2, p0, p2, p3, p4}, Lzg0;->a(Landroid/content/ContentProviderClient;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 15

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_c
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/net/Uri;

    invoke-static {v0, v4}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_2b

    if-eqz v3, :cond_27

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    :try_start_1d
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_21} :catch_22
    .catchall {:try_start_1d .. :try_end_21} :catchall_2b

    goto :goto_27

    :catch_22
    move-exception v0

    move-object p0, v0

    :try_start_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    :cond_27
    :goto_27
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2b
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 17

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_c
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/net/Uri;

    invoke-static {v0, v4}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_2d

    if-eqz v3, :cond_29

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    :try_start_1f
    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_23} :catch_24
    .catchall {:try_start_1f .. :try_end_23} :catchall_2d

    goto :goto_29

    :catch_24
    move-exception v0

    move-object p0, v0

    :try_start_26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    :cond_29
    :goto_29
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_2d
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 5

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0}, Landroid/content/ContentProviderClient;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 8

    invoke-static {p1}, Lzq3;->a(Landroid/net/Uri;)Lid0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_c
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v2, p0}, Lhm0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz v2, :cond_21

    :try_start_18
    invoke-virtual {v2, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_25

    goto :goto_21

    :catch_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p1

    :catchall_25
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
