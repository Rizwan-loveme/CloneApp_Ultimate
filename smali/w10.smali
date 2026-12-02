.class public final Lw10;
.super Le32;


# static fields
.field public static volatile h:Lw10;


# instance fields
.field public final b:Ljava/security/SecureRandom;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lqa;

.field public final e:Landroid/os/HandlerThread;

.field public final f:Lv10;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICPackageInstaller"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lw10;->b:Ljava/security/SecureRandom;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lw10;->c:Landroid/util/SparseArray;

    new-instance v0, Lv10;

    invoke-direct {v0, p0}, Lv10;-><init>(Lw10;)V

    iput-object v0, p0, Lw10;->f:Lv10;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PackageInstaller"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lw10;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lw10;->g:Landroid/os/Handler;

    new-instance v1, Lqa;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lqa;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lw10;->d:Lqa;

    return-void
.end method

.method public static k()Lw10;
    .registers 2

    sget-object v0, Lw10;->h:Lw10;

    if-nez v0, :cond_19

    const-class v0, Lw10;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lw10;->h:Lw10;

    if-nez v1, :cond_15

    new-instance v1, Lw10;

    invoke-direct {v1}, Lw10;-><init>()V

    sput-object v1, Lw10;->h:Lw10;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lw10;->h:Lw10;

    return-object v0
.end method


# virtual methods
.method public final B5(I)Lt30;
    .registers 3

    iget-object v0, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->createSessionInfo()Lt30;

    move-result-object p0

    goto :goto_15

    :catchall_12
    move-exception p0

    goto :goto_17

    :cond_14
    const/4 p0, 0x0

    :goto_15
    monitor-exit v0

    return-object p0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final E4(IZ)V
    .registers 4

    iget-object v0, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-virtual {p0, p2}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->setPermissionsResult(Z)V

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public final G4(Landroid/content/pm/IPackageInstallerCallback;)V
    .registers 2

    iget-object p0, p0, Lw10;->d:Lqa;

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method

.method public final H2(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "Caller has no access to session "

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3a

    iget-object p1, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->f:Lu30;

    iput-object p2, p1, Lu30;->g:Ljava/lang/String;

    iget-object p0, p0, Lw10;->f:Lv10;

    iget-object p0, p0, Lv10;->a:Lw10;

    iget-object p0, p0, Lw10;->d:Lqa;

    iget p1, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object p2, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lu10;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v1

    return-void

    :catchall_38
    move-exception p0

    goto :goto_4c

    :cond_3a
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_5 .. :try_end_4d} :catchall_38

    throw p0
.end method

