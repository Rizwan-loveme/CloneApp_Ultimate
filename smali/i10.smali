.class public final Li10;
.super Lb32;


# static fields
.field public static i:Li10;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/app/NotificationManager;

.field public final e:Ll10;

.field public f:Lj10;

.field public g:I

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICNotificationManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x186a0

    iput v0, p0, Li10;->g:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li10;->h:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Li10;->b:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Li10;->c:Landroid/util/SparseArray;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Li10;->d:Landroid/app/NotificationManager;

    const-class v1, Ll10;

    monitor-enter v1

    :try_start_31
    monitor-enter v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_ed

    :try_start_32
    sget-object v2, Ll10;->d:Ll10;

    const/4 v3, 0x0

    if-nez v2, :cond_50

    new-instance v2, Ll10;

    invoke-direct {v2, v3, v3}, Ll10;-><init>(BZ)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Ll10;->b:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Ll10;->c:Ljava/lang/Object;

    sput-object v2, Ll10;->d:Ll10;

    goto :goto_50

    :catchall_4d
    move-exception p0

    goto/16 :goto_eb

    :cond_50
    :goto_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_32 .. :try_end_51} :catchall_4d

    monitor-exit v1

    iput-object v2, p0, Li10;->e:Ll10;

    sget-object v1, Lz00;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "notification"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "forbid.cfg"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_ea

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_74
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_79} :catch_d8
    .catchall {:try_start_74 .. :try_end_79} :catchall_d6

    :try_start_79
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v1, v6

    new-array v4, v1, [B

    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    if-ne v6, v1, :cond_cf

    invoke-virtual {v2, v4, v3, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    monitor-enter v0
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_93} :catch_cc
    .catchall {:try_start_79 .. :try_end_93} :catchall_c9

    :try_start_93
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move v4, v3

    :goto_9b
    if-ge v4, v1, :cond_c5

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, p0, Li10;->h:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v3

    :goto_b4
    if-ge v6, v7, :cond_c2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b4

    :catchall_c0
    move-exception p0

    goto :goto_c7

    :cond_c2
    add-int/lit8 v4, v4, 0x1

    goto :goto_9b

    :cond_c5
    monitor-exit v0

    goto :goto_cf

    :goto_c7
    monitor-exit v0
    :try_end_c8
    .catchall {:try_start_93 .. :try_end_c8} :catchall_c0

    :try_start_c8
    throw p0
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c9} :catch_cc
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c9

    :catchall_c9
    move-exception p0

    move-object v4, v5

    goto :goto_e3

    :catch_cc
    move-exception p0

    move-object v4, v5

    goto :goto_d9

    :cond_cf
    :goto_cf
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_d6
    move-exception p0

    goto :goto_e3

    :catch_d8
    move-exception p0

    :goto_d9
    :try_start_d9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_dc
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_d6

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_e3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_ea
    return-void

    :goto_eb
    :try_start_eb
    monitor-exit v1
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_4d

    :try_start_ec
    throw p0

    :catchall_ed
    move-exception p0

    monitor-exit v1
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_ed

    throw p0
.end method

.method public static z1()Li10;
    .registers 2

    sget-object v0, Li10;->i:Li10;

    if-nez v0, :cond_13

    const-class v1, Li10;

    monitor-enter v1

    :try_start_7
    new-instance v0, Li10;

    invoke-direct {v0}, Li10;-><init>()V

    sput-object v0, Li10;->i:Li10;

    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-object v0
.end method


