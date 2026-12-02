.class public final Lqa;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lqa;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lqa;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Landroid/os/RemoteCallbackList;

    invoke-direct {p1}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;)V
    .registers 3

    const/16 v0, 0xa

    iput-byte v0, p0, Lqa;->a:B

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .registers 4

    iput-byte p3, p0, Lqa;->a:B

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .registers 12

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_c9

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Lf00;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, p0, Lf00;->c:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_18
    iget-object v4, p0, Lf00;->c:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_23
    if-ge v6, v4, :cond_78

    iget-object v7, p0, Lf00;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v7, p0, Lf00;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_72

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    if-lez v8, :cond_72

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4d

    :catchall_70
    move-exception p0

    goto :goto_c7

    :cond_72
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_78
    monitor-exit v3
    :try_end_79
    .catchall {:try_start_18 .. :try_end_79} :catchall_70

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    if-eqz p1, :cond_b7

    array-length v3, p1

    if-lez v3, :cond_b7

    :try_start_82
    sget-object v3, Lz00;->a:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "badge.dat"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    goto :goto_9b

    :catchall_97
    move-exception p0

    goto :goto_b3

    :catch_99
    move-exception p1

    goto :goto_ac

    :cond_9b
    :goto_9b
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_a0} :catch_99
    .catchall {:try_start_82 .. :try_end_a0} :catchall_97

    :try_start_a0
    invoke-virtual {v4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a3} :catch_aa
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a7

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_b7

    :catchall_a7
    move-exception p0

    move-object v1, v4

    goto :goto_b3

    :catch_aa
    move-exception p1

    move-object v1, v4

    :goto_ac
    :try_start_ac
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_97

    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_b7

    :goto_b3
    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_b7
    :goto_b7
    iget-object p1, p0, Lf00;->b:Lqa;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_ef

    iget-object p0, p0, Lf00;->b:Lqa;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_ef

    :goto_c7
    :try_start_c7
    monitor-exit v3
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_70

    throw p0

    :cond_c9
    if-ne p1, v0, :cond_ef

    const-class p1, Lv30;

    monitor-enter p1

    :try_start_ce
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_eb

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lf00;

    iget-object v0, v0, Lf00;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Lf00;

    iput-object v1, p0, Lf00;->a:Landroid/os/HandlerThread;

    iput-object v1, p0, Lf00;->b:Lqa;

    goto :goto_eb

    :catchall_e9
    move-exception p0

    goto :goto_ed

    :cond_eb
    :goto_eb
    monitor-exit p1

    return-void

    :goto_ed
    monitor-exit p1
    :try_end_ee
    .catchall {:try_start_ce .. :try_end_ee} :catchall_e9

    throw p0

    :cond_ef
    :goto_ef
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .registers 11

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_114

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Lv30;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1a} :catch_d9
    .catchall {:try_start_12 .. :try_end_1a} :catchall_d7

    :try_start_1a
    iget-object v4, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v4, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_a8

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_8f

    :cond_a8
    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5f

    :catchall_ad
    move-exception v1

    goto :goto_f3

    :cond_af
    monitor-exit v3
    :try_end_b0
    .catchall {:try_start_1a .. :try_end_b0} :catchall_ad

    :try_start_b0
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    if-eqz v3, :cond_ef

    array-length v4, v3
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b7} :catch_d9
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_d7

    if-lez v4, :cond_ef

    :try_start_b9
    invoke-static {}, Lz00;->q()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_cb

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    goto :goto_cb

    :catchall_c7
    move-exception v3

    goto :goto_e9

    :catch_c9
    move-exception v3

    goto :goto_e0

    :cond_cb
    :goto_cb
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_d0} :catch_c9
    .catchall {:try_start_b9 .. :try_end_d0} :catchall_c7

    :try_start_d0
    invoke-virtual {v5, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d3} :catch_de
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_db

    :try_start_d3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d6} :catch_d9
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_d7

    goto :goto_ef

    :catchall_d7
    move-exception p0

    goto :goto_f5

    :catch_d9
    move-exception v1

    goto :goto_f8

    :catchall_db
    move-exception v3

    move-object v1, v5

    goto :goto_e9

    :catch_de
    move-exception v3

    move-object v1, v5

    :goto_e0
    :try_start_e0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_c7

    if-eqz v1, :cond_ef

    :try_start_e5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_ef

    :goto_e9
    if-eqz v1, :cond_ee

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_ee
    throw v3
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_ef} :catch_d9
    .catchall {:try_start_e5 .. :try_end_ef} :catchall_d7

    :cond_ef
    :goto_ef
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_fc

    :goto_f3
    :try_start_f3
    monitor-exit v3
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_ad

    :try_start_f4
    throw v1
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f5} :catch_d9
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_d7

    :goto_f5
    :try_start_f5
    throw p0

    :catchall_f6
    move-exception p0

    goto :goto_110

    :goto_f8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_fb
    .catchall {:try_start_f5 .. :try_end_fb} :catchall_f6

    goto :goto_ef

    :goto_fc
    iget-object p1, p0, Lv30;->d:Ljava/lang/Object;

    check-cast p1, Lqa;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_13c

    iget-object p0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast p0, Lqa;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_13c

    :goto_110
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_114
    if-ne p1, v0, :cond_13c

    const-class p1, Lv30;

    monitor-enter p1

    :try_start_119
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_138

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lv30;

    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Lv30;

    iput-object v1, p0, Lv30;->c:Ljava/lang/Object;

    iput-object v1, p0, Lv30;->d:Ljava/lang/Object;

    goto :goto_138

    :catchall_136
    move-exception p0

    goto :goto_13a

    :cond_138
    :goto_138
    monitor-exit p1

    return-void

    :goto_13a
    monitor-exit p1
    :try_end_13b
    .catchall {:try_start_119 .. :try_end_13b} :catchall_136

    throw p0

    :cond_13c
    :goto_13c
    return-void
