.class public final Lcom/vungle/ads/internal/downloader/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/n;


# instance fields
.field public final a:Lcom/vungle/ads/internal/executor/j;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;

.field public final c:Lgn2;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/i;->a:Lcom/vungle/ads/internal/executor/j;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/i;->b:Lcom/vungle/ads/internal/util/PathProvider;

    new-instance p1, Lcom/vungle/ads/internal/downloader/h;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/h;-><init>(Lcom/vungle/ads/internal/downloader/i;)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/i;->c:Lgn2;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a(Lz04;)Lc14;
    .registers 10

    iget-object v0, p0, Lz04;->g:Lc14;

    const-string v1, "Content-Encoding"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    new-instance v1, Lmv1;

    invoke-virtual {v0}, Lc14;->source()Ldx;

    move-result-object v0

    invoke-direct {v1, v0}, Lmv1;-><init>(Ltd4;)V

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lut3;

    new-instance v7, Llt3;

    invoke-direct {v7, v1}, Llt3;-><init>(Ltd4;)V

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v3

    :cond_30
    return-object v0
.end method

.method public static final a(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute download request: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    new-instance v1, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v1, p0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    if-eqz p2, :cond_2f

    invoke-interface {p2, v0, p1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/l;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/downloader/l;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/vungle/ads/internal/downloader/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_6

    :cond_1d
    iget-object v1, v1, Lcom/vungle/ads/internal/downloader/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :cond_24
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V
    .registers 7

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->a:Lcom/vungle/ads/internal/executor/j;

    new-instance v1, Lcom/vungle/ads/internal/downloader/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/g;-><init>(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V

    new-instance v2, Lhl4;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, p1, p2, v3}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/j;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)Lcom/vungle/ads/internal/downloader/c;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "download status: "

    const-string v4, "Start download from url: "

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v5

    sget-boolean v6, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v6, "launch request in thread: "

    invoke-static {v6}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " request: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AssetDownloader"

    invoke-static {v7, v6}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->e()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_57

    const-string v0, "Request "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is cancelled before starting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_57
    new-instance v6, Lcom/vungle/ads/internal/downloader/d;

    invoke-direct {v6}, Lcom/vungle/ads/internal/downloader/d;-><init>()V

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x4

    const/4 v13, -0x1

    if-nez v11, :cond_6d

    goto :goto_73

    :cond_6d
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_90

    :goto_73
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    new-instance v2, Lcom/vungle/ads/InvalidAssetUrlError;

    const-string v3, "invalid url: "

    invoke-static {v3, v9}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-direct {v0, v13, v1, v12}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    return-object v0

    :cond_90
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x3

    if-nez v11, :cond_b4

    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    const-string v3, "invalid path: "

    invoke-static {v3, v10}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-direct {v0, v13, v1, v14}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    return-object v0

    :cond_b4
    iget-object v11, v0, Lcom/vungle/ads/internal/downloader/i;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-virtual {v11}, Lcom/vungle/ads/internal/util/PathProvider;->c()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/32 v16, 0x1400000

    cmp-long v11, v14, v16

    const/4 v12, 0x1

    if-gez v11, :cond_fb

    new-instance v0, Lcom/vungle/ads/NoSpaceError;

    const-string v2, "Insufficient space "

    invoke-static {v14, v15, v2}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    new-instance v2, Lcom/vungle/ads/NoSpaceError;

    invoke-direct {v2, v8, v12, v8}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILlu0;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v13, v1, v2}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    return-object v0

    :cond_fb
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_13a

    const-string v10, "Deleting existing file before download: "

    invoke-static {v10}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v10

    if-nez v10, :cond_13a

    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    const-string v3, "Cannot delete partial file for restart"

    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v13, v1, v2}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    return-object v0

    :cond_13a
    :try_start_13a
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13e} :catch_2ac
    .catchall {:try_start_13a .. :try_end_13e} :catchall_2aa

    if-eqz v14, :cond_156

    :try_start_140
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_156

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_149} :catch_150
    .catchall {:try_start_140 .. :try_end_149} :catchall_14a

    goto :goto_156

    :catchall_14a
    move-exception v0

    move-object v4, v8

    move-object v14, v4

    move-object v15, v14

    goto/16 :goto_36b

    :catch_150
    move-exception v0

    move-object v4, v8

    move-object v14, v4

    move-object v15, v14

    goto/16 :goto_2ae

    :cond_156
    :goto_156
    :try_start_156
    new-instance v14, Lwx3;

    invoke-direct {v14}, Lwx3;-><init>()V

    invoke-virtual {v14, v9}, Lwx3;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vungle/ads/internal/downloader/i;->c:Lgn2;

    invoke-interface {v0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc3;

    invoke-virtual {v14}, Lwx3;->b()Lxx3;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lpt3;

    invoke-direct {v15, v0, v14}, Lpt3;-><init>(Llc3;Lxx3;)V
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_172} :catch_2ac
    .catchall {:try_start_156 .. :try_end_172} :catchall_2aa

    :try_start_172
    invoke-virtual {v15}, Lpt3;->execute()Lz04;

    move-result-object v14
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_176} :catch_29a
    .catchall {:try_start_172 .. :try_end_176} :catchall_294

    :try_start_176
    iget v13, v14, Lz04;->d:I
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_178} :catch_198
    .catchall {:try_start_176 .. :try_end_178} :catchall_193

    :try_start_178
    invoke-virtual {v14}, Lz04;->h()Z

    move-result v0

    if-eqz v0, :cond_285

    iget-object v0, v14, Lz04;->i:Lz04;
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_180} :catch_280
    .catchall {:try_start_178 .. :try_end_180} :catchall_193

    if-eqz v0, :cond_19d

    :try_start_182
    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v8, Lcom/vungle/ads/internal/i2;

    sget-object v10, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v8, v10}, Lcom/vungle/ads/internal/i2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v10

    invoke-virtual {v0, v8, v10, v9}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/i2;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_192} :catch_198
    .catchall {:try_start_182 .. :try_end_192} :catchall_193

    goto :goto_19d

    :catchall_193
    move-exception v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_36b

    :catch_198
    move-exception v0

    :goto_199
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2ae

    :cond_19d
    :goto_19d
    :try_start_19d
    invoke-static {v14}, Lcom/vungle/ads/internal/downloader/i;->a(Lz04;)Lc14;

    move-result-object v0
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1a1} :catch_280
    .catchall {:try_start_19d .. :try_end_1a1} :catchall_193

    if-eqz v0, :cond_1a9

    :try_start_1a3
    invoke-virtual {v0}, Lc14;->source()Ldx;

    move-result-object v0
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1a7} :catch_198
    .catchall {:try_start_1a3 .. :try_end_1a7} :catchall_193

    move-object v8, v0

    goto :goto_1aa

    :cond_1a9
    const/4 v8, 0x0

    :goto_1aa
    :try_start_1aa
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object v0
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1b5} :catch_27b
    .catchall {:try_start_1aa .. :try_end_1b5} :catchall_279

    :try_start_1b5
    new-instance v4, Lkt3;

    invoke-direct {v4, v0}, Lkt3;-><init>(Llc4;)V

    iget-object v0, v4, Lkt3;->b:Lsw;
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1bc} :catch_273
    .catchall {:try_start_1b5 .. :try_end_1bc} :catchall_279

    const/4 v10, 0x0

    :try_start_1bd
    invoke-virtual {v6, v10}, Lcom/vungle/ads/internal/downloader/d;->a(I)V
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1c0} :catch_26c
    .catchall {:try_start_1bd .. :try_end_1c0} :catchall_1cb

    :goto_1c0
    if-eqz v8, :cond_1d3

    move/from16 p0, v13

    const-wide/16 v12, 0x2000

    :try_start_1c6
    invoke-interface {v8, v0, v12, v13}, Ltd4;->read(Lsw;J)J

    move-result-wide v12

    goto :goto_1d7

    :catchall_1cb
    move-exception v0

    goto/16 :goto_36b

    :catch_1ce
    move-exception v0

    :goto_1cf
    move/from16 v13, p0

    goto/16 :goto_2ae

    :cond_1d3
    move/from16 p0, v13

    const-wide/16 v12, -0x1

    :goto_1d7
    const-wide/16 v18, 0x0

    cmp-long v12, v12, v18

    if-lez v12, :cond_237

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->e()Z

    move-result v12

    if-eqz v12, :cond_1e8

    const/4 v12, 0x3

    invoke-virtual {v6, v12}, Lcom/vungle/ads/internal/downloader/d;->a(I)V

    goto :goto_237

    :cond_1e8
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_20e

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lcom/vungle/ads/internal/downloader/d;->a(I)V

    iget-boolean v12, v4, Lkt3;->c:Z

    if-nez v12, :cond_202

    iget-wide v12, v0, Lsw;->b:J

    cmp-long v18, v12, v18

    if-lez v18, :cond_207

    iget-object v10, v4, Lkt3;->a:Llc4;

    invoke-interface {v10, v0, v12, v13}, Llc4;->n(Lsw;J)V

    goto :goto_207

    :cond_202
    const-string v10, "closed"

    invoke-static {v10}, Lc41;->q(Ljava/lang/String;)V

    :cond_207
    :goto_207
    invoke-virtual {v4}, Lkt3;->flush()V

    move/from16 v13, p0

    const/4 v12, 0x1

    goto :goto_1c0

    :cond_20e
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Asset save error "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/m;

    const-string v9, "File is not existing"

    invoke-direct {v0, v9}, Lcom/vungle/ads/internal/downloader/m;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_237
    :goto_237
    invoke-virtual {v4}, Lkt3;->flush()V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_245

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/d;->a(I)V
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_1c6 .. :try_end_245} :catch_1ce
    .catchall {:try_start_1c6 .. :try_end_245} :catchall_1cb

    :cond_245
    iget-object v0, v14, Lz04;->g:Lc14;

    if-eqz v0, :cond_24c

    invoke-virtual {v0}, Lc14;->close()V

    :cond_24c
    invoke-virtual {v15}, Lpt3;->cancel()V

    invoke-static {v4}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v8}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    goto/16 :goto_307

    :catch_26c
    move-exception v0

    move/from16 p0, v13

    goto :goto_2ae

    :goto_270
    const/4 v4, 0x0

    goto/16 :goto_36b

    :catch_273
    move-exception v0

    move/from16 p0, v13

    const/4 v4, 0x0

    goto/16 :goto_1cf

    :catchall_279
    move-exception v0

    goto :goto_270

    :catch_27b
    move-exception v0

    move/from16 p0, v13

    const/4 v4, 0x0

    goto :goto_2ae

    :catch_280
    move-exception v0

    move/from16 p0, v13

    goto/16 :goto_199

    :cond_285
    move/from16 p0, v13

    :try_start_287
    new-instance v0, Lcom/vungle/ads/internal/downloader/m;

    iget-object v4, v14, Lz04;->c:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/m;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28f
    .catch Ljava/lang/Exception; {:try_start_287 .. :try_end_28f} :catch_28f
    .catchall {:try_start_287 .. :try_end_28f} :catchall_193

    :catch_28f
    move-exception v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1cf

    :catchall_294
    move-exception v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto/16 :goto_36b

    :catch_29a
    move-exception v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto :goto_2ae

    :goto_29f
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_36b

    :goto_2a5
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2ae

    :catchall_2aa
    move-exception v0

    goto :goto_29f

    :catch_2ac
    move-exception v0

    goto :goto_2a5

    :goto_2ae
    :try_start_2ae
    sget-boolean v9, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Download exception for "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v6, v5}, Lcom/vungle/ads/internal/downloader/d;->a(I)V

    new-instance v5, Lcom/vungle/ads/internal/downloader/c;

    const/4 v10, 0x1

    invoke-direct {v5, v13, v0, v10}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V
    :try_end_2da
    .catchall {:try_start_2ae .. :try_end_2da} :catchall_1cb

    if-eqz v14, :cond_2df

    iget-object v0, v14, Lz04;->g:Lc14;

    goto :goto_2e0

    :cond_2df
    const/4 v0, 0x0

    :goto_2e0
    if-eqz v0, :cond_2e9

    iget-object v0, v14, Lz04;->g:Lc14;

    if-eqz v0, :cond_2e9

    invoke-virtual {v0}, Lc14;->close()V

    :cond_2e9
    if-eqz v15, :cond_2ee

    invoke-virtual {v15}, Lpt3;->cancel()V

    :cond_2ee
    invoke-static {v4}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v8}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_307
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_30f

    goto :goto_311

    :cond_30f
    if-nez v0, :cond_313

    :goto_311
    move-object v8, v5

    goto :goto_36a

    :cond_313
    const/4 v12, 0x3

    if-ne v0, v12, :cond_329

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "On cancel "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_327
    :goto_327
    const/4 v8, 0x0

    goto :goto_36a

    :cond_329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "On success "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_33f

    invoke-interface {v2, v11, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Ljava/io/File;Lcom/vungle/ads/internal/downloader/l;)V

    :cond_33f
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->b()I

    move-result v0

    if-lez v0, :cond_327

    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->ASSET_DOWNLOAD_RETRY_STATUS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v5

    const-string v3, "retryCount="

    const-string v4, " url="

    invoke-static {v0, v3, v4}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    goto :goto_327

    :goto_36a
    return-object v8

    :goto_36b
    if-eqz v14, :cond_370

    iget-object v1, v14, Lz04;->g:Lc14;

    goto :goto_371

    :cond_370
    const/4 v1, 0x0

    :goto_371
    if-eqz v1, :cond_37a

    iget-object v1, v14, Lz04;->g:Lc14;

    if-eqz v1, :cond_37a

    invoke-virtual {v1}, Lc14;->close()V

    :cond_37a
    if-eqz v15, :cond_37f

    invoke-virtual {v15}, Lpt3;->cancel()V

    :cond_37f
    invoke-static {v4}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v8}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method
