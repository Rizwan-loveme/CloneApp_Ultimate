.class public final Lx00;
.super Landroid/os/Binder;

# interfaces
.implements Lw22;


# static fields
.field public static e:Lx00;


# instance fields
.field public final a:Lqa;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .registers 12

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICDownloadManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lx00;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx00;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput v2, p0, Lx00;->d:I

    new-instance v0, Lqa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v0, p0, v3, v4}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v0, p0, Lx00;->a:Lqa;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "download"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "config.ini"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_bb

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v5, 0x0

    :try_start_49
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4e} :catch_a1
    .catchall {:try_start_49 .. :try_end_4e} :catchall_9e

    :try_start_4e
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    long-to-int v0, v7

    new-array v5, v0, [B

    invoke-virtual {v6, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    if-eq v7, v0, :cond_6f

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_61} :catch_6c
    .catchall {:try_start_4e .. :try_end_61} :catchall_68

    :goto_61
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v6}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_bb

    :catchall_68
    move-exception v0

    move-object p0, v0

    move-object v5, v6

    goto :goto_a3

    :catch_6c
    move-exception v0

    move-object v5, v6

    goto :goto_a7

    :cond_6f
    :try_start_6f
    invoke-virtual {v3, v5, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ge v0, v2, :cond_7d

    move v0, v2

    goto :goto_7e

    :cond_7d
    move v0, v4

    :goto_7e
    monitor-enter v1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_7f} :catch_6c
    .catchall {:try_start_6f .. :try_end_7f} :catchall_68

    :try_start_7f
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v7, v4

    :goto_84
    if-ge v7, v5, :cond_95

    iget-object v8, p0, Lx00;->b:Ljava/util/ArrayList;

    new-instance v9, Ly00;

    invoke-direct {v9, v3}, Ly00;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_84

    :catchall_93
    move-exception v0

    goto :goto_9c

    :cond_95
    if-eqz v0, :cond_9a

    invoke-virtual {p0}, Lx00;->z1()V

    :cond_9a
    monitor-exit v1

    goto :goto_61

    :goto_9c
    monitor-exit v1
    :try_end_9d
    .catchall {:try_start_7f .. :try_end_9d} :catchall_93

    :try_start_9d
    throw v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9e} :catch_6c
    .catchall {:try_start_9d .. :try_end_9e} :catchall_68

    :catchall_9e
    move-exception v0

    move-object p0, v0

    goto :goto_a3

    :catch_a1
    move-exception v0

    goto :goto_a7

    :goto_a3
    :try_start_a3
    throw p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a4

    :catchall_a4
    move-exception v0

    move-object p0, v0

    goto :goto_b4

    :goto_a7
    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_b1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_bb

    :catchall_b1
    move-exception v0

    move-object p0, v0

    :try_start_b3
    throw p0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_a4

    :goto_b4
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_bb
    :goto_bb
    :try_start_bb
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v0, "content://downloads/my_downloads"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_125

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_e1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_f3
    iget-object v3, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_f6} :catch_141

    :try_start_f6
    iget-object v5, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_fc
    :goto_fc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly00;

    iget-wide v6, v6, Ly00;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fc

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move v4, v2

    goto :goto_fc

    :catchall_119
    move-exception v0

    move-object p0, v0

    goto :goto_123

    :cond_11c
    monitor-exit v3
    :try_end_11d
    .catchall {:try_start_f6 .. :try_end_11d} :catchall_119

    if-eqz v4, :cond_139

    :try_start_11f
    invoke-virtual {p0}, Lx00;->k()V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_122} :catch_141

    goto :goto_139

    :goto_123
    :try_start_123
    monitor-exit v3
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_119

    :try_start_124
    throw p0

    :cond_125
    iget-object v1, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_12e} :catch_141

    :try_start_12e
    iget-object v3, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_134
    .catchall {:try_start_12e .. :try_end_134} :catchall_13d

    if-lez v1, :cond_139

    :try_start_136
    invoke-virtual {p0}, Lx00;->k()V

    :cond_139
    :goto_139
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_13c} :catch_141

    goto :goto_146

    :catchall_13d
    move-exception v0

    move-object p0, v0

    :try_start_13f
    monitor-exit v2
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_13d

    :try_start_140
    throw p0
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_141} :catch_141

    :catch_141
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_146
    :goto_146
    return-void
.end method