.end method

.method private final c(Landroid/os/Message;)V
    .registers 7

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_88

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Lch1;

    iget-object p1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    monitor-enter p1

    const/4 v0, 0x0

    :goto_e
    :try_start_e
    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_81

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le40;

    iget-object v2, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz;

    iget-object v4, v3, Lyz;->c:Lb30;

    iget-boolean v4, v4, Lb30;->j:Z

    if-eqz v4, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    :catchall_3e
    move-exception p0

    goto :goto_86

    :cond_40
    iget-boolean v4, v3, Lyz;->h:Z

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_47
    .catchall {:try_start_e .. :try_end_47} :catchall_3e

    :try_start_47
    iget-object v4, v3, Lyz;->c:Lb30;

    iget-object v4, v4, Lb30;->d:Ls72;

    iget-object v3, v3, Lyz;->b:Landroid/os/IBinder;

    invoke-interface {v4, v3}, Ls72;->x5(Landroid/os/IBinder;)V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_50} :catch_51
    .catchall {:try_start_47 .. :try_end_50} :catchall_3e

    goto :goto_28

    :catch_51
    move-exception v3

    :try_start_52
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_28

    :cond_56
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_75

    iget-object v3, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, v1, Le40;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    :cond_75
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-static {v2}, Lq57;->b(Ljava/util/HashSet;)V

    :cond_7e
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_81
    invoke-virtual {p0}, Lch1;->M()V

    monitor-exit p1

    goto :goto_88

    :goto_86
    monitor-exit p1
    :try_end_87
    .catchall {:try_start_52 .. :try_end_87} :catchall_3e

    throw p0

    :cond_88
    :goto_88
    return-void
.end method

