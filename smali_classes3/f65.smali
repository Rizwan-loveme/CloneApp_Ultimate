.class public final Lf65;
.super Ljava/lang/Object;


# static fields
.field public static n:Lf65;

.field public static final o:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/LinkedList;

.field public final e:Ljava/util/HashMap;

.field public final f:Lc05;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Lk40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lf65;->o:Ljava/util/HashSet;

    const-string v1, "range"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "(?i)(?:seg|seq)_(\\d+)\\.ts"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf65;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lf65;->d:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lf65;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lf65;->g:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lf65;->i:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lf65;->j:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lk40;

    const/4 v5, 0x3

    const/16 v6, 0x32

    invoke-direct {v4, v5, v6}, Lk40;-><init>(BI)V

    iput-object v4, p0, Lf65;->m:Lk40;

    new-instance v4, Lc05;

    sget-object v6, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v7, 0x5

    invoke-direct {v4, v7, v1}, Lc05;-><init>(BZ)V

    const/4 v7, 0x0

    iput-object v7, v4, Lc05;->b:Ljava/lang/Object;

    invoke-static {v6}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v6

    iput-object v6, v4, Lc05;->b:Ljava/lang/Object;

    iput-object v4, p0, Lf65;->f:Lc05;

    sget-object v6, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v6}, Lw83;->c(Landroid/content/ContextWrapper;)Lw83;

    move-result-object v6

    const-string v7, "\u6dfb\u52a0\u76d1\u542c\u5668\uff0c\u5f53\u524d\u72b6\u6001: "

    iget-object v8, v6, Lw83;->b:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_66
    iget-object v9, v6, Lw83;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8b

    iget-object v9, v6, Lw83;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lw83;->b()I

    move-result v6

    invoke-static {p0, v6}, Lw83;->d(Lf65;I)V

    const-string v9, "NetworkStateManager"

    invoke-static {v6}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8b

    :catchall_88
    move-exception p0

    goto/16 :goto_1c0

    :cond_8b
    :goto_8b
    monitor-exit v8
    :try_end_8c
    .catchall {:try_start_66 .. :try_end_8c} :catchall_88

    sget-object v6, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const-string v7, "connectivity"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-virtual {v6, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_aa

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v8

    if-eqz v8, :cond_aa

    goto :goto_ab

    :cond_aa
    move v7, v1

    :goto_ab
    iput-boolean v7, p0, Lf65;->i:Z

    if-eqz v6, :cond_b2

    invoke-virtual {v6, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_b2
    monitor-enter v3

    :try_start_b3
    invoke-virtual {v4}, Lc05;->g()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c9
    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf21;

    iget-object v7, v6, Lf21;->a:Ljava/lang/String;

    iget v7, v6, Lf21;->n:I

    if-eq v7, v5, :cond_c9

    const/4 v8, -0x1

    if-eq v7, v8, :cond_e4

    iput v1, v6, Lf21;->n:I

    goto :goto_e4

    :catchall_e1
    move-exception p0

    goto/16 :goto_1be

    :cond_e4
    :goto_e4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c9

    :cond_eb
    iget-object v2, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    monitor-exit v3
    :try_end_f6
    .catchall {:try_start_b3 .. :try_end_f6} :catchall_e1

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v0}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v2, Lh20;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lh20;-><init>(B)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1b1

    array-length v2, v0

    move v3, v1

    :goto_10a
    if-ge v3, v2, :cond_1b1

    aget-object v4, v0, v3

    iget-object v5, p0, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_111
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v1

    :cond_120
    if-ge v10, v9, :cond_19a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lf21;

    if-eqz v6, :cond_164

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v11, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_ts.tmp"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_149

    monitor-exit v5

    goto :goto_1ab

    :catchall_147
    move-exception p0

    goto :goto_1af

    :cond_149
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v11, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_audio_ts.tmp"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_120

    monitor-exit v5

    goto :goto_1ab

    :cond_164
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v11, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".tmp"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17f

    monitor-exit v5

    goto :goto_1ab

    :cond_17f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v11, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_bp.tmp"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_120

    monitor-exit v5

    goto :goto_1ab

    :cond_19a
    monitor-exit v5
    :try_end_19b
    .catchall {:try_start_111 .. :try_end_19b} :catchall_147

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1a8

    invoke-static {v4}, Lpg1;->b(Ljava/io/File;)Z

    goto :goto_1ab

    :cond_1a8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :goto_1ab
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_10a

    :goto_1af
    :try_start_1af
    monitor-exit v5
    :try_end_1b0
    .catchall {:try_start_1af .. :try_end_1b0} :catchall_147

    throw p0

    :cond_1b1
    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_DOWNLOAD_STATUS_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :goto_1be
    :try_start_1be
    monitor-exit v3
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_e1

    throw p0

    :goto_1c0
    :try_start_1c0
    monitor-exit v8
    :try_end_1c1
    .catchall {:try_start_1c0 .. :try_end_1c1} :catchall_88

    throw p0
.end method

.method public static B(Ljava/io/File;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_f
    :goto_f
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4e

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x4

    if-lt v2, v3, :cond_f

    new-instance v2, La65;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, La65;->a:J

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, La65;->b:J

    const/4 v3, 0x2

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, La65;->c:J

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v2, La65;->e:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catchall {:try_start_f .. :try_end_4b} :catchall_4c

    goto :goto_f

    :catchall_4c
    move-exception p0

    goto :goto_52

    :cond_4e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return-object v0

    :goto_52
    :try_start_52
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw p0
.end method

.method public static C(Ljava/io/File;Ljava/io/RandomAccessFile;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_33

    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_33

    const/16 p0, 0x2000

    :try_start_11
    new-array p0, p0, [B

    monitor-enter p1
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_29

    :goto_14
    :try_start_14
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_21

    invoke-virtual {p1, p0, v1, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_14

    :catchall_1f
    move-exception p0

    goto :goto_27

    :cond_21
    monitor-exit p1
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_1f

    const/4 p0, 0x1

    :try_start_23
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_33

    return p0

    :goto_27
    :try_start_27
    monitor-exit p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_1f

    :try_start_28
    throw p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p0

    :try_start_2a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw p0
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_33} :catch_33

    :catch_33
    :goto_33
    return v1
.end method

.method public static F(Ljava/io/File;Ljava/util/List;)V
    .registers 7

    const-string v0, ","

    :try_start_2
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_58

    :try_start_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La65;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p1, La65;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, La65;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, La65;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, La65;->e:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_48
    .catchall {:try_start_c .. :try_end_48} :catchall_49

    goto :goto_10

    :catchall_49
    move-exception p0

    goto :goto_4f

    :cond_4b
    :try_start_4b
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_58

    return-void

    :goto_4f
    :try_start_4f
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_57

    :catchall_53
    move-exception p1

    :try_start_54
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_57
    throw p0
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_58} :catch_58

    :catch_58
    return-void
.end method

.method public static G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    const-string v0, "User-Agent"

    sget-object v1, Lp00;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    const-string v0, "Cookie"

    invoke-virtual {p0, v0, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz p2, :cond_55

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf65;->o:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_20

    :cond_45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_55
    return-void
.end method

.method public static b(Ljava/io/File;)J
    .registers 8

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_2a

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2a

    array-length v0, p0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v0, :cond_2a

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".ts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v4, v1

    move-wide v1, v4

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2a
    :goto_2a
    return-wide v1
.end method

.method public static e(Lf21;Ljava/io/File;La65;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "bytes="

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v3

    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Llc3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_10
    iget-boolean v9, v1, La65;->d:Z

    new-instance v10, Lwx3;

    invoke-direct {v10}, Lwx3;-><init>()V

    iget-object v11, v0, Lf21;->b:Ljava/lang/String;

    iget-object v12, v0, Lf21;->p:Ljava/util/Map;

    invoke-static {v10, v11, v12}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_154

    if-nez v9, :cond_4a

    :try_start_20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v1, La65;->a:J

    iget-wide v14, v1, La65;->c:J

    add-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, La65;->b:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "Range"

    invoke-virtual {v10, v11, v2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_20 .. :try_end_40} :catchall_41

    goto :goto_4a

    :catchall_41
    move-exception v0

    move v15, v7

    const/4 v1, 0x3

    const/4 v2, 0x0

    :goto_45
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x2

    goto/16 :goto_15a

    :cond_4a
    :goto_4a
    :try_start_4a
    iget-object v2, v0, Lf21;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Lwx3;->c()V

    invoke-virtual {v10}, Lwx3;->b()Lxx3;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lpt3;

    invoke-direct {v10, v3, v2}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v10}, Lpt3;->execute()Lz04;

    move-result-object v2
    :try_end_62
    .catchall {:try_start_4a .. :try_end_62} :catchall_154

    :try_start_62
    iget v3, v2, Lz04;->d:I

    iget-object v10, v2, Lz04;->f:Lxw1;

    invoke-virtual {v2}, Lz04;->h()Z

    move-result v11
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_145

    const-string v12, "Download Exception"

    if-eqz v11, :cond_75

    if-eqz v9, :cond_79

    const/16 v11, 0xce

    if-ne v3, v11, :cond_75

    goto :goto_79

    :cond_75
    move v15, v7

    const/4 v14, 0x2

    goto/16 :goto_14c

    :cond_79
    :goto_79
    :try_start_79
    const-string v3, "Content-Range"

    invoke-virtual {v10, v3}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "Content-Length"

    invoke-virtual {v10, v11}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v13, v1, La65;->a:J

    move v15, v9

    iget-wide v8, v1, La65;->c:J

    add-long/2addr v13, v8

    iget-wide v8, v1, La65;->b:J
    :try_end_8d
    .catchall {:try_start_79 .. :try_end_8d} :catchall_145

    sub-long/2addr v8, v13

    const-wide/16 v16, 0x1

    add-long v8, v8, v16

    if-nez v15, :cond_ab

    if-eqz v3, :cond_a5

    :try_start_96
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a5

    goto :goto_ab

    :catchall_a1
    move-exception v0

    move v15, v7

    const/4 v1, 0x3

    goto :goto_45

    :cond_a5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    :goto_ab
    if-eqz v10, :cond_be

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    cmp-long v3, v18, v8

    if-nez v3, :cond_b6

    goto :goto_be

    :cond_b6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Download Exception Size nont Compat"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_be
    .catchall {:try_start_96 .. :try_end_be} :catchall_a1

    :cond_be
    :goto_be
    :try_start_be
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v8, "rw"

    move-object/from16 v9, p1

    invoke-direct {v3, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_145

    :try_start_c7
    invoke-virtual {v3, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v8, v2, Lz04;->g:Lc14;

    invoke-virtual {v8}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_d0
    .catchall {:try_start_c7 .. :try_end_d0} :catchall_13e

    const/16 v9, 0x2000

    :try_start_d2
    new-array v9, v9, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_d8
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_12b

    iget v13, v0, Lf21;->n:I

    if-ne v13, v6, :cond_11f

    invoke-virtual {v3, v9, v7, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide v13, v1, La65;->c:J
    :try_end_e8
    .catchall {:try_start_d2 .. :try_end_e8} :catchall_119

    move v15, v7

    move-object/from16 p1, v8

    int-to-long v7, v12

    add-long/2addr v13, v7

    :try_start_ed
    iput-wide v13, v1, La65;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const-wide/16 v12, 0x3e8

    cmp-long v7, v7, v12

    if-lez v7, :cond_10c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v7, v1, La65;->c:J

    const-wide/16 v12, 0x64

    mul-long/2addr v7, v12

    iget-wide v12, v1, La65;->b:J
    :try_end_105
    .catchall {:try_start_ed .. :try_end_105} :catchall_116

    const/4 v14, 0x2

    :try_start_106
    iget-wide v4, v1, La65;->a:J

    sub-long/2addr v12, v4

    add-long v12, v12, v16

    div-long/2addr v7, v12

    :cond_10c
    move-object/from16 v8, p1

    move v7, v15

    goto :goto_d8

    :catchall_110
    move-exception v0

    :goto_111
    move-object/from16 v8, p1

    :goto_113
    move-object v11, v3

    const/4 v1, 0x3

    goto :goto_15a

    :catchall_116
    move-exception v0

    const/4 v14, 0x2

    goto :goto_111

    :catchall_119
    move-exception v0

    move v15, v7

    move-object/from16 p1, v8

    const/4 v14, 0x2

    goto :goto_113

    :cond_11f
    move v15, v7

    move-object/from16 p1, v8

    const/4 v14, 0x2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u4e0b\u8f7d\u5df2\u6682\u505c"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12b
    move v15, v7

    move-object/from16 p1, v8

    const/4 v14, 0x2

    iput-boolean v6, v1, La65;->e:Z
    :try_end_131
    .catchall {:try_start_106 .. :try_end_131} :catchall_110

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/io/Closeable;

    aput-object p1, v0, v15

    aput-object v3, v0, v6

    aput-object v2, v0, v14

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-void

    :catchall_13e
    move-exception v0

    move v15, v7

    const/4 v14, 0x2

    move-object v11, v3

    const/4 v1, 0x3

    const/4 v8, 0x0

    goto :goto_15a

    :catchall_145
    move-exception v0

    move v15, v7

    const/4 v14, 0x2

    :goto_148
    const/4 v1, 0x3

    :goto_149
    const/4 v8, 0x0

    const/4 v11, 0x0

    goto :goto_15a

    :goto_14c
    :try_start_14c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_152
    .catchall {:try_start_14c .. :try_end_152} :catchall_152

    :catchall_152
    move-exception v0

    goto :goto_148

    :catchall_154
    move-exception v0

    move v15, v7

    const/4 v14, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    goto :goto_149

    :goto_15a
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v8, v1, v15

    aput-object v11, v1, v6

    aput-object v2, v1, v14

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    throw v0
.end method

.method public static g(Lf65;Ljava/util/concurrent/ExecutorService;Lf21;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget-object v0, v4, Lf21;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lf65;->z(Ljava/lang/String;Lf21;)Lau2;

    move-result-object v0

    if-eqz v0, :cond_1b7

    iget-object v2, v0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_1b7

    :cond_18
    iget-object v2, v0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-instance v7, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lf21;->f:Ljava/lang/String;

    const-string v5, "_ts.tmp"

    invoke-static {v2, v3, v5}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf65;->t(Lf21;)V

    return-void

    :cond_42
    iget-object v2, v4, Lf21;->j:Landroid/graphics/Bitmap;

    if-nez v2, :cond_67

    invoke-static {}, Ln40;->c()Ln40;

    iget-object v2, v0, Lau2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lau2;->a()Leu2;

    move-result-object v3

    iget-object v5, v4, Lf21;->k:Ljava/lang/String;

    iget-object v6, v4, Lf21;->p:Ljava/util/Map;

    invoke-static {v2, v3, v5, v6}, Ln40;->g(Ljava/lang/String;Leu2;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_67

    iput-object v2, v4, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lf65;->O(Lf21;)V

    invoke-virtual {v1, v4}, Lf65;->w(Lf21;)V

    :cond_67
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v10, "seg_"

    if-eqz v2, :cond_b1

    array-length v3, v2

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_78
    if-ge v12, v3, :cond_ae

    aget-object v15, v2, v12

    const-wide/16 v16, 0x0

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ab

    const-string v6, ".ts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ab

    :try_start_90
    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x4

    invoke-virtual {v5, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_aa
    .catch Ljava/lang/NumberFormatException; {:try_start_90 .. :try_end_aa} :catch_ab

    add-long/2addr v13, v5

    :catch_ab
    :cond_ab
    add-int/lit8 v12, v12, 0x1

    goto :goto_78

    :cond_ae
    const-wide/16 v16, 0x0

    goto :goto_b5

    :cond_b1
    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    :goto_b5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4, v13, v14}, Lf21;->c(J)V

    invoke-virtual {v1, v4}, Lf65;->J(Lf21;)V

    iget-wide v2, v4, Lf21;->h:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_db

    iget-object v2, v4, Lf21;->p:Ljava/util/Map;

    invoke-static {v0, v2}, Le10;->a(Lau2;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v5, v2, v16

    if-lez v5, :cond_db

    iput-wide v2, v4, Lf21;->h:J

    invoke-virtual {v1, v4}, Lf65;->K(Lf21;)V

    :cond_db
    iget-object v11, v0, Lau2;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v15, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v15, v8}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v0, v13

    move v2, v0

    :goto_f3
    if-ge v2, v3, :cond_127

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbu2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, v4}, Lf65;->v(Lf21;)V

    goto :goto_123

    :cond_10d
    new-instance v5, Ljava/io/File;

    const-string v13, ".ts.tmp"

    invoke-static {v2, v10, v13}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v13, v0, 0x1

    new-instance v0, Lw55;

    invoke-direct/range {v0 .. v7}, Lw55;-><init>(Lf65;IILf21;Ljava/io/File;Lbu2;Ljava/io/File;)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v0, v13

    :goto_123
    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x0

    goto :goto_f3

    :cond_127
    const/4 v2, 0x0

    :goto_128
    if-ge v2, v0, :cond_14f

    :try_start_12a
    invoke-virtual {v15}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_142

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_149

    :cond_142
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_145} :catch_146

    goto :goto_149

    :catch_146
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_149
    invoke-virtual {v1, v4}, Lf65;->v(Lf21;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_128

    :cond_14f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1a3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v0, :cond_1a3

    const/4 v0, 0x5

    iput v0, v4, Lf21;->n:I

    invoke-virtual {v1, v4}, Lf65;->v(Lf21;)V

    :try_start_16b
    const-string v0, "video_merged"

    invoke-static {v7, v0}, Lf65;->s(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19f

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, v4, Lf21;->f:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_19f

    new-instance v0, Ljava/io/File;

    iget-object v2, v4, Lf21;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v4, Lf21;->h:J

    invoke-static {v7}, Lpg1;->b(Ljava/io/File;)Z

    invoke-virtual {v1, v4}, Lf65;->M(Lf21;)V

    invoke-virtual {v1, v4}, Lf65;->u(Lf21;)V

    invoke-static {v0}, Lqz8;->i(Ljava/io/File;)V
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_19e} :catch_19f

    goto :goto_1b6

    :catch_19f
    :cond_19f
    invoke-virtual {v1, v4}, Lf65;->t(Lf21;)V

    goto :goto_1b6

    :cond_1a3
    iget v0, v4, Lf21;->n:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1b0

    if-lez p3, :cond_1b0

    add-int/lit8 v0, p3, -0x1

    invoke-static {v1, v8, v4, v0}, Lf65;->g(Lf65;Ljava/util/concurrent/ExecutorService;Lf21;I)V

    goto :goto_1b6

    :cond_1b0
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :goto_1b6
    return-void

    :cond_1b7
    :goto_1b7
    invoke-virtual {v1, v4}, Lf65;->t(Lf21;)V

    return-void
.end method

.method public static j(Ljava/util/Map;)V
    .registers 5

    if-eqz p0, :cond_3d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_3d
    return-void
.end method

.method public static k(ILjava/lang/String;)[B
    .registers 7

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    const-string p0, "0x"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "0X"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1b
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x20

    if-ge p0, v2, :cond_46

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x20

    if-ge v3, v4, :cond_3e

    const/16 v4, 0x30

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3e
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_50

    :cond_46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v2, :cond_50

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_50
    :goto_50
    new-array p0, v0, [B

    :goto_52
    if-ge v1, v0, :cond_66

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_66
    return-object p0

    :cond_67
    new-array p1, v0, [B

    :goto_69
    const/4 v0, 0x4

    if-ge v1, v0, :cond_7a

    rsub-int/lit8 v0, v1, 0xf

    mul-int/lit8 v2, v1, 0x8

    shr-int v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_7a
    return-object p1
.end method

.method public static l()Lf65;
    .registers 2

    const-class v0, Lf65;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lf65;->n:Lf65;

    if-nez v1, :cond_11

    new-instance v1, Lf65;

    invoke-direct {v1}, Lf65;-><init>()V

    sput-object v1, Lf65;->n:Lf65;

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

.method public static m(Ljava/io/File;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3e

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_3e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "seg_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v4, ".ts"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :try_start_25
    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_3e
    return-object v0
.end method

.method public static p(Ljava/lang/String;Lf21;)Ljava/io/InputStream;
    .registers 4

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v0

    iget-object v0, v0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Llc3;

    new-instance v1, Lwx3;

    invoke-direct {v1}, Lwx3;-><init>()V

    invoke-virtual {v1, p0}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lwx3;->c()V

    iget-object p0, p1, Lf21;->b:Ljava/lang/String;

    iget-object p1, p1, Lf21;->p:Ljava/util/Map;

    invoke-static {v1, p0, p1}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lwx3;->b()Lxx3;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpt3;

    invoke-direct {p1, v0, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {p1}, Lpt3;->execute()Lz04;

    move-result-object p0

    invoke-virtual {p0}, Lz04;->h()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {p0}, Lz04;->close()V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    iget-object p0, p0, Lz04;->g:Lc14;

    invoke-virtual {p0}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_309

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_309

    new-instance v1, Ly55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2fd

    array-length v3, v1

    if-eqz v3, :cond_2fd

    new-instance v3, Lhl;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lhl;-><init>(B)V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-i \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" -hide_banner"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v3

    invoke-virtual {v3}, Luc1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v6, "audio: aac"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5f

    const-string v6, "adts"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5f

    move v6, v7

    goto :goto_60

    :cond_5f
    move v6, v5

    :goto_60
    const-string v8, "mpegts"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "mov,mp4,m4a,3gp,3g2,mj2"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_87

    const-string v10, "moof"

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8b

    const-string v10, "traf"

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8b

    const-string v10, "cmfc"

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_87

    goto :goto_8b

    :cond_87
    if-eqz v9, :cond_8d

    if-nez v8, :cond_8d

    :cond_8b
    :goto_8b
    move v8, v7

    goto :goto_8e

    :cond_8d
    move v8, v5

    :goto_8e
    const-string v9, "video: ([^ ,]+)"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    const-string v10, "h264"

    if-eqz v9, :cond_a9

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_aa

    :cond_a9
    move-object v3, v10

    :goto_aa
    if-eqz v6, :cond_af

    const-string v6, ".m4a"

    goto :goto_b1

    :cond_af
    const-string v6, ".mp4"

    :goto_b1
    new-instance v7, Ljava/io/File;

    move-object/from16 v9, p1

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "\" -c copy -bsf:a aac_adtstoasc -movflags +faststart -y \""

    const-string v9, "-f concat -safe 0 -i \""

    const-string v11, "\'\n"

    const-string v12, "/"

    const-string v13, "\\"

    const-string v14, "\'\\\'\'"

    const-string v15, "\'"

    const/16 v16, 0x0

    const-string v2, "file \'"

    const-string v5, "list.txt"

    move-object/from16 v17, v7

    const-string v7, "\""

    if-eqz v8, :cond_27c

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v1

    const/4 v10, 0x0

    :goto_e3
    if-ge v10, v8, :cond_150

    aget-object v18, v1, v10

    move/from16 p1, v8

    new-instance v8, Ljava/io/File;

    move/from16 v19, v10

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v6

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".ts"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" -c copy -bsf:v h264_mp4toannexb -f mpegts -y \""

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v1

    iget-object v6, v1, Luc1;->j:Lv14;

    iget v6, v6, Lv14;->a:I

    if-nez v6, :cond_142

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v19, 0x1

    move/from16 v8, p1

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    goto :goto_e3

    :cond_142
    invoke-virtual {v1}, Luc1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fMP4 \u8f6c TS \u5931\u8d25: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-object v16

    :cond_150
    move-object/from16 v21, v6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileWriter;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    :try_start_15d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_162
    if-ge v5, v0, :cond_191

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_18d
    .catchall {:try_start_15d .. :try_end_18d} :catchall_18e

    goto :goto_162

    :catchall_18e
    move-exception v0

    move-object v1, v0

    goto :goto_1e9

    :cond_191
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v0

    iget-object v2, v0, Luc1;->j:Lv14;

    iget v2, v2, Lv14;->a:I

    if-nez v2, :cond_1db

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_1c2
    if-ge v5, v0, :cond_1d0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1c2

    :cond_1d0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1db
    invoke-virtual {v0}, Luc1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TS concat \u5408\u5e76\u5931\u8d25: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-object v16

    :goto_1e9
    :try_start_1e9
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1ec
    .catchall {:try_start_1e9 .. :try_end_1ec} :catchall_1ed

    goto :goto_1f1

    :catchall_1ed
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f1
    throw v1

    :cond_1f2
    move-object/from16 v20, v1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileWriter;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    move-object/from16 v4, v20

    :try_start_201
    array-length v0, v4

    const/4 v5, 0x0

    :goto_203
    if-ge v5, v0, :cond_22e

    aget-object v6, v4, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_228
    .catchall {:try_start_201 .. :try_end_228} :catchall_22b

    add-int/lit8 v5, v5, 0x1

    goto :goto_203

    :catchall_22b
    move-exception v0

    move-object v1, v0

    goto :goto_273

    :cond_22e
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" -c copy -movflags +faststart -y \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v0

    iget-object v2, v0, Luc1;->j:Lv14;

    iget v2, v2, Lv14;->a:I

    if-nez v2, :cond_265

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_265
    invoke-virtual {v0}, Luc1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fMP4 concat \u5408\u5e76\u5931\u8d25: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-object v16

    :goto_273
    :try_start_273
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_276
    .catchall {:try_start_273 .. :try_end_276} :catchall_277

    goto :goto_27b

    :catchall_277
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27b
    throw v1

    :cond_27c
    move-object v4, v1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileWriter;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    :try_start_288
    array-length v5, v4

    :goto_289
    if-ge v0, v5, :cond_2b4

    aget-object v8, v4, v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2ae
    .catchall {:try_start_288 .. :try_end_2ae} :catchall_2b1

    add-int/lit8 v0, v0, 0x1

    goto :goto_289

    :catchall_2b1
    move-exception v0

    move-object v1, v0

    goto :goto_2f4

    :cond_2b4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v0

    iget-object v1, v0, Luc1;->j:Lv14;

    iget v1, v1, Lv14;->a:I

    if-nez v1, :cond_2e6

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e6
    invoke-virtual {v0}, Luc1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5206\u7247\u5408\u5e76\u5931\u8d25: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-object v16

    :goto_2f4
    :try_start_2f4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_2f7
    .catchall {:try_start_2f4 .. :try_end_2f7} :catchall_2f8

    goto :goto_2fc

    :catchall_2f8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2fc
    throw v1

    :cond_2fd
    const/16 v16, 0x0

    const-string v1, "\u76ee\u5f55\u4e2d\u6ca1\u6709\u627e\u5230 TS \u6587\u4ef6: "

    invoke-static {v0, v1}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v16

    :cond_309
    const/16 v16, 0x0

    const-string v1, "TS \u76ee\u5f55\u4e0d\u5b58\u5728: "

    invoke-static {v0, v1}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16
.end method

.method public static z(Ljava/lang/String;Lf21;)Lau2;
    .registers 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object v2, v1

    :goto_3
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_28

    if-nez v2, :cond_28

    iget v0, p1, Lf21;->n:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    return-object v1

    :cond_f
    iget-object v0, p1, Lf21;->p:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2}, Le10;->c(Ljava/lang/String;Ljava/util/Map;ZZ)Lau2;

    move-result-object v2

    if-nez v2, :cond_26

    const-wide/16 v4, 0x3e8

    :try_start_1a
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_26

    :catch_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v1

    :cond_26
    :goto_26
    move v0, v3

    goto :goto_3

    :cond_28
    return-object v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_b
    if-ge v4, v2, :cond_7c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lf21;

    iget-object v6, v5, Lf21;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    iput v3, v5, Lf21;->n:I

    iget-object v1, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lf65;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc65;
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_34

    if-eqz v1, :cond_55

    :try_start_2e
    iget-object v2, v1, Lc65;->a:Ld65;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_33} :catch_36
    .catchall {:try_start_2e .. :try_end_33} :catchall_34

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_7e

    :catch_36
    :goto_36
    :try_start_36
    iget-object v1, v1, Lc65;->b:Ld65;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3b} :catch_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_34

    :catch_3b
    :try_start_3b
    iget-object v1, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_4d

    iget-object v1, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4d
    iget-object v1, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {p0}, Lf65;->c()V

    :cond_55
    iget-object v1, p0, Lf65;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_62

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_62
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    iget v2, v5, Lf21;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf65;->f:Lc05;

    iget-object v2, v5, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lf65;->v(Lf21;)V

    :cond_7c
    monitor-exit v0

    return-void

    :goto_7e
    monitor-exit v0
    :try_end_7f
    .catchall {:try_start_3b .. :try_end_7f} :catchall_34

    throw p0
.end method

.method public final D()V
    .registers 2

    iget-object v0, p0, Lf65;->h:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lf65;->h:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf65;->h:Landroid/os/PowerManager$WakeLock;

    :cond_12
    return-void
.end method

.method public final E(Lb65;)V
    .registers 4

    iget-object v0, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final H(Lf21;)V
    .registers 10

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    iget-object v0, p0, Lf65;->h:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v2, "VideoDownloadManager:WakeLock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lf65;->h:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_25
    iget-object v0, p1, Lf21;->a:Ljava/lang/String;

    iget-object v2, p0, Lf65;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc65;

    iget-object v3, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, 0x0

    if-nez v0, :cond_5a

    new-instance v0, Lc65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld65;

    invoke-direct {v4, p0, p1, v3}, Ld65;-><init>(Lf65;Lf21;B)V

    iput-object v4, v0, Lc65;->a:Ld65;

    new-instance v3, Ld65;

    invoke-direct {v3, p0, p1, v1}, Ld65;-><init>(Lf65;Lf21;B)V

    iput-object v3, v0, Lc65;->b:Ld65;

    iget-object v1, v0, Lc65;->a:Ld65;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, v0, Lc65;->b:Ld65;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7c

    :cond_5a
    iget-object v2, v0, Lc65;->a:Ld65;

    if-eqz v2, :cond_6b

    :try_start_5e
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_61

    :catch_61
    new-instance v2, Ld65;

    invoke-direct {v2, p0, p1, v3}, Ld65;-><init>(Lf65;Lf21;B)V

    iput-object v2, v0, Lc65;->a:Ld65;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_6b
    iget-object v2, v0, Lc65;->b:Ld65;

    if-eqz v2, :cond_7c

    :try_start_6f
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_72

    :catch_72
    new-instance v2, Ld65;

    invoke-direct {v2, p0, p1, v1}, Ld65;-><init>(Lf65;Lf21;B)V

    iput-object v2, v0, Lc65;->b:Ld65;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_7c
    :goto_7c
    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v1

    iget-object v2, p1, Lf21;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1300fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, p1, Lf21;->h:J

    invoke-virtual/range {v1 .. v7}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_a2
    return-void
.end method

.method public final I(Lf21;)V
    .registers 5

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lf65;->i:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x4

    iput v0, p1, Lf21;->n:I

    iget-object v0, p0, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1c

    invoke-virtual {p0, p1}, Lf65;->v(Lf21;)V

    return-void

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0

    :cond_1f
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    sget-boolean v1, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b:Z

    if-eqz v1, :cond_26

    goto :goto_38

    :cond_26
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v2}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_38
    :goto_38
    monitor-enter p0

    :try_start_39
    iget-object v0, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_50

    iget-object v0, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    const/4 v0, 0x1

    iput v0, p1, Lf21;->n:I

    invoke-virtual {p0, p1}, Lf65;->H(Lf21;)V

    goto :goto_5c

    :catchall_4e
    move-exception p1

    goto :goto_61

    :cond_50
    iput v1, p1, Lf21;->n:I

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    :goto_5c
    invoke-virtual {p0, p1}, Lf65;->v(Lf21;)V

    monitor-exit p0

    return-void

    :goto_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_39 .. :try_end_62} :catchall_4e

    throw p1
.end method

.method public final J(Lf21;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "downSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Lf21;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p1, Lf21;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fileSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lf21;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p1, Lf21;->n:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "downSize"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fileSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ft"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lf21;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final M(Lf21;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p1, Lf21;->n:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "downSize"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fileSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ft"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lf21;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Lf21;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "downSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lf21;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fileSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final O(Lf21;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "thumbnail"

    invoke-virtual {p1}, Lf21;->b()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf65;->f:Lc05;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lb65;)V
    .registers 4

    iget-object v0, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object p0, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    monitor-enter p0

    :cond_b
    :goto_b
    :try_start_b
    iget-object v0, p0, Lf65;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_53

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf21;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-boolean v1, p0, Lf65;->i:Z

    if-nez v1, :cond_47

    const/4 v1, 0x4

    iput v1, v0, Lf21;->n:I

    iget-object v1, p0, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v1
    :try_end_38
    .catchall {:try_start_b .. :try_end_38} :catchall_42

    :try_start_38
    iget-object v2, p0, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_44

    :try_start_3e
    invoke-virtual {p0, v0}, Lf65;->v(Lf21;)V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_b

    :catchall_42
    move-exception v0

    goto :goto_55

    :catchall_44
    move-exception v0

    :try_start_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    :try_start_46
    throw v0

    :cond_47
    iget-object v1, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    const/4 v1, 0x1

    iput v1, v0, Lf21;->n:I

    invoke-virtual {p0, v0}, Lf65;->H(Lf21;)V

    goto :goto_b

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_46 .. :try_end_56} :catchall_42

    throw v0
.end method

.method public final d(Ljava/lang/String;)I
    .registers 8

    iget-object v0, p0, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    :try_start_5
    iget-object v3, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_23

    iget-object v3, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf21;

    iget-object v4, v3, Lf21;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_25

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_21
    move-exception p0

    goto :goto_5d

    :cond_23
    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_4b

    iget v4, v3, Lf21;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2f

    invoke-virtual {p0, p1}, Lf65;->A(Ljava/lang/String;)V

    :cond_2f
    iget-object v4, p0, Lf65;->f:Lc05;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_21

    :try_start_34
    iget-object v4, v4, Lc05;->b:Ljava/lang/Object;

    check-cast v4, Ldr1;

    const-string v5, "delete from DownloadInfo where id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_41} :catch_42
    .catchall {:try_start_34 .. :try_end_41} :catchall_21

    goto :goto_46

    :catch_42
    move-exception p1

    :try_start_43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_46
    iget-object p0, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_21

    if-eqz v3, :cond_5c

    iget-object p0, v3, Lf21;->f:Ljava/lang/String;

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p1

    new-instance v0, Lz55;

    invoke-direct {v0, p0, v1}, Lz55;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v0}, Lgq4;->c(Ljava/lang/Runnable;)V

    :cond_5c
    return v2

    :goto_5d
    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_21

    throw p0
.end method

.method public final f(Lf21;)V
    .registers 24

    move-object/from16 v4, p1

    iget-wide v0, v4, Lf21;->h:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1b

    iget-object v0, v4, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, v4, Lf21;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p1}, Lf65;->q(Lf21;)V

    return-void

    :cond_1a
    move-wide v0, v2

    :cond_1b
    cmp-long v0, v0, v9

    const/4 v11, 0x1

    if-nez v0, :cond_48

    iget-object v0, v4, Lf21;->b:Ljava/lang/String;

    :try_start_22
    invoke-static {}, Lp00;->b()Lp00;

    move-result-object v1

    iget-object v2, v4, Lf21;->p:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v2}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, La10;->a()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-wide v0, v0, La10;->d:J
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_39} :catch_3e

    cmp-long v2, v0, v9

    if-lez v2, :cond_3e

    goto :goto_40

    :catch_3e
    :cond_3e
    const-wide/16 v0, -0x1

    :goto_40
    iput-wide v0, v4, Lf21;->h:J

    invoke-virtual/range {p0 .. p1}, Lf65;->K(Lf21;)V

    invoke-virtual/range {p0 .. p1}, Lf65;->v(Lf21;)V

    :cond_48
    iget-wide v0, v4, Lf21;->h:J

    cmp-long v0, v0, v9

    if-nez v0, :cond_55

    const/4 v0, -0x1

    iput v0, v4, Lf21;->n:I

    invoke-virtual/range {p0 .. p1}, Lf65;->t(Lf21;)V

    return-void

    :cond_55
    iget-object v0, v4, Lf21;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_70

    invoke-static {}, Ln40;->c()Ln40;

    iget-object v0, v4, Lf21;->b:Ljava/lang/String;

    iget-object v1, v4, Lf21;->k:Ljava/lang/String;

    iget-object v2, v4, Lf21;->p:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Ln40;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_70

    iput-object v0, v4, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p1}, Lf65;->O(Lf21;)V

    invoke-virtual/range {p0 .. p1}, Lf65;->w(Lf21;)V

    :cond_70
    iget-object v0, v4, Lf21;->b:Ljava/lang/String;

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v1

    iget-object v1, v1, Lh40;->b:Ljava/lang/Object;

    check-cast v1, Llc3;

    new-instance v2, Lwx3;

    invoke-direct {v2}, Lwx3;-><init>()V

    iget-object v3, v4, Lf21;->b:Ljava/lang/String;

    iget-object v5, v4, Lf21;->p:Ljava/util/Map;

    invoke-static {v2, v3, v5}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "Range"

    const-string v5, "bytes=0-0"

    invoke-virtual {v2, v3, v5}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwx3;->c()V

    invoke-virtual {v2}, Lwx3;->b()Lxx3;

    move-result-object v0

    :try_start_97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpt3;

    invoke-direct {v2, v1, v0}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v2}, Lpt3;->execute()Lz04;

    move-result-object v1
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a3} :catch_e1

    :try_start_a3
    iget v0, v1, Lz04;->d:I
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_d6

    const/16 v2, 0xce

    if-eq v0, v2, :cond_ad

    :cond_a9
    :goto_a9
    :try_start_a9
    invoke-virtual {v1}, Lz04;->close()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_e1

    goto :goto_e1

    :cond_ad
    :try_start_ad
    const-string v0, "Content-Range"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Content-Length"

    invoke-virtual {v1, v3, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_a9

    if-nez v2, :cond_bf

    goto :goto_a9

    :cond_bf
    const-string v3, "bytes 0-0/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_a9

    :cond_c8
    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_ce
    .catchall {:try_start_ad .. :try_end_ce} :catchall_d6

    if-nez v0, :cond_d1

    goto :goto_a9

    :cond_d1
    :try_start_d1
    invoke-virtual {v1}, Lz04;->close()V
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_e1

    const/4 v0, 0x4

    goto :goto_e2

    :catchall_d6
    move-exception v0

    move-object v2, v0

    :try_start_d8
    invoke-virtual {v1}, Lz04;->close()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_dc

    goto :goto_e0

    :catchall_dc
    move-exception v0

    :try_start_dd
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e0
    throw v2
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e1} :catch_e1

    :catch_e1
    :goto_e1
    move v0, v11

    :goto_e2
    iget-object v1, v4, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    new-instance v5, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lf21;->f:Ljava/lang/String;

    const-string v3, ".tmp"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lf21;->f:Ljava/lang/String;

    const-string v3, "_bp.tmp"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_118

    :try_start_113
    invoke-static {v7}, Lf65;->B(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_117} :catch_118

    goto :goto_161

    :catch_118
    :cond_118
    iget-wide v13, v4, Lf21;->h:J

    cmp-long v1, v13, v9

    if-lez v1, :cond_15c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v16, v13

    int-to-long v12, v0

    div-long v13, v16, v12

    const/4 v3, 0x0

    :goto_129
    if-ge v3, v0, :cond_161

    int-to-long v11, v3

    mul-long/2addr v11, v13

    add-int/lit8 v8, v0, -0x1

    const-wide/16 v18, 0x1

    if-ne v3, v8, :cond_13a

    sub-long v18, v16, v18

    :goto_135
    move/from16 v20, v3

    move-wide/from16 v2, v18

    goto :goto_13f

    :cond_13a
    add-long v20, v11, v13

    sub-long v18, v20, v18

    goto :goto_135

    :goto_13f
    new-instance v8, La65;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v8, La65;->a:J

    iput-wide v2, v8, La65;->b:J

    iput-wide v9, v8, La65;->c:J

    const/4 v2, 0x0

    iput-boolean v2, v8, La65;->e:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_152

    const/4 v3, 0x1

    goto :goto_153

    :cond_152
    const/4 v3, 0x0

    :goto_153
    iput-boolean v3, v8, La65;->d:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v20, 0x1

    const/4 v11, 0x1

    goto :goto_129

    :cond_15c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_161
    :goto_161
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_185
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La65;

    iget-boolean v0, v3, La65;->e:Z

    if-eqz v0, :cond_197

    goto :goto_185

    :cond_197
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lx55;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lx55;-><init>(Lf65;Ljava/util/concurrent/atomic/AtomicBoolean;La65;Lf21;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_1a9
    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_1af
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_238

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_238

    iget v0, v4, Lf21;->n:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1c7

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :cond_1c7
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_1ec

    iget-boolean v0, v1, Lf65;->i:Z

    if-nez v0, :cond_1ec

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v15, 0x4

    iput v15, v4, Lf21;->n:I

    iget-object v3, v1, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_1dc
    iget-object v0, v1, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1e2
    .catchall {:try_start_1dc .. :try_end_1e2} :catchall_1e9

    invoke-virtual/range {p0 .. p1}, Lf65;->v(Lf21;)V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :catchall_1e9
    move-exception v0

    :try_start_1ea
    monitor-exit v3
    :try_end_1eb
    .catchall {:try_start_1ea .. :try_end_1eb} :catchall_1e9

    throw v0

    :cond_1ec
    const/4 v15, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    const-wide/16 v18, 0x3e8

    cmp-long v0, v16, v18

    if-lez v0, :cond_221

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v12, v9

    :goto_204
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_216

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La65;

    iget-wide v9, v3, La65;->c:J

    add-long/2addr v12, v9

    const-wide/16 v9, 0x0

    goto :goto_204

    :cond_216
    invoke-virtual {v4, v12, v13}, Lf21;->c(J)V

    invoke-virtual/range {p0 .. p1}, Lf65;->J(Lf21;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-wide v12, v9

    :cond_221
    const-wide/16 v9, 0x1f4

    :try_start_223
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_226
    .catch Ljava/lang/InterruptedException; {:try_start_223 .. :try_end_226} :catch_229

    const-wide/16 v9, 0x0

    goto :goto_1af

    :catch_229
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :cond_238
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_23b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xa

    invoke-interface {v11, v8, v9, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_24c

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_248
    .catch Ljava/lang/InterruptedException; {:try_start_23b .. :try_end_248} :catch_249

    goto :goto_24c

    :catch_249
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_24c
    :goto_24c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_271

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La65;

    iget-boolean v3, v3, La65;->e:Z

    if-nez v3, :cond_25c

    goto :goto_271

    :cond_26d
    invoke-virtual/range {p0 .. p1}, Lf65;->q(Lf21;)V

    goto :goto_280

    :cond_271
    :goto_271
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_280

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, Lf65;->F(Ljava/io/File;Ljava/util/List;)V

    :cond_280
    :goto_280
    return-void
.end method

.method public final h(Lf21;ILbu2;Ljava/io/RandomAccessFile;Ljava/io/File;)Z
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v0

    iget-object v0, v0, Lh40;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Llc3;

    iget-object v6, v3, Lbu2;->a:Ljava/lang/String;

    iget-boolean v0, v3, Lbu2;->h:Z

    const/16 v7, 0x2000

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_e1

    iget-object v0, v3, Lbu2;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e1

    iget-object v10, v3, Lbu2;->i:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_db

    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".xmap"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p5

    invoke-direct {v0, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v11, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lil;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lil;-><init>(B)V

    invoke-virtual {v11, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    monitor-enter v11

    :try_start_58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_74

    invoke-static {v0, v4}, Lf65;->C(Ljava/io/File;Ljava/io/RandomAccessFile;)Z

    move-result v12

    if-eqz v12, :cond_74

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_67} :catch_d6
    .catchall {:try_start_58 .. :try_end_67} :catchall_72

    :try_start_67
    iget-object v0, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_69
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_6d
    .catchall {:try_start_67 .. :try_end_6d} :catchall_6f

    goto/16 :goto_e1

    :catchall_6f
    move-exception v0

    goto/16 :goto_d9

    :catchall_72
    move-exception v0

    goto :goto_d0

    :cond_74
    :try_start_74
    invoke-static {v10, v2}, Lf65;->p(Ljava/lang/String;Lf21;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_78} :catch_d6
    .catchall {:try_start_74 .. :try_end_78} :catchall_72

    :try_start_78
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v14, v7, [B

    :goto_7f
    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-eq v15, v8, :cond_89

    invoke-virtual {v13, v14, v9, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7f

    :cond_89
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    if-eqz v13, :cond_bb

    array-length v14, v13

    if-eqz v14, :cond_bb

    monitor-enter p4
    :try_end_93
    .catchall {:try_start_78 .. :try_end_93} :catchall_aa

    :try_start_93
    invoke-virtual {v4, v13}, Ljava/io/RandomAccessFile;->write([B)V

    monitor-exit p4
    :try_end_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_b8

    :try_start_97
    new-instance v14, Ljava/io/RandomAccessFile;

    const-string v15, "rw"

    invoke-direct {v14, v0, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_aa

    :try_start_9e
    invoke-virtual {v14, v13}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_ad

    :try_start_a1
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_aa

    :try_start_a4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a7} :catch_d6
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_72

    :try_start_a7
    iget-object v0, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_a9
    .catchall {:try_start_a7 .. :try_end_a9} :catchall_6f

    goto :goto_69

    :catchall_aa
    move-exception v0

    move-object v2, v0

    goto :goto_c5

    :catchall_ad
    move-exception v0

    move-object v2, v0

    :try_start_af
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    goto :goto_b7

    :catchall_b3
    move-exception v0

    :try_start_b4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b7
    throw v2
    :try_end_b8
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_aa

    :catchall_b8
    move-exception v0

    :try_start_b9
    monitor-exit p4
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_b8

    :try_start_ba
    throw v0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_aa

    :cond_bb
    :try_start_bb
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_d6
    .catchall {:try_start_bb .. :try_end_be} :catchall_72

    :try_start_be
    iget-object v0, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_c0
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_c4
    .catchall {:try_start_be .. :try_end_c4} :catchall_6f

    goto :goto_db

    :goto_c5
    if-eqz v12, :cond_cf

    :try_start_c7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_cb

    goto :goto_cf

    :catchall_cb
    move-exception v0

    :try_start_cc
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_cf
    :goto_cf
    throw v2
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_d0} :catch_d6
    .catchall {:try_start_cc .. :try_end_d0} :catchall_72

    :goto_d0
    :try_start_d0
    iget-object v1, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :catch_d6
    iget-object v0, v1, Lf65;->l:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_c0

    :goto_d9
    monitor-exit v11
    :try_end_da
    .catchall {:try_start_d0 .. :try_end_da} :catchall_6f

    throw v0

    :cond_db
    :goto_db
    const-string v0, "XMAP download error"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return v9

    :cond_e1
    :goto_e1
    move v10, v9

    :goto_e2
    const/4 v0, 0x3

    if-ge v10, v0, :cond_320

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_f2

    iget-boolean v0, v1, Lf65;->i:Z

    if-nez v0, :cond_f2

    return v9

    :cond_f2
    const/4 v11, 0x2

    const/4 v12, 0x0

    :try_start_f4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    invoke-virtual {v0, v6}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwx3;->c()V

    move/from16 v16, v9

    iget-object v9, v2, Lf21;->b:Ljava/lang/String;

    const/16 p5, 0x1

    iget-object v13, v2, Lf21;->p:Ljava/util/Map;

    invoke-static {v0, v9, v13}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpt3;

    invoke-direct {v9, v5, v0}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v9}, Lpt3;->execute()Lz04;

    move-result-object v9
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_11e} :catch_2ab
    .catchall {:try_start_f4 .. :try_end_11e} :catchall_2a4

    :try_start_11e
    iget v0, v9, Lz04;->d:I
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_120} :catch_29a
    .catchall {:try_start_11e .. :try_end_120} :catchall_294

    const/16 v13, 0xc8

    if-eq v0, v13, :cond_13a

    const/16 v13, 0xce

    if-eq v0, v13, :cond_13a

    filled-new-array {v12, v12}, [Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    :goto_12f
    invoke-virtual {v9}, Lz04;->close()V

    move-object v7, v5

    move-object/from16 v20, v6

    move v3, v8

    move/from16 v8, p2

    goto/16 :goto_2e8

    :cond_13a
    :try_start_13a
    iget-object v0, v9, Lz04;->g:Lc14;

    invoke-virtual {v0}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_140} :catch_29a
    .catchall {:try_start_13a .. :try_end_140} :catchall_294

    :try_start_140
    new-array v0, v7, [B

    iget-boolean v7, v3, Lbu2;->e:Z
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_144} :catch_28b
    .catchall {:try_start_140 .. :try_end_144} :catchall_207

    const-wide/32 v17, 0xea60

    if-eqz v7, :cond_213

    :try_start_149
    iget-object v7, v3, Lbu2;->d:Ljava/lang/String;
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_14b} :catch_20b
    .catchall {:try_start_149 .. :try_end_14b} :catchall_207

    move-object/from16 v19, v12

    :try_start_14d
    iget-object v12, v2, Lf21;->p:Ljava/util/Map;

    invoke-virtual {v1, v7, v12}, Lf65;->i(Ljava/lang/String;Ljava/util/Map;)[B

    move-result-object v7
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_153} :catch_204
    .catchall {:try_start_14d .. :try_end_153} :catchall_1f7

    if-nez v7, :cond_15f

    new-array v0, v11, [Ljava/io/Closeable;

    aput-object v19, v0, v16

    aput-object v13, v0, p5

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    goto :goto_12f

    :cond_15f
    :try_start_15f
    iget-object v12, v3, Lbu2;->f:Ljava/lang/String;
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_161} :catch_201
    .catchall {:try_start_15f .. :try_end_161} :catchall_1f7

    move/from16 v8, p2

    :try_start_163
    invoke-static {v8, v12}, Lf65;->k(ILjava/lang/String;)[B

    move-result-object v12

    const-string v20, "AES/CBC/PKCS5Padding"

    invoke-static/range {v20 .. v20}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v11

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v1, v7, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v12}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v7, 0x2

    invoke-virtual {v11, v7, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v1, Ljavax/crypto/CipherInputStream;

    invoke-direct {v1, v13, v11}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_182} :catch_1fb
    .catchall {:try_start_163 .. :try_end_182} :catchall_1f7

    :try_start_182
    monitor-enter p4
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_183} :catch_1f3
    .catchall {:try_start_182 .. :try_end_183} :catchall_1ea

    :goto_183
    :try_start_183
    invoke-virtual {v1, v0}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1e0

    iget v7, v2, Lf21;->n:I

    move/from16 v11, p5

    if-eq v7, v11, :cond_1a4

    monitor-exit p4
    :try_end_191
    .catchall {:try_start_183 .. :try_end_191} :catchall_19f

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/io/Closeable;

    aput-object v1, v0, v16

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    invoke-virtual {v9}, Lz04;->close()V

    return v16

    :catchall_19f
    move-exception v0

    move-object v7, v5

    move-object/from16 v20, v6

    goto :goto_1e8

    :cond_1a4
    :try_start_1a4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v14

    cmp-long v7, v11, v17

    if-gtz v7, :cond_1d3

    move/from16 v7, v16

    invoke-virtual {v4, v0, v7, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v11, v3

    iget-object v3, v2, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11
    :try_end_1bc
    .catchall {:try_start_1a4 .. :try_end_1bc} :catchall_19f

    move-object v7, v5

    move-object/from16 v20, v6

    :try_start_1bf
    iget-wide v5, v2, Lf21;->h:J

    cmp-long v5, v11, v5

    if-lez v5, :cond_1cb

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iput-wide v5, v2, Lf21;->h:J

    :cond_1cb
    move-object v5, v7

    move-object/from16 v6, v20

    const/16 p5, 0x1

    const/16 v16, 0x0

    goto :goto_183

    :cond_1d3
    move-object v7, v5

    move-object/from16 v20, v6

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v3, "m3u8\u4e0b\u8f7d \u4e0b\u8f7d\u7247\u6bb5 \u4e0b\u8f7d\u8d85\u65f6"

    invoke-direct {v0, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1de
    move-exception v0

    goto :goto_1e8

    :cond_1e0
    move-object v7, v5

    move-object/from16 v20, v6

    monitor-exit p4

    move-object v12, v1

    const/4 v3, -0x1

    goto/16 :goto_26b

    :goto_1e8
    monitor-exit p4
    :try_end_1e9
    .catchall {:try_start_1bf .. :try_end_1e9} :catchall_1de

    :try_start_1e9
    throw v0
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1ea} :catch_1ef
    .catchall {:try_start_1e9 .. :try_end_1ea} :catchall_1ea

    :catchall_1ea
    move-exception v0

    move-object v12, v1

    :goto_1ec
    const/4 v7, 0x2

    goto/16 :goto_30e

    :catch_1ef
    :goto_1ef
    move-object v12, v1

    :goto_1f0
    const/4 v3, -0x1

    goto/16 :goto_2b7

    :catch_1f3
    move-object v7, v5

    move-object/from16 v20, v6

    goto :goto_1ef

    :catchall_1f7
    move-exception v0

    move-object/from16 v12, v19

    goto :goto_1ec

    :catch_1fb
    :goto_1fb
    move-object v7, v5

    move-object/from16 v20, v6

    move-object/from16 v12, v19

    goto :goto_1f0

    :catch_201
    move/from16 v8, p2

    goto :goto_1fb

    :catch_204
    move/from16 v8, p2

    goto :goto_1fb

    :catchall_207
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_1ec

    :catch_20b
    move/from16 v8, p2

    move-object v7, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    goto :goto_1f0

    :cond_213
    move/from16 v8, p2

    move-object v7, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    :try_start_21a
    monitor-enter p4
    :try_end_21b
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_21b} :catch_289
    .catchall {:try_start_21a .. :try_end_21b} :catchall_1f7

    :cond_21b
    :goto_21b
    :try_start_21b
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_21f
    .catchall {:try_start_21b .. :try_end_21f} :catchall_282

    const/4 v3, -0x1

    if-eq v1, v3, :cond_268

    :try_start_222
    iget v5, v2, Lf21;->n:I
    :try_end_224
    .catchall {:try_start_222 .. :try_end_224} :catchall_25e

    const/4 v11, 0x1

    if-eq v5, v11, :cond_23a

    :try_start_227
    monitor-exit p4
    :try_end_228
    .catchall {:try_start_227 .. :try_end_228} :catchall_237

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/io/Closeable;

    const/4 v5, 0x0

    aput-object v19, v0, v5

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    invoke-virtual {v9}, Lz04;->close()V

    return v5

    :catchall_237
    move-exception v0

    const/4 v5, 0x0

    goto :goto_284

    :cond_23a
    const/4 v5, 0x0

    :try_start_23b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v14

    cmp-long v6, v11, v17

    if-gtz v6, :cond_260

    invoke-virtual {v4, v0, v5, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v5, v1

    iget-object v1, v2, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v11, v2, Lf21;->h:J

    cmp-long v5, v5, v11

    if-lez v5, :cond_21b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iput-wide v5, v2, Lf21;->h:J

    goto :goto_21b

    :catchall_25e
    move-exception v0

    goto :goto_284

    :cond_260
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "m3u8\u4e0b\u8f7d \u4e0b\u8f7d\u7247\u6bb5 \u4e0b\u8f7d\u8d85\u65f6"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_268
    monitor-exit p4
    :try_end_269
    .catchall {:try_start_23b .. :try_end_269} :catchall_25e

    move-object/from16 v12, v19

    :goto_26b
    :try_start_26b
    invoke-virtual/range {p0 .. p1}, Lf65;->N(Lf21;)V
    :try_end_26e
    .catch Ljava/lang/Exception; {:try_start_26b .. :try_end_26e} :catch_2b7
    .catchall {:try_start_26b .. :try_end_26e} :catchall_27f

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v11, 0x1

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    invoke-virtual {v9}, Lz04;->close()V

    return v11

    :catchall_27f
    move-exception v0

    goto/16 :goto_1ec

    :catchall_282
    move-exception v0

    const/4 v3, -0x1

    :goto_284
    :try_start_284
    monitor-exit p4
    :try_end_285
    .catchall {:try_start_284 .. :try_end_285} :catchall_25e

    :try_start_285
    throw v0
    :try_end_286
    .catch Ljava/lang/Exception; {:try_start_285 .. :try_end_286} :catch_286
    .catchall {:try_start_285 .. :try_end_286} :catchall_1f7

    :catch_286
    :goto_286
    move-object/from16 v12, v19

    goto :goto_2b7

    :catch_289
    const/4 v3, -0x1

    goto :goto_286

    :catch_28b
    move-object v7, v5

    move-object/from16 v20, v6

    move v3, v8

    move-object/from16 v19, v12

    move/from16 v8, p2

    goto :goto_2b7

    :catchall_294
    move-exception v0

    move-object/from16 v19, v12

    :goto_297
    move-object v13, v12

    goto/16 :goto_1ec

    :catch_29a
    move-object v7, v5

    move-object/from16 v20, v6

    move v3, v8

    move-object/from16 v19, v12

    move/from16 v8, p2

    :goto_2a2
    move-object v13, v12

    goto :goto_2b7

    :catchall_2a4
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v9, v19

    move-object v12, v9

    goto :goto_297

    :catch_2ab
    move-object v7, v5

    move-object/from16 v20, v6

    move v3, v8

    move-object/from16 v19, v12

    move/from16 v8, p2

    move-object/from16 v9, v19

    move-object v12, v9

    goto :goto_2a2

    :catch_2b7
    :goto_2b7
    add-int/lit8 v0, v10, 0x1

    const/4 v1, 0x2

    if-ne v10, v1, :cond_2d0

    new-array v0, v1, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v11, 0x1

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v9, :cond_2cd

    :goto_2ca
    invoke-virtual {v9}, Lz04;->close()V

    :cond_2cd
    const/16 v16, 0x0

    goto :goto_322

    :cond_2d0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    :try_start_2d3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2d6
    .catch Ljava/lang/InterruptedException; {:try_start_2d3 .. :try_end_2d6} :catch_2f7
    .catchall {:try_start_2d3 .. :try_end_2d6} :catchall_27f

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v11, 0x1

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v9, :cond_2e8

    invoke-virtual {v9}, Lz04;->close()V

    :cond_2e8
    :goto_2e8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move v8, v3

    move-object v5, v7

    move-object/from16 v6, v20

    const/16 v7, 0x2000

    const/4 v9, 0x0

    move-object/from16 v3, p3

    goto/16 :goto_e2

    :catch_2f7
    :try_start_2f7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2fe
    .catchall {:try_start_2f7 .. :try_end_2fe} :catchall_27f

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v11, 0x1

    aput-object v13, v0, v11

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v9, :cond_2cd

    goto :goto_2ca

    :goto_30e
    new-array v1, v7, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v12, v1, v16

    const/4 v11, 0x1

    aput-object v13, v1, v11

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v9, :cond_31f

    invoke-virtual {v9}, Lz04;->close()V

    :cond_31f
    throw v0

    :cond_320
    move/from16 v16, v9

    :goto_322
    return v16
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)[B
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_58

    :cond_a
    iget-object p0, p0, Lf65;->m:Lk40;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v1

    iget-object v1, v1, Lh40;->b:Ljava/lang/Object;

    check-cast v1, Llc3;

    new-instance v2, Lwx3;

    invoke-direct {v2}, Lwx3;-><init>()V

    invoke-virtual {v2, p1}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwx3;->c()V

    invoke-static {v2, p1, p2}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lwx3;->b()Lxx3;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpt3;

    invoke-direct {v2, v1, p2}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v2}, Lpt3;->execute()Lz04;

    move-result-object p2

    :try_start_3b
    invoke-virtual {p2}, Lz04;->h()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v0, p2, Lz04;->g:Lc14;

    invoke-virtual {v0}, Lc14;->bytes()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_3b .. :try_end_4a} :catchall_4e

    invoke-virtual {p2}, Lz04;->close()V

    return-object v0

    :catchall_4e
    move-exception p0

    goto :goto_54

    :cond_50
    invoke-virtual {p2}, Lz04;->close()V

    return-object v0

    :goto_54
    invoke-virtual {p2}, Lz04;->close()V

    throw p0

    :cond_58
    :goto_58
    return-object v0
.end method

.method public final n()I
    .registers 7

    iget-object v0, p0, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_b
    :goto_b
    if-ge v3, v1, :cond_1f

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf21;

    iget v4, v4, Lf21;->n:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_1d
    move-exception p0

    goto :goto_26

    :cond_1f
    monitor-exit v0

    const/16 p0, 0x63

    if-le v2, p0, :cond_25

    return p0

    :cond_25
    return v2

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_1d

    throw p0
.end method

.method public final o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;
    .registers 1

    iget-object p0, p0, Lf65;->k:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lf21;)V
    .registers 7

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lf21;->f:Ljava/lang/String;

    const-string v3, ".tmp"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lf21;->f:Ljava/lang/String;

    const-string v4, "_bp.tmp"

    invoke-static {v2, v3, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lf21;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_2b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_40

    :cond_38
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u666e\u901a\u4e0b\u8f7d \u65e0\u6cd5\u5220\u9664\u5df2\u5b58\u5728\u7684\u6587\u4ef6"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    :goto_40
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4f
    iget-wide v0, p1, Lf21;->h:J

    invoke-virtual {p1, v0, v1}, Lf21;->c(J)V

    invoke-virtual {p0, p1}, Lf65;->L(Lf21;)V

    invoke-virtual {p0, p1}, Lf65;->u(Lf21;)V

    return-void

    :cond_5b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u666e\u901a\u4e0b\u8f7d \u65e0\u6cd5\u5c06\u4e34\u65f6\u6587\u4ef6\u91cd\u547d\u540d\u5230\u6b63\u5f0f\u6587\u4ef6"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_63} :catch_63

    :catch_63
    const/4 v0, -0x1

    iput v0, p1, Lf21;->n:I

    invoke-virtual {p0, p1}, Lf65;->t(Lf21;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_b
    if-ge v3, v1, :cond_22

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf21;

    iget-object v4, v4, Lf21;->f:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    monitor-exit v0

    return v2

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_20

    throw p0
.end method

.method public final t(Lf21;)V
    .registers 10

    const/4 v0, -0x1

    iput v0, p1, Lf21;->n:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    iget v2, p1, Lf21;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf65;->f:Lc05;

    iget-object v2, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lc05;->n(Ljava/util/HashMap;Ljava/lang/String;)V

    iget-object v1, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1d
    iget-object v2, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v3, :cond_3b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, Lb65;
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_32

    :try_start_2e
    invoke-interface {v4, p1}, Lb65;->l(Lf21;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_35
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_39

    :catchall_32
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    :catch_35
    move-exception v0

    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_39
    move v0, v5

    goto :goto_24

    :cond_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_32

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v1

    iget-object v2, p1, Lf21;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object p0

    const p1, 0x7f1300f3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_5a
    return-void

    :goto_5b
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_32

    throw p0
.end method

.method public final u(Lf21;)V
    .registers 14

    iget-object v0, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lf65;->A(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p1, Lf21;->n:I

    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    invoke-virtual {v0, p1}, Les2;->i(Lf21;)V

    iget-object v0, p1, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lf65;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3e

    iget-object v3, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1c
    iget-object v4, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v0, v1

    :goto_23
    if-ge v0, v5, :cond_3a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    check-cast v6, Lb65;
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_31

    :try_start_2d
    invoke-interface {v6, p1, v1}, Lb65;->j(Lf21;Z)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_34
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_38

    :catchall_31
    move-exception v0

    move-object p0, v0

    goto :goto_3c

    :catch_34
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_38
    move v0, v7

    goto :goto_23

    :cond_3a
    monitor-exit v3

    goto :goto_3e

    :goto_3c
    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_31

    throw p0

    :cond_3e
    :goto_3e
    new-instance v0, Landroid/content/Intent;

    const-string v3, "ACTION_DOWNLOAD_STATUS_CHANGE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "status"

    iget v4, p1, Lf21;->n:I

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v3, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "Downloaded_Video_V2"

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5f

    const-string v0, "Downloaded_Video_V2"

    invoke-static {v3, v0}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_5f
    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v0

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    const-string v4, "SP_DOWNLOAD_VIDEO"

    invoke-virtual {v0, v4, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_72

    invoke-virtual {v0, v3, v4}, Lv24;->d(ILjava/lang/String;)V

    :cond_72
    invoke-static {}, Lt21;->w()Lt21;

    move-result-object v0

    iget-object v0, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lbc5;

    iget-object v4, p1, Lf21;->c:Ljava/lang/String;

    if-eqz v4, :cond_12e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_86

    goto/16 :goto_12e

    :cond_86
    :try_start_86
    invoke-static {v4}, Lgc5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11e

    invoke-virtual {v0, v5}, Lbc5;->y(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_117

    invoke-static {v4}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lf21;->p:Ljava/util/Map;

    invoke-static {v5, v6}, Lbz6;->v(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10f

    invoke-static {v6}, Lbz6;->r(Ljava/lang/String;)Lw11;

    move-result-object v6

    const-string v7, "title"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lty4;->s(Ljava/lang/String;Lw11;)Lp61;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_bf
    if-ge v9, v8, :cond_dc

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lm61;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-eqz v11, :cond_d4

    const-string v11, " "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d4
    invoke-virtual {v10}, Lm61;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bf

    :cond_dc
    invoke-static {v7}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10f

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "|"

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v2, :cond_fe

    add-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_10f

    :catch_fc
    move-exception v0

    goto :goto_12b

    :cond_fe
    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v2, :cond_10f

    add-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_10f
    :goto_10f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v5, v4}, Lbc5;->B(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11e

    :cond_117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v5}, Lbc5;->E(JLjava/lang/String;)V

    :cond_11e
    :goto_11e
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "ACTION_DOWNLOAD_SITE_UPDATE"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_12a} :catch_fc

    goto :goto_12e

    :goto_12b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12e
    :goto_12e
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const v2, 0x7f120009

    invoke-static {v0, v2}, Lxv7;->l(Landroid/content/ContextWrapper;I)V

    const-string v0, "DOWN_C"

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "DOWN_C"

    add-int/2addr v0, v3

    invoke-static {v0, v1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v1

    iget-object v2, p1, Lf21;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1300f5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p1, Lf21;->h:J

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_163
    return-void
.end method

.method public final v(Lf21;)V
    .registers 10

    iget-object v1, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v3, :cond_21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, Lb65;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_18

    :try_start_14
    invoke-interface {v4, p1}, Lb65;->g(Lf21;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1b
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1f

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_7e

    :catch_1b
    move-exception v0

    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1f
    move v0, v5

    goto :goto_a

    :cond_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_18

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Lf65;->o()Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;

    move-result-object v1

    iget-object v2, p1, Lf21;->e:Ljava/lang/String;

    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    iget v0, p1, Lf21;->n:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_62

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_52

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4a

    const v0, 0x7f130350

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_48
    move-object v3, p0

    goto :goto_72

    :cond_4a
    const v0, 0x7f130577

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_52
    const v0, 0x7f1300f5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_5a
    const v0, 0x7f130575

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_62
    const v0, 0x7f1300fb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_6a
    const v0, 0x7f1300f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :goto_72
    iget-object p0, p1, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, p1, Lf21;->h:J

    invoke-virtual/range {v1 .. v7}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_7d
    return-void

    :goto_7e
    :try_start_7e
    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_18

    throw p0
.end method

.method public final w(Lf21;)V
    .registers 6

    iget-object v0, p0, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lb65;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_18

    :try_start_14
    invoke-interface {v3, p1}, Lb65;->f(Lf21;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_a

    :catchall_18
    move-exception p0

    goto :goto_21

    :catch_1a
    move-exception v3

    :try_start_1b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :cond_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_18

    throw p0
.end method

.method public final x()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf65;->i:Z

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Lf65;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Lf65;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lf65;->A(Ljava/lang/String;)V

    goto :goto_18

    :catchall_28
    move-exception p0

    goto :goto_50

    :cond_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_28

    iget-object v1, p0, Lf65;->c:Ljava/util/LinkedList;

    monitor-enter v1

    :goto_2e
    :try_start_2e
    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf21;

    const/4 v2, 0x4

    iput v2, v0, Lf21;->n:I

    iget-object v2, p0, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lf65;->v(Lf21;)V

    goto :goto_2e

    :catchall_4a
    move-exception p0

    goto :goto_4e

    :cond_4c
    monitor-exit v1

    return-void

    :goto_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_2e .. :try_end_4f} :catchall_4a

    throw p0

    :goto_50
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_28

    throw p0

    :cond_52
    return-void
.end method

.method public final y()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf65;->i:Z

    iget-object v0, p0, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :goto_6
    :try_start_6
    iget-object v1, p0, Lf65;->d:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf21;

    const/4 v2, 0x2

    iput v2, v1, Lf21;->n:I

    iget-object v2, p0, Lf65;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1f
    move-exception p0

    goto :goto_26

    :cond_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_1f

    invoke-virtual {p0}, Lf65;->c()V

    return-void

    :goto_26
    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1f

    throw p0
.end method