.method public static p()Lx00;
    .registers 2

    const-class v0, Lx00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx00;->e:Lx00;

    if-nez v1, :cond_11

    new-instance v1, Lx00;

    invoke-direct {v1}, Lx00;-><init>()V

    sput-object v1, Lx00;->e:Lx00;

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
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final k()V
    .registers 4

    iget-object p0, p0, Lx00;->a:Lqa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 16

    const-string v0, "com.bly.chaos.host.ICDownloadManager"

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
    const/4 v0, 0x0

    if-eq p1, v1, :cond_151

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_12b

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx00;->u1(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :cond_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    return v1

    :cond_3e
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_4b

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4c

    :cond_4b
    move-object p1, v3

    :goto_4c
    check-cast p1, Landroid/content/Intent;

    sget-object p4, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_5c

    :cond_5b
    move-object p2, v3

    :goto_5c
    check-cast p2, Landroid/content/ComponentName;

    const-string p4, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6b

    goto :goto_c8

    :cond_6b
    const-string p4, "extra_download_id"

    const-wide/16 v4, -0x1

    invoke-virtual {p1, p4, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p4, v6, v4

    if-gtz p4, :cond_78

    goto :goto_c8

    :cond_78
    iget-object p4, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter p4

    :try_start_7b
    iget-object v2, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v0

    move-object v5, v3

    :cond_83
    if-lt v8, v4, :cond_86

    goto :goto_94

    :cond_86
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Ly00;

    iget-wide v9, v5, Ly00;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_83

    :goto_94
    monitor-exit p4
    :try_end_95
    .catchall {:try_start_7b .. :try_end_95} :catchall_128

    if-eqz v5, :cond_115

    iget-object p4, p0, Lx00;->c:Ljava/util/ArrayList;

    monitor-enter p4

    :try_start_9a
    iget-object p0, p0, Lx00;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_106

    monitor-exit p4
    :try_end_a7
    .catchall {:try_start_9a .. :try_end_a7} :catchall_104

    iget-object p0, v5, Ly00;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b0

    goto :goto_c8

    :cond_b0
    iget-object p0, v5, Ly00;->c:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_118

    :cond_c0
    iget-object p0, v5, Ly00;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_ca

    :goto_c8
    move-object v3, p1

    goto :goto_118

    :cond_ca
    iget-object p0, v5, Ly00;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_100

    new-instance v3, Landroid/content/Intent;

    const-string p0, "android.intent.action.DOWNLOAD_COMPLETED"

    invoke-direct {v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, v5, Ly00;->c:Ljava/lang/String;

    iget-object p1, v5, Ly00;->b:Ljava/lang/String;

    invoke-virtual {v3, p0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v5, Ly00;->d:Ljava/lang/String;

    if-eqz p0, :cond_ed

    const-string p1, "notificationextras"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_ed
    const-string p0, "content://downloads/my_downloads"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-wide v4, v5, Ly00;->a:J

    invoke-static {p0, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_118

    :cond_100
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_118

    :catchall_104
    move-exception p0

    goto :goto_113

    :cond_106
    :try_start_106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10d

    throw v3

    :cond_10d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_113
    monitor-exit p4
    :try_end_114
    .catchall {:try_start_106 .. :try_end_114} :catchall_104

    throw p0

    :cond_115
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :goto_118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v3, :cond_124

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return v1

    :cond_124
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :catchall_128
    move-exception p0

    :try_start_129
    monitor-exit p4
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_128

    throw p0

    :cond_12b
    sget-object p1, Ly00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_137

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :cond_137
    check-cast v3, Ly00;

    iget-object p1, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_13c
    iget p2, p0, Lx00;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lx00;->d:I

    iget-object p2, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_147
    .catchall {:try_start_13c .. :try_end_147} :catchall_14e

    invoke-virtual {p0}, Lx00;->k()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_14e
    move-exception p0

    :try_start_14f
    monitor-exit p1
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_14e

    throw p0

    :cond_151
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter p4

    :try_start_15d
    iget v2, p0, Lx00;->d:I

    if-le v2, p1, :cond_169

    iget-object p1, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_169

    :catchall_167
    move-exception p0

    goto :goto_192

    :cond_169
    :goto_169
    monitor-exit p4
    :try_end_16a
    .catchall {:try_start_15d .. :try_end_16a} :catchall_167

    iget p0, p0, Lx00;->d:I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    move p1, v0

    :goto_17a
    if-ge p1, p0, :cond_191

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Parcelable;

    if-eqz p4, :cond_18b

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p4, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_18e

    :cond_18b
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_18e
    add-int/lit8 p1, p1, 0x1

    goto :goto_17a

    :cond_191
    return v1

    :goto_192
    :try_start_192
    monitor-exit p4
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_167

    throw p0
.end method

.method public final u1(Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 2

    new-instance p0, Lw00;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lw00;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public final z1()V
    .registers 9

    iget-object v0, p0, Lx00;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_59

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_9
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_17
    iget-object v5, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_31

    iget-object v5, p0, Lx00;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly00;

    invoke-virtual {v5, v1, v2}, Ly00;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :catchall_2d
    move-exception p0

    goto :goto_61

    :catch_2f
    move-exception p0

    goto :goto_67

    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    new-instance v2, Ljava/io/FileOutputStream;

    sget-object v4, Lz00;->a:Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    sget-object v6, Lz00;->e:Ljava/io/File;

    const-string v7, "download"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lrg1;->e(Ljava/io/File;)V

    const-string v6, "config.ini"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_52} :catch_2f
    .catchall {:try_start_9 .. :try_end_52} :catchall_2d

    :try_start_52
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_5e
    .catchall {:try_start_52 .. :try_end_55} :catchall_5b

    :try_start_55
    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    goto :goto_6d

    :catchall_59
    move-exception p0

    goto :goto_73

    :catchall_5b
    move-exception p0

    move-object v3, v2

    goto :goto_61

    :catch_5e
    move-exception p0

    move-object v3, v2

    goto :goto_67

    :goto_61
    :try_start_61
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_65
    move-exception p0

    goto :goto_6f

    :goto_67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_65

    :try_start_6a
    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    :goto_6d
    monitor-exit v0

    return-void

    :goto_6f
    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :goto_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_59

    throw p0
.end method