.method private final d(Landroid/os/Message;)V
    .registers 8

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_bf

    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    check-cast p0, Luv2;

    new-instance p1, Ljava/util/HashMap;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-enter p1

    :try_start_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_a9

    const/4 v1, 0x0

    :try_start_18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2a

    :catchall_4d
    move-exception v0

    goto :goto_ab

    :catch_4f
    move-exception p0

    goto :goto_b1

    :cond_51
    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "sort"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "main.cfg"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_8c} :catch_4f
    .catchall {:try_start_18 .. :try_end_8c} :catchall_4d

    :try_start_8c
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a2

    :catchall_9c
    move-exception v0

    move-object v1, v4

    goto :goto_ab

    :catch_9f
    move-exception p0

    move-object v1, v4

    goto :goto_b1

    :cond_a2
    :goto_a2
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_a5} :catch_9f
    .catchall {:try_start_8c .. :try_end_a5} :catchall_9c

    :try_start_a5
    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_b7

    :catchall_a9
    move-exception p0

    goto :goto_bd

    :goto_ab
    :try_start_ab
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_af
    move-exception p0

    goto :goto_b9

    :goto_b1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b4
    .catchall {:try_start_ab .. :try_end_b4} :catchall_af

    :try_start_b4
    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    :goto_b7
    monitor-exit p1

    goto :goto_bf

    :goto_b9
    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :goto_bd
    monitor-exit p1
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_a9

    throw p0

    :cond_bf
    :goto_bf
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Lqa;->a:B

    const/4 v3, 0x0

    const/16 v4, 0x1f

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_47a

    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lig9;

    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v10, :cond_99

    if-eq v0, v9, :cond_60

    if-eq v0, v6, :cond_5a

    if-eq v0, v8, :cond_3c

    iget-object v3, v1, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_be

    :cond_34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto/16 :goto_be

    :cond_3c
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_40
    iget-object v2, v1, Lig9;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_45} :catch_47

    goto/16 :goto_be

    :catch_47
    move-exception v0

    iget-object v2, v1, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4a
    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_be

    :cond_52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    goto/16 :goto_be

    :cond_5a
    iget-object v0, v1, Lig9;->e:Lo97;

    invoke-virtual {v0}, Lo97;->a()Z

    goto :goto_be

    :cond_60
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhg9;

    iget v9, v3, Lhg9;->a:I

    iget-object v11, v3, Lhg9;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v12, v3, Lhg9;->d:J

    iget v14, v3, Lhg9;->e:I

    :try_start_6d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7a

    iget-object v8, v1, Lig9;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_97

    :catch_78
    move-exception v0

    goto :goto_88

    :cond_7a
    sget-object v2, Lig9;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7d
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_7d} :catch_78

    :try_start_7d
    iget-object v8, v1, Lig9;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v2

    goto :goto_97

    :catchall_85
    move-exception v0

    monitor-exit v2
    :try_end_87
    .catchall {:try_start_7d .. :try_end_87} :catchall_85

    :try_start_87
    throw v0
    :try_end_88
    .catch Ljava/lang/RuntimeException; {:try_start_87 .. :try_end_88} :catch_78

    :goto_88
    iget-object v4, v1, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8a
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    goto :goto_97

    :cond_91
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8a

    :goto_97
    move-object v7, v3

    goto :goto_be

    :cond_99
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhg9;

    iget v9, v3, Lhg9;->a:I

    iget v11, v3, Lhg9;->b:I

    iget-wide v12, v3, Lhg9;->d:J

    iget v14, v3, Lhg9;->e:I

    :try_start_a6
    iget-object v8, v1, Lig9;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_ac
    .catch Ljava/lang/RuntimeException; {:try_start_a6 .. :try_end_ac} :catch_ad

    goto :goto_bd

    :catch_ad
    move-exception v0

    iget-object v4, v1, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b0
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    goto :goto_bd

    :cond_b7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b0

    :goto_bd
    goto :goto_97

    :goto_be
    if-eqz v7, :cond_cb

    sget-object v1, Lig9;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_c3
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_cb

    :catchall_c8
    move-exception v0

    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_c3 .. :try_end_ca} :catchall_c8

    throw v0

    :cond_cb
    :goto_cb
    return-void

    :pswitch_cc
    invoke-direct/range {p0 .. p1}, Lqa;->d(Landroid/os/Message;)V

    return-void

    :pswitch_d0
    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v10, :cond_d8

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_df

    :cond_d8
    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->executePendingBroadcasts()V

    :goto_df
    return-void

    :pswitch_e0
    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v3, v2, Landroid/os/Message;->what:I

    const/16 v4, 0x378

    if-ne v3, v4, :cond_f8

    new-instance v2, Lmx0;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_115

    :cond_f8
    const/16 v4, 0x379

    if-ne v3, v4, :cond_115

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v2, :cond_101

    goto :goto_105

    :cond_101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_105
    invoke-static {v7}, Lat8;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_115

    new-instance v2, Lfs1;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v7, v3}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_115
    :goto_115
    return-void

    :pswitch_116
    invoke-direct/range {p0 .. p1}, Lqa;->c(Landroid/os/Message;)V

    return-void

    :pswitch_11a
    invoke-direct/range {p0 .. p1}, Lqa;->b(Landroid/os/Message;)V

    return-void

    :pswitch_11e
    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lq30;

    iget-object v0, v11, Lq30;->j:Ljava/lang/Object;

    check-cast v0, Lm30;

    iget-object v1, v11, Lq30;->g:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/HashMap;

    iget v3, v2, Landroid/os/Message;->what:I

    if-eq v3, v10, :cond_22b

    if-eq v3, v9, :cond_206

    if-eq v3, v8, :cond_1bd

    if-eq v3, v5, :cond_149

    const/4 v0, 0x6

    if-eq v3, v0, :cond_13a

    goto/16 :goto_232

    :cond_13a
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v11}, Lq30;->m()V

    goto/16 :goto_232

    :cond_149
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lp30;

    iget-object v3, v2, Lp30;->a:Ls72;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1b8

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_163
    :goto_163
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lp30;->b:Landroid/os/IBinder;

    if-eqz v7, :cond_163

    if-nez v8, :cond_17c

    goto :goto_163

    :cond_17c
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_185

    goto :goto_163

    :cond_185
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v12, v10, :cond_18f

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19b

    :cond_18f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_163

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_163

    :cond_1a8
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_1b8

    invoke-virtual {v0, v3}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b8
    invoke-virtual {v11}, Lq30;->m()V

    goto/16 :goto_232

    :cond_1bd
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ll30;

    iget-object v3, v2, Ll30;->b:Ls72;

    iget-object v4, v2, Ll30;->c:Landroid/os/IBinder;

    iget-object v5, v2, Ll30;->a:Landroid/content/ComponentName;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_1e0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ll30;->b:Ls72;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    :cond_1e0
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1f0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f0
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1f9

    goto :goto_1fe

    :cond_1f9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v10, v1

    :goto_1fe
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_232

    :cond_206
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ln30;

    iget-object v1, v11, Lq30;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Ln30;->a:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lh30;

    if-eqz v13, :cond_232

    iget-object v12, v0, Ln30;->a:Landroid/content/ComponentName;

    iget-boolean v14, v0, Ln30;->c:Z

    iget v15, v0, Ln30;->b:I

    iget-object v1, v0, Ln30;->d:Landroid/app/Notification;

    iget-boolean v0, v0, Ln30;->e:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, Lq30;->l(Landroid/content/ComponentName;Lh30;ZILandroid/app/Notification;Z)V

    goto :goto_232

    :cond_22b
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lo30;

    invoke-virtual {v11, v0}, Lq30;->j(Lo30;)V

    :cond_232
    :goto_232
    return-void

    :pswitch_233
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lu10;

    iget-object v1, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v4

    :goto_23f
    if-ge v3, v4, :cond_28b

    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Landroid/content/pm/IPackageInstallerCallback;

    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Lu10;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_288

    :try_start_253
    iget v11, v2, Landroid/os/Message;->what:I

    iget v12, v0, Lu10;->b:I

    iget-object v13, v0, Lu10;->c:Ljava/lang/Object;

    if-ne v11, v10, :cond_25f

    invoke-interface {v7, v12}, Landroid/content/pm/IPackageInstallerCallback;->onSessionCreated(I)V

    goto :goto_288

    :cond_25f
    if-ne v11, v9, :cond_265

    invoke-interface {v7, v12}, Landroid/content/pm/IPackageInstallerCallback;->onSessionBadgingChanged(I)V

    goto :goto_288

    :cond_265
    if-ne v11, v6, :cond_271

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v7, v12, v11}, Landroid/content/pm/IPackageInstallerCallback;->onSessionActiveChanged(IZ)V

    goto :goto_288

    :cond_271
    if-ne v11, v8, :cond_27d

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-interface {v7, v12, v11}, Landroid/content/pm/IPackageInstallerCallback;->onSessionProgressChanged(IF)V

    goto :goto_288

    :cond_27d
    if-ne v11, v5, :cond_288

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v7, v12, v11}, Landroid/content/pm/IPackageInstallerCallback;->onSessionFinished(IZ)V
    :try_end_288
    .catch Landroid/os/RemoteException; {:try_start_253 .. :try_end_288} :catch_288

    :catch_288
    :cond_288
    :goto_288
    add-int/lit8 v3, v3, 0x1

    goto :goto_23f

    :cond_28b
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void

    :pswitch_28f
    iget v0, v2, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_29a

    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lx00;

    invoke-virtual {v0}, Lx00;->z1()V

    :cond_29a
    return-void

    :pswitch_29b
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ll00;

    iget v0, v2, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_2ac

    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Ln00;

    invoke-virtual {v0, v3}, Ln00;->P5(Z)V

    goto :goto_2fe

    :cond_2ac
    if-ne v0, v9, :cond_2e1

    iget-object v0, v4, Ll00;->d:Lm00;

    iget-object v5, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    :try_start_2b2
    iget-object v5, v4, Ll00;->k:Ln00;

    iget-object v5, v5, Ln00;->h:Lqa;

    invoke-virtual {v5, v8, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    const-wide/32 v7, 0x1b7740

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-boolean v10, v4, Ll00;->f:Z

    iget-object v5, v4, Ll00;->h:Landroid/content/ISyncAdapter;

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v5, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v3, v4, Ll00;->h:Landroid/content/ISyncAdapter;

    iget-object v0, v0, Lm00;->b:Landroid/content/SyncAdapterType;

    iget-object v0, v0, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    iget-object v5, v4, Ll00;->b:Landroid/accounts/Account;

    iget-object v6, v4, Ll00;->e:Landroid/os/Bundle;

    invoke-interface {v3, v4, v0, v5, v6}, Landroid/content/ISyncAdapter;->startSync(Landroid/content/ISyncContext;Ljava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;)V
    :try_end_2d8
    .catch Ljava/lang/Exception; {:try_start_2b2 .. :try_end_2d8} :catch_2d9

    goto :goto_2fe

    :catch_2d9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v4}, Ll00;->k()V

    goto :goto_2fe

    :cond_2e1
    if-eq v0, v6, :cond_2e7

    if-eq v0, v8, :cond_2e7

    if-ne v0, v5, :cond_2fe

    :cond_2e7
    iget-object v0, v4, Ll00;->d:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v0, v4, Ll00;->g:Landroid/content/SyncResult;

    if-nez v0, :cond_2f4

    :try_start_2ef
    iget-object v0, v4, Ll00;->h:Landroid/content/ISyncAdapter;

    invoke-interface {v0, v4}, Landroid/content/ISyncAdapter;->cancelSync(Landroid/content/ISyncContext;)V
    :try_end_2f4
    .catch Ljava/lang/Exception; {:try_start_2ef .. :try_end_2f4} :catch_2f4

    :catch_2f4
    :cond_2f4
    invoke-virtual {v4}, Ll00;->k()V

    iget-object v0, v4, Ll00;->k:Ln00;

    iget v3, v4, Ll00;->a:I

    invoke-virtual {v0, v3, v8}, Ln00;->M5(II)V

    :cond_2fe
    :goto_2fe
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_302
    invoke-direct/range {p0 .. p1}, Lqa;->a(Landroid/os/Message;)V

    return-void

    :pswitch_306
    iget v0, v2, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_397

    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v0, Lc00;

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v0, Lc00;->a:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_319
    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_327
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_339

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_327

    :catchall_337
    move-exception v0

    goto :goto_390

    :cond_339
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lz00;->e:Ljava/io/File;

    const-string v4, "lock"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg1;->e(Ljava/io/File;)V

    const-string v3, "config.cfg"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_374
    .catch Ljava/lang/Exception; {:try_start_319 .. :try_end_374} :catch_394
    .catchall {:try_start_319 .. :try_end_374} :catchall_337

    :try_start_374
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_389

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_389

    :catchall_384
    move-exception v0

    move-object v7, v3

    goto :goto_390

    :catch_387
    move-object v7, v3

    goto :goto_394

    :cond_389
    :goto_389
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_38c
    .catch Ljava/lang/Exception; {:try_start_374 .. :try_end_38c} :catch_387
    .catchall {:try_start_374 .. :try_end_38c} :catchall_384

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_397

    :goto_390
    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    throw v0

    :catch_394
    :goto_394
    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    :cond_397
    :goto_397
    return-void

    :pswitch_398
    iget-object v0, v1, Lqa;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lok;

    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v10, :cond_41d

    if-eq v0, v9, :cond_3e5

    if-eq v0, v6, :cond_3df

    if-eq v0, v8, :cond_3c2

    iget-object v3, v1, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3b2
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3ba

    goto/16 :goto_442

    :cond_3ba
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b2

    goto/16 :goto_442

    :cond_3c2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_3c6
    iget-object v2, v1, Lok;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_3cb
    .catch Ljava/lang/RuntimeException; {:try_start_3c6 .. :try_end_3cb} :catch_3cd

    goto/16 :goto_442

    :catch_3cd
    move-exception v0

    iget-object v2, v1, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3d0
    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d8

    goto/16 :goto_442

    :cond_3d8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d0

    goto :goto_442

    :cond_3df
    iget-object v0, v1, Lok;->e:Lmj0;

    invoke-virtual {v0}, Lmj0;->c()Z

    goto :goto_442

    :cond_3e5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnk;

    iget v9, v3, Lnk;->a:I

    iget-object v11, v3, Lnk;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v12, v3, Lnk;->d:J

    iget v14, v3, Lnk;->e:I

    :try_start_3f2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x0

    if-lt v0, v4, :cond_3ff

    iget-object v8, v1, Lok;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_41b

    :catch_3fd
    move-exception v0

    goto :goto_40c

    :cond_3ff
    sget-object v2, Lok;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_402
    .catch Ljava/lang/RuntimeException; {:try_start_3f2 .. :try_end_402} :catch_3fd

    :try_start_402
    iget-object v8, v1, Lok;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v2

    goto :goto_41b

    :catchall_409
    move-exception v0

    monitor-exit v2
    :try_end_40b
    .catchall {:try_start_402 .. :try_end_40b} :catchall_409

    :try_start_40b
    throw v0
    :try_end_40c
    .catch Ljava/lang/RuntimeException; {:try_start_40b .. :try_end_40c} :catch_3fd

    :goto_40c
    iget-object v4, v1, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_40e
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_415

    goto :goto_41b

    :cond_415
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40e

    :goto_41b
    move-object v7, v3

    goto :goto_442

    :cond_41d
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnk;

    iget v9, v3, Lnk;->a:I

    iget v11, v3, Lnk;->b:I

    iget-wide v12, v3, Lnk;->d:J

    iget v14, v3, Lnk;->e:I

    :try_start_42a
    iget-object v8, v1, Lok;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_430
    .catch Ljava/lang/RuntimeException; {:try_start_42a .. :try_end_430} :catch_431

    goto :goto_441

    :catch_431
    move-exception v0

    iget-object v4, v1, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_434
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43b

    goto :goto_441

    :cond_43b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_434

    :goto_441
    goto :goto_41b

    :goto_442
    if-eqz v7, :cond_44f

    sget-object v1, Lok;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_447
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_44f

    :catchall_44c
    move-exception v0

    monitor-exit v1
    :try_end_44e
    .catchall {:try_start_447 .. :try_end_44e} :catchall_44c

    throw v0

    :cond_44f
    :goto_44f
    return-void

    :pswitch_450
    iget v0, v2, Landroid/os/Message;->what:I

    const/4 v3, -0x3

    if-eq v0, v3, :cond_466

    const/4 v3, -0x2

    if-eq v0, v3, :cond_466

    const/4 v3, -0x1

    if-eq v0, v3, :cond_466

    if-eq v0, v10, :cond_45e

    goto :goto_479

    :cond_45e
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_479

    :cond_466
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    iget v2, v2, Landroid/os/Message;->what:I

    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_479
    return-void

    :pswitch_data_47a
    .packed-switch 0x0
        :pswitch_450
        :pswitch_398
        :pswitch_306
        :pswitch_302
        :pswitch_29b
        :pswitch_28f
        :pswitch_233
        :pswitch_11e
        :pswitch_11a
        :pswitch_116
        :pswitch_e0
        :pswitch_d0
        :pswitch_cc
    .end packed-switch
.end method