# virtual methods
.method public final A3(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;Landroid/content/ComponentName;Landroid/os/IBinder;)Lli4;
    .registers 11

    new-instance p6, Lye3;

    invoke-direct {p6, p1, p2, p3}, Lye3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli4;

    if-nez v1, :cond_3a

    if-nez p3, :cond_1e

    iget p2, p0, Li10;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Li10;->g:I

    goto :goto_2c

    :catchall_1b
    move-exception p0

    goto/16 :goto_d1

    :cond_1e
    const-string v1, "%s_%s_%d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p3, v2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_2c
    new-instance v1, Lli4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lli4;->a:I

    iput-object p3, v1, Lli4;->b:Ljava/lang/String;

    iget-object p2, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_8 .. :try_end_3b} :catchall_1b

    if-eqz p4, :cond_d0

    iget-object p2, p0, Li10;->c:Landroid/util/SparseArray;

    monitor-enter p2

    :try_start_40
    iget-object p3, p0, Li10;->c:Landroid/util/SparseArray;

    iget p6, v1, Lli4;->a:I

    invoke-virtual {p3, p6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    if-nez p3, :cond_5d

    if-eqz p5, :cond_5d

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p6, p0, Li10;->c:Landroid/util/SparseArray;

    iget v0, v1, Lli4;->a:I

    invoke-virtual {p6, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5d

    :catchall_5b
    move-exception p0

    goto :goto_ce

    :cond_5d
    :goto_5d
    if-eqz p3, :cond_71

    if-eqz p5, :cond_71

    new-instance p6, Lk10;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p5, p6, Lk10;->a:Landroid/content/ComponentName;

    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    if-eqz p5, :cond_78

    iget p3, v1, Lli4;->a:I

    invoke-virtual {p0, p5, p3}, Li10;->p(Landroid/content/ComponentName;I)V

    :cond_78
    monitor-exit p2
    :try_end_79
    .catchall {:try_start_40 .. :try_end_79} :catchall_5b

    if-eqz p5, :cond_83

    iget p2, p4, Landroid/app/Notification;->flags:I

    or-int/lit8 p2, p2, 0x42

    and-int/lit8 p2, p2, -0x11

    iput p2, p4, Landroid/app/Notification;->flags:I

    :cond_83
    if-eqz p5, :cond_97

    :try_start_85
    iget p2, p4, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, -0x41

    or-int/lit8 p2, p2, 0x2

    iput p2, p4, Landroid/app/Notification;->flags:I

    iget-object p2, p0, Li10;->d:Landroid/app/NotificationManager;

    iget p3, v1, Lli4;->a:I

    invoke-virtual {p2, p3, p4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_97

    :catch_95
    move-exception p0

    goto :goto_ca

    :cond_97
    :goto_97
    iget-object p0, p0, Li10;->e:Ll10;

    new-instance p2, Lg10;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    iget p3, v1, Lli4;->a:I

    iget-object p5, v1, Lli4;->b:Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lg10;->f:J

    iput-object p1, p2, Lg10;->a:Ljava/lang/String;

    iput p3, p2, Lg10;->b:I

    iput-object p5, p2, Lg10;->c:Ljava/lang/String;

    iput-object p4, p2, Lg10;->d:Landroid/app/Notification;

    const-string p4, "%s|%d|%s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lg10;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p2, Lg10;->f:J

    invoke-virtual {p0, p2}, Ll10;->v(Lg10;)V
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_c9} :catch_95

    return-object v1

    :goto_ca
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    :goto_ce
    :try_start_ce
    monitor-exit p2
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_5b

    throw p0

    :cond_d0
    return-object v1

    :goto_d1
    :try_start_d1
    monitor-exit v0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_1b

    throw p0
.end method

.method public final H3(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object p0, p0, Li10;->d:Landroid/app/NotificationManager;

    invoke-static {p0}, Lo;->q(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo;->f(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    invoke-static {v0}, Lo;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final K1(ILjava/lang/String;Ljava/lang/String;)Lye3;
    .registers 7

    iget-object p0, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli4;

    iget v2, v1, Lli4;->a:I

    iget-object v1, v1, Lli4;->b:Ljava/lang/String;

    if-ne v2, p1, :cond_a

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye3;

    iget-object v2, v0, Lye3;->a:Ljava/lang/String;

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance p0, Lye3;

    iget-object p1, v0, Lye3;->a:Ljava/lang/String;

    iget p2, v0, Lye3;->b:I

    invoke-direct {p0, p1, p2, v1}, Lye3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_40
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M0(ILjava/lang/String;Landroid/app/Notification;)Landroid/app/Notification;
    .registers 11

    const-string v0, "_"

    const/4 v1, 0x0

    if-nez p3, :cond_6

    goto :goto_70

    :cond_6
    invoke-static {}, Lej1;->r()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_70

    :cond_d
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_66

    :try_start_1a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4e

    filled-new-array {p0, v0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :catch_4c
    move-exception p0

    goto :goto_62

    :cond_4e
    :goto_4e
    sget-object p0, Lu93$a;->recoverBuilder:Lrv3;

    filled-new-array {v2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {p0, v3}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_61} :catch_4c

    return-object p0

    :goto_62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    :cond_66
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1a

    if-ge p2, v0, :cond_71

    :goto_70
    return-object v1

    :cond_71
    iget-object p0, p0, Li10;->d:Landroid/app/NotificationManager;

    const-string p2, "Chaos_Default_Channel"

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_83

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v3, "Chaos\u5206\u8eab\u9ed8\u8ba4\u901a\u77e5"

    invoke-direct {v0, p2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :cond_83
    const-string v3, "Chaos\u5206\u8eab\u7684\u9ed8\u8ba4\u901a\u77e5\u6e20\u9053\uff0c\u7528\u4e8e\u5176\u5185\u90e8\u5206\u8eab\u5e94\u7528Notification\u7684\u6e20\u9053ID\u4e3a\u7a7a\u65f6\uff0c\u505a\u4e3a\u9ed8\u8ba4\u7684\u6e20\u9053\u3002"

    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    iget v3, p3, Landroid/app/Notification;->flags:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-nez v3, :cond_97

    iget v3, p3, Landroid/app/Notification;->defaults:I

    and-int/2addr v3, v1

    if-nez v3, :cond_97

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->enableLights(Z)V

    goto :goto_a1

    :cond_97
    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    iget v3, p3, Landroid/app/Notification;->ledARGB:I

    if-eqz v3, :cond_a1

    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :cond_a1
    :goto_a1
    iget-object v3, p3, Landroid/app/Notification;->vibrate:[J

    const/4 v6, 0x2

    if-nez v3, :cond_af

    iget v3, p3, Landroid/app/Notification;->defaults:I

    and-int/2addr v3, v6

    if-nez v3, :cond_af

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_b9

    :cond_af
    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v3, p3, Landroid/app/Notification;->vibrate:[J

    if-eqz v3, :cond_b9

    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    :cond_b9
    :goto_b9
    iget-object v3, p3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    if-nez v3, :cond_c6

    iget v3, p3, Landroid/app/Notification;->defaults:I

    and-int/2addr v3, v4

    if-nez v3, :cond_c6

    invoke-virtual {v0, v6}, Landroid/app/NotificationChannel;->setImportance(I)V

    goto :goto_d6

    :cond_c6
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setImportance(I)V

    iget-object v1, p3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    if-eqz v1, :cond_d6

    invoke-static {v1, p1}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_d6
    :goto_d6
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object p0, Lu93$a;->recoverBuilder:Lrv3;

    filled-new-array {v2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final P2(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Li10;->d:Landroid/app/NotificationManager;

    invoke-static {p0, p1}, Lo;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method

.method public final W0(ILjava/lang/String;Z)V
    .registers 7

    iget-object v0, p0, Li10;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Li10;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz p3, :cond_31

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p3, p0, Li10;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :catchall_23
    move-exception p0

    goto/16 :goto_da

    :cond_26
    :goto_26
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2f
    move p1, v2

    goto :goto_3e

    :cond_31
    if-eqz v1, :cond_3d

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3d
    const/4 p1, 0x0

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_23

    if-eqz p1, :cond_d9

    sget-object p1, Lz00;->a:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/io/File;

    sget-object p3, Lz00;->e:Ljava/io/File;

    const-string v0, "notification"

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2}, Lrg1;->e(Ljava/io/File;)V

    const-string p3, "forbid.cfg"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p3, p0, Li10;->h:Ljava/util/HashMap;

    monitor-enter p3

    :try_start_60
    iget-object v0, p0, Li10;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Li10;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9d

    :catchall_ad
    move-exception p0

    goto :goto_d7

    :cond_af
    monitor-exit p3
    :try_end_b0
    .catchall {:try_start_60 .. :try_end_b0} :catchall_ad

    const/4 p0, 0x0

    :try_start_b1
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b6} :catch_c9
    .catchall {:try_start_b1 .. :try_end_b6} :catchall_c5

    :try_start_b6
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_bd} :catch_c3
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_c1

    invoke-static {p3}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_c1
    move-exception p0

    goto :goto_d3

    :catch_c3
    move-exception p0

    goto :goto_cc

    :catchall_c5
    move-exception p1

    move-object p3, p0

    move-object p0, p1

    goto :goto_d3

    :catch_c9
    move-exception p1

    move-object p3, p0

    move-object p0, p1

    :goto_cc
    :try_start_cc
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_c1

    invoke-static {p3}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_d3
    invoke-static {p3}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :goto_d7
    :try_start_d7
    monitor-exit p3
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_ad

    throw p0

    :cond_d9
    return-void

    :goto_da
    :try_start_da
    monitor-exit v0
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_23

    throw p0
.end method

.method public final Z1(Ljava/lang/String;)V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Li10;->c:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_9
    :try_start_9
    iget-object v3, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_23

    iget-object v3, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :catchall_21
    move-exception p0

    goto :goto_79

    :cond_23
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_21

    iget-object v2, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_27
    iget-object v1, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye3;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lli4;

    iget-object v4, v4, Lye3;->a:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget v4, v3, Lli4;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, p0, Li10;->d:Landroid/app/NotificationManager;

    iget-object v5, v3, Lli4;->b:Ljava/lang/String;

    iget v6, v3, Lli4;->a:I

    invoke-virtual {v4, v5, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v4, p0, Li10;->e:Ll10;

    iget v5, v3, Lli4;->a:I

    iget-object v3, v3, Lli4;->b:Ljava/lang/String;

    invoke-virtual {v4, p1, v5, v3}, Ll10;->d(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :catchall_73
    move-exception p0

    goto :goto_77

    :cond_75
    monitor-exit v2

    return-void

    :goto_77
    monitor-exit v2
    :try_end_78
    .catchall {:try_start_27 .. :try_end_78} :catchall_73

    throw p0

    :goto_79
    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_21

    throw p0
.end method

.method public final c4(ILjava/lang/String;)Z
    .registers 5

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-boolean v1, v0, La20;->f:Z

    if-eqz v1, :cond_15

    iget-byte v0, v0, La20;->k:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    iget-object v0, p0, Li10;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_18
    iget-object p0, p0, Li10;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2e

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_2c
    move-exception p0

    goto :goto_30

    :cond_2e
    monitor-exit v0

    goto :goto_32

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_18 .. :try_end_31} :catchall_2c

    throw p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Lye3;

    invoke-direct {v0, p2, p1, p3}, Lye3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_8
    iget-object v1, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli4;

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_a2

    if-eqz v1, :cond_a1

    if-nez p3, :cond_31

    iget-object p1, p0, Li10;->c:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_18
    iget-object p3, p0, Li10;->c:Landroid/util/SparseArray;

    iget v2, v1, Lli4;->a:I

    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p3

    if-ltz p3, :cond_2d

    iget-object p0, p0, Li10;->d:Landroid/app/NotificationManager;

    iget p2, v1, Lli4;->a:I

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    monitor-exit p1

    return-void

    :catchall_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    monitor-exit p1

    goto :goto_31

    :goto_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_2b

    throw p0

    :cond_31
    :goto_31
    iget-object p1, p0, Li10;->e:Ll10;

    iget p3, v1, Lli4;->a:I

    iget-object v1, v1, Lli4;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Ll10;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_44
    iget-object v4, p1, Ll10;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg10;

    iget-object v6, v5, Lg10;->a:Ljava/lang/String;

    invoke-static {v6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_50

    iget v6, v5, Lg10;->b:I

    if-ne v6, p3, :cond_50

    iget-object v6, v5, Lg10;->c:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-object v6, v5, Lg10;->d:Landroid/app/Notification;

    iget v6, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_50

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_50

    :catchall_85
    move-exception p0

    goto :goto_9f

    :cond_87
    monitor-exit v3
    :try_end_88
    .catchall {:try_start_44 .. :try_end_88} :catchall_85

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_8f

    goto :goto_a1

    :cond_8f
    invoke-virtual {p1}, Ll10;->u()V

    iget-object p1, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_95
    iget-object p0, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_9c
    move-exception p0

    monitor-exit p1
    :try_end_9e
    .catchall {:try_start_95 .. :try_end_9e} :catchall_9c

    throw p0

    :goto_9f
    :try_start_9f
    monitor-exit v3
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_85

    throw p0

    :cond_a1
    :goto_a1
    return-void

    :catchall_a2
    move-exception p0

    :try_start_a3
    monitor-exit p1
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    throw p0
.end method

.method public final p(Landroid/content/ComponentName;I)V
    .registers 8

    new-instance v0, Lk10;

    invoke-direct {v0, p1}, Lk10;-><init>(Landroid/content/ComponentName;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    iget-object v3, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_37

    iget-object v3, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-ne v3, p2, :cond_1d

    goto :goto_34

    :cond_1d
    iget-object v4, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_34

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_37
    :goto_37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_8b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_4a
    iget-object v2, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lli4;

    iget v4, v4, Lli4;->a:I

    if-ne v4, p2, :cond_54

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye3;

    goto :goto_74

    :catchall_71
    move-exception p0

    goto :goto_89

    :cond_73
    const/4 v2, 0x0

    :goto_74
    if-eqz v2, :cond_7b

    iget-object v3, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_4a .. :try_end_7c} :catchall_71

    iget-object v0, p0, Li10;->d:Landroid/app/NotificationManager;

    invoke-virtual {v0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :goto_89
    :try_start_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_71

    throw p0

    :cond_8b
    return-void
.end method

.method public final t0(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v12, "extra_packager_name"

    const-string v13, "notification_position"

    const-string v14, "notification_tag"

    const-string v15, "notification_id"

    const/16 v16, 0x0

    const-string v9, "pendingintent"

    if-eq v5, v7, :cond_80

    const/4 v7, 0x4

    if-eq v5, v7, :cond_80

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget v5, Lcom/bly/chaos/plugin/stub/StubNotificationPendingActivity;->a:I

    :try_start_25
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-class v17, Lcom/bly/chaos/plugin/stub/StubNotificationPendingActivity;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "%s_%d_%s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {p4 .. p5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_5e

    invoke-virtual {v5, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_5e

    :catch_5c
    move-exception v0

    goto :goto_7c

    :cond_5e
    :goto_5e
    invoke-virtual {v5, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_66

    invoke-virtual {v5, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_66
    invoke-virtual {v5, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_75

    const/high16 v10, 0xc000000

    goto :goto_77

    :cond_75
    const/high16 v10, 0x8000000

    :goto_77
    invoke-static {v0, v8, v5, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_7b} :catch_5c

    return-object v0

    :goto_7c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v16

    :cond_80
    iget-object v5, v0, Li10;->f:Lj10;

    const-string v7, "chaos_notification_proxy_delete"

    const-string v10, "chaos_notification_proxy_action"

    if-nez v5, :cond_a9

    new-instance v5, Lj10;

    invoke-direct {v5, v8}, Lj10;-><init>(B)V

    iput-object v5, v0, Li10;->f:Lj10;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v11

    if-eqz v11, :cond_a6

    invoke-static {v0, v5, v8}, Lo;->u(Landroid/content/Context;Lj10;Landroid/content/IntentFilter;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_a9
    :goto_a9
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget v5, Lj10;->b:I

    :try_start_ad
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v8, "_delete"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c0

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_c3

    :catch_be
    move-exception v0

    goto :goto_f5

    :cond_c0
    invoke-virtual {v5, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_c3
    if-eqz v6, :cond_c8

    invoke-virtual {v5, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_c8
    invoke-virtual {v5, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_d0

    invoke-virtual {v5, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d0
    invoke-virtual {v5, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "stub.userId"

    move/from16 v4, p1

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_e4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e5

    :cond_e4
    move v1, v2

    :goto_e5
    sget v2, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_ee

    const/high16 v10, 0xc000000

    goto :goto_f0

    :cond_ee
    const/high16 v10, 0x8000000

    :goto_f0
    invoke-static {v0, v1, v5, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_f4} :catch_be

    return-object v0

    :goto_f5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v16
.end method

.method public final t4(ILjava/lang/String;Ljava/lang/String;)Lli4;
    .registers 7

    new-instance v0, Lye3;

    invoke-direct {v0, p2, p1, p3}, Lye3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_8
    iget-object v1, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli4;

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_42

    if-eqz v1, :cond_41

    if-nez p3, :cond_2b

    iget-object p1, p0, Li10;->c:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_18
    iget-object p3, p0, Li10;->c:Landroid/util/SparseArray;

    iget v2, v1, Lli4;->a:I

    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p3

    if-ltz p3, :cond_27

    const/4 p0, 0x0

    monitor-exit p1

    return-object p0

    :catchall_25
    move-exception p0

    goto :goto_29

    :cond_27
    monitor-exit p1

    goto :goto_2b

    :goto_29
    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_25

    throw p0

    :cond_2b
    :goto_2b
    iget-object p1, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_2e
    iget-object p3, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_3e

    iget-object p0, p0, Li10;->e:Ll10;

    iget p1, v1, Lli4;->a:I

    iget-object p3, v1, Lli4;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, p3}, Ll10;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit p1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p0

    :cond_41
    return-object v1

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0
.end method

.method public final v2(Landroid/content/ComponentName;Z)V
    .registers 11

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Li10;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_6
    new-instance v1, Lk10;

    invoke-direct {v1, p1}, Lk10;-><init>(Landroid/content/ComponentName;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    iget-object v5, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_3d

    iget-object v5, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_3a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :catchall_38
    move-exception p0

    goto :goto_a6

    :cond_3a
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_a4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Li10;->b:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_50
    .catchall {:try_start_6 .. :try_end_50} :catchall_38

    :try_start_50
    iget-object v5, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lli4;

    iget v7, v7, Lli4;->a:I

    if-ne v7, v1, :cond_5a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye3;

    goto :goto_7a

    :catchall_77
    move-exception p0

    goto :goto_a2

    :cond_79
    const/4 v5, 0x0

    :goto_7a
    if-eqz v5, :cond_83

    if-eqz p2, :cond_83

    iget-object v6, p0, Li10;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    monitor-exit v4
    :try_end_84
    .catchall {:try_start_50 .. :try_end_84} :catchall_77

    if-eqz p2, :cond_9f

    :try_start_86
    iget-object v4, p0, Li10;->d:Landroid/app/NotificationManager;

    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v4, p0, Li10;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    if-eqz v5, :cond_9f

    iget-object v1, p0, Li10;->e:Ll10;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget v6, v5, Lye3;->b:I

    iget-object v5, v5, Lye3;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v6, v5}, Ll10;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_86 .. :try_end_9f} :catchall_38

    :cond_9f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :goto_a2
    :try_start_a2
    monitor-exit v4
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_77

    :try_start_a3
    throw p0

    :cond_a4
    monitor-exit v0

    return-void

    :goto_a6
    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_38

    throw p0
.end method