.method public final Y3(ILjava/lang/String;Landroid/content/IntentSender;)V
    .registers 11

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, La30;->D5(ILjava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_17

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, La30;->q1(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17

    move p0, v0

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    if-eqz p3, :cond_49

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string p1, "android.content.pm.extra.PACKAGE_NAME"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    xor-int/lit8 p1, p0, 0x1

    const-string p2, "android.content.pm.extra.STATUS"

    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p0, :cond_30

    const-string p1, "DELETE_SUCCEEDED"

    goto :goto_32

    :cond_30
    const-string p1, "DELETE_FAILED_ABORTED"

    :goto_32
    const-string p2, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v0, -0x1

    :goto_3b
    const-string p0, "android.content.pm.extra.LEGACY_STATUS"

    invoke-virtual {v4, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_40
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_49
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_40 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    return-void
.end method

.method public final i1()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_9
    :try_start_9
    iget-object v3, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_25

    iget-object v3, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    invoke-virtual {v3}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->createSessionInfo()Lt30;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :catchall_23
    move-exception p0

    goto :goto_27

    :cond_25
    monitor-exit v1

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_23

    throw p0
.end method

.method public final j0(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_9
    :try_start_9
    iget-object v3, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2e

    iget-object v3, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    iget-object v4, v3, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v3}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->createSessionInfo()Lt30;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_3c

    :cond_2b
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_9 .. :try_end_2f} :catchall_29

    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    :goto_3c
    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_29

    throw p0
.end method

.method public final j1(Lu30;Ljava/lang/String;Ljava/lang/String;)I
    .registers 18

    iget v1, p1, Lu30;->a:I

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-ne v1, v12, :cond_92

    const/16 v1, 0x10

    iput v1, p1, Lu30;->b:I

    iget-object v13, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v13

    :goto_d
    :try_start_d
    iget-object v1, p0, Lw10;->b:Ljava/security/SecureRandom;

    const v3, 0x7ffffffe

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7e

    new-instance v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    iget-object v2, p0, Lw10;->f:Lv10;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v4, p0, Lw10;->e:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    sget-object v6, Lz00;->a:Ljava/io/File;

    new-instance v9, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    sget-object v7, Lz00;->e:Ljava/io/File;

    const-string v10, "session"

    invoke-direct {v6, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lrg1;->e(Ljava/io/File;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_4c
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_55
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v11}, Lcom/bly/chaos/parcel/CPackageInstallerSession;-><init>(Lv10;Landroid/content/Context;Landroid/os/Looper;ILjava/lang/String;Ljava/lang/String;Lu30;Ljava/io/File;ZZ)V

    iget-object v2, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v13
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_7c

    iget-object v0, p0, Lw10;->d:Lqa;

    iget v1, v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu10;

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-direct {v2, v6, v1, v3}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v12, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return v5

    :catchall_7c
    move-exception v0

    goto :goto_90

    :cond_7e
    move-object/from16 v6, p3

    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x20

    if-ge v2, v3, :cond_88

    move v2, v1

    goto :goto_d

    :cond_88
    :try_start_88
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to allocate session ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_90
    monitor-exit v13
    :try_end_91
    .catchall {:try_start_88 .. :try_end_91} :catchall_7c

    throw v0

    :cond_92
    const-string v0, "Invalid install mode: "

    iget v1, p1, Lu30;->a:I

    invoke-static {v1, v0}, Lc41;->b(ILjava/lang/String;)V

    return v2
.end method

.method public final p1(ILjava/lang/String;)Landroid/content/pm/IPackageInstallerSession;
    .registers 6

    const-string v0, "Caller has no access to session "

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    if-eqz p0, :cond_21

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->open()V

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1f

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->createSessionInfo()Lt30;

    return-object p0

    :catchall_1f
    move-exception p0

    goto :goto_33

    :cond_21
    :try_start_21
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_21 .. :try_end_34} :catchall_1f

    throw p0
.end method

.method public final r5(ILjava/lang/String;)V
    .registers 6

    const-string v0, "Caller has no access to session "

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    if-eqz p0, :cond_1e

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->abandon()V

    monitor-exit v1

    return-void

    :catchall_1c
    move-exception p0

    goto :goto_30

    :cond_1e
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_5 .. :try_end_31} :catchall_1c

    throw p0
.end method

.method public final x4(ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 8

    const-string v0, "Caller has no access to session "

    iget-object v1, p0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    if-eqz v2, :cond_62

    iget-object v3, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_62

    if-eqz p2, :cond_3d

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p3, "activity"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    mul-int/lit8 v0, p1, 0x2

    if-gt p3, v0, :cond_38

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-le p3, v0, :cond_3d

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_74

    :cond_38
    :goto_38
    const/4 p3, 0x1

    invoke-static {p2, p1, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_3d
    iget-object p1, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->f:Lu30;

    iput-object p2, p1, Lu30;->f:Landroid/graphics/Bitmap;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Lu30;->h:J

    iget-object p0, p0, Lw10;->f:Lv10;

    iget-object p0, p0, Lv10;->a:Lw10;

    iget-object p0, p0, Lw10;->d:Lqa;

    iget p1, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object p2, v2, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lu10;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v1

    return-void

    :cond_62
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_5 .. :try_end_75} :catchall_36

    throw p0
.end method

.method public final y3(Landroid/content/pm/IPackageInstallerCallback;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lw10;->d:Lqa;

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    return-void
.end method
