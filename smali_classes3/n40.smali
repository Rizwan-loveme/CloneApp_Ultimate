.class public final Ln40;
.super Ljava/lang/Object;


# static fields
.field public static d:Ln40;

.field public static final e:Lk40;

.field public static final f:Lk40;

.field public static final g:Lk40;

.field public static final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lk40;

    const/16 v1, 0x64

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lk40;-><init>(BI)V

    sput-object v0, Ln40;->e:Lk40;

    new-instance v0, Lk40;

    const/16 v1, 0x320

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk40;-><init>(BI)V

    sput-object v0, Ln40;->f:Lk40;

    new-instance v0, Lk40;

    const/high16 v1, 0x3200000

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lk40;-><init>(BI)V

    sput-object v0, Ln40;->g:Lk40;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Ln40;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_89
    .catchall {:try_start_3 .. :try_end_7} :catchall_85

    :try_start_7
    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Llc3;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_89
    .catchall {:try_start_7 .. :try_end_b} :catchall_90

    :try_start_b
    new-instance v4, Lwx3;

    invoke-direct {v4}, Lwx3;-><init>()V

    invoke-virtual {v4, p0}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwx3;->c()V

    invoke-static {v4, p0, p2}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lwx3;->b()Lxx3;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1d} :catch_89
    .catchall {:try_start_b .. :try_end_1d} :catchall_85

    :try_start_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpt3;

    invoke-direct {p2, v3, p0}, Lpt3;-><init>(Llc3;Lxx3;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_25} :catch_89
    .catchall {:try_start_1d .. :try_end_25} :catchall_8e

    :try_start_25
    invoke-virtual {p2}, Lpt3;->execute()Lz04;

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_89
    .catchall {:try_start_25 .. :try_end_29} :catchall_85

    :try_start_29
    invoke-virtual {p0}, Lz04;->h()Z

    move-result p2

    if-eqz p2, :cond_6f

    iget-object p2, p0, Lz04;->g:Lc14;

    invoke-virtual {p2}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_35} :catch_6d
    .catchall {:try_start_29 .. :try_end_35} :catchall_6a

    :try_start_35
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3a} :catch_68
    .catchall {:try_start_35 .. :try_end_3a} :catchall_65

    const/16 p1, 0x2000

    :try_start_3c
    new-array p1, p1, [B

    :goto_3e
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4f

    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_48} :catch_4c
    .catchall {:try_start_3c .. :try_end_48} :catchall_49

    goto :goto_3e

    :catchall_49
    move-exception p1

    :goto_4a
    move-object v2, p2

    goto :goto_92

    :catch_4c
    :goto_4c
    move-object v2, p2

    goto/16 :goto_a8

    :cond_4f
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object p2, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v3, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object p0, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    return v0

    :catchall_65
    move-exception p1

    move-object v3, v2

    goto :goto_4a

    :catch_68
    move-object v3, v2

    goto :goto_4c

    :catchall_6a
    move-exception p1

    move-object v3, v2

    goto :goto_92

    :catch_6d
    move-object v3, v2

    goto :goto_a8

    :cond_6f
    filled-new-array {v2}, [Ljava/io/Closeable;

    move-result-object p1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    filled-new-array {v2}, [Ljava/io/Closeable;

    move-result-object p1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object p0, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    return v1

    :catchall_85
    move-exception p1

    :goto_86
    move-object p0, v2

    move-object v3, p0

    goto :goto_92

    :catch_89
    move-object p0, v2

    move-object v3, p0

    goto :goto_a8

    :goto_8c
    move-object p1, p0

    goto :goto_86

    :catchall_8e
    move-exception p0

    goto :goto_8c

    :catchall_90
    move-exception p0

    goto :goto_8c

    :goto_92
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object v2, p2, v1

    invoke-static {p2}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p2, v0, [Ljava/io/Closeable;

    aput-object v3, p2, v1

    invoke-static {p2}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p2, v0, [Ljava/io/Closeable;

    aput-object p0, p2, v1

    invoke-static {p2}, Lnj;->u([Ljava/io/Closeable;)V

    throw p1

    :goto_a8
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v3, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object p0, p1, v1

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    return v1
.end method

.method public static c()Ln40;
    .registers 3

    const-class v0, Ln40;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ln40;->d:Ln40;

    if-nez v1, :cond_1e

    new-instance v1, Ln40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ln40;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln40;->c:Z

    invoke-virtual {v1}, Ln40;->m()V

    sput-object v1, Ln40;->d:Ln40;

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-object v1

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1c

    throw v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .registers 12

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_init.mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_seg.ts"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_merge.mp4"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_thumb.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6f
    invoke-static {p0, v1, p2}, Ln40;->b(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)Z

    move-result p0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_73} :catch_75
    .catchall {:try_start_6f .. :try_end_73} :catchall_f1

    if-nez p0, :cond_82

    :catch_75
    :cond_75
    :goto_75
    invoke-static {v1}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v2}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v3}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v4}, Lnj;->v(Ljava/io/File;)V

    return-object v0

    :cond_82
    :try_start_82
    invoke-static {p1, v2, p2}, Ln40;->b(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_89

    goto :goto_75

    :cond_89
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8e} :catch_75
    .catchall {:try_start_82 .. :try_end_8e} :catchall_f1

    :try_start_8e
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_112

    :try_start_93
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_98
    .catchall {:try_start_93 .. :try_end_98} :catchall_114

    const/16 v5, 0x2000

    :try_start_9a
    new-array v5, v5, [B

    :goto_9c
    invoke-virtual {p1, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v6, v8, :cond_aa

    invoke-virtual {p0, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_9c

    :catchall_a8
    move-exception v5

    goto :goto_116

    :cond_aa
    :goto_aa
    invoke-virtual {p2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-eq v6, v8, :cond_b4

    invoke-virtual {p0, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_b3
    .catchall {:try_start_9a .. :try_end_b3} :catchall_a8

    goto :goto_aa

    :cond_b4
    :try_start_b4
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_114

    :try_start_b7
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_112

    :try_start_ba
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-i \""

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" -vframes 1 -q:v 2 -y \""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object p0

    iget-object p0, p0, Luc1;->j:Lv14;

    if-eqz p0, :cond_f3

    iget p0, p0, Lv14;->a:I

    if-nez p0, :cond_f3

    const/4 v7, 0x1

    goto :goto_f3

    :catchall_f1
    move-exception p0

    goto :goto_131

    :cond_f3
    :goto_f3
    if-nez v7, :cond_f7

    goto/16 :goto_75

    :cond_f7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_75

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_105} :catch_75
    .catchall {:try_start_ba .. :try_end_105} :catchall_f1

    invoke-static {v1}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v2}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v3}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v4}, Lnj;->v(Ljava/io/File;)V

    return-object p0

    :catchall_112
    move-exception p1

    goto :goto_128

    :catchall_114
    move-exception p2

    goto :goto_11f

    :goto_116
    :try_start_116
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_11a

    goto :goto_11e

    :catchall_11a
    move-exception p2

    :try_start_11b
    invoke-virtual {v5, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11e
    throw v5
    :try_end_11f
    .catchall {:try_start_11b .. :try_end_11f} :catchall_114

    :goto_11f
    :try_start_11f
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_122
    .catchall {:try_start_11f .. :try_end_122} :catchall_123

    goto :goto_127

    :catchall_123
    move-exception p1

    :try_start_124
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_127
    throw p2
    :try_end_128
    .catchall {:try_start_124 .. :try_end_128} :catchall_112

    :goto_128
    :try_start_128
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12c

    goto :goto_130

    :catchall_12c
    move-exception p0

    :try_start_12d
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_130
    throw p1
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_131} :catch_75
    .catchall {:try_start_12d .. :try_end_131} :catchall_f1

    :goto_131
    invoke-static {v1}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v2}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v3}, Lnj;->v(Ljava/io/File;)V

    invoke-static {v4}, Lnj;->v(Ljava/io/File;)V

    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_3
    sget-object v0, Ln40;->e:Lk40;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v1

    :cond_11
    invoke-static {}, Lp00;->b()Lp00;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, La10;->a()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-wide v1, p1, La10;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    goto/16 :goto_219

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p2, :cond_17

    sget-object v3, Ln40;->f:Lk40;

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_18

    :cond_17
    move-object v3, v2

    :goto_18
    if-eqz p3, :cond_23

    sget-object v4, Ln40;->g:Lk40;

    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_24

    :cond_23
    move-object v4, v2

    :goto_24
    if-eqz p2, :cond_28

    if-eqz v3, :cond_2e

    :cond_28
    if-eqz p3, :cond_228

    if-eqz v4, :cond_2e

    goto/16 :goto_228

    :cond_2e
    sget-object v5, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lil;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lil;-><init>(B)V

    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_3b
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_15d

    :try_start_40
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "User-Agent"

    sget-object v11, Lp00;->c:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4c} :catch_165
    .catchall {:try_start_40 .. :try_end_4c} :catchall_65

    if-nez p2, :cond_50

    if-eqz p3, :cond_c6

    :cond_50
    if-eqz v0, :cond_c6

    :try_start_52
    invoke-static {v0}, Lf65;->j(Ljava/util/Map;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6f

    const-string v11, "Cookie"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6f

    :catchall_65
    move-exception v0

    goto/16 :goto_21a

    :catch_68
    move-exception v0

    move-object v10, v1

    :goto_6a
    move v15, v7

    const/16 v16, 0x0

    goto/16 :goto_16a

    :cond_6f
    :goto_6f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_77
    :goto_77
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ab

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "User-Agent"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a1

    const-string v13, "Cookie"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a1

    const-string v13, "Referer"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_77

    :cond_a1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_ab
    invoke-static {}, Lp00;->b()Lp00;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, La10;->a()Z

    move-result v10

    if-eqz v10, :cond_c6

    iget-object v10, v0, La10;->b:Ljava/lang/String;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_c0} :catch_68
    .catchall {:try_start_52 .. :try_end_c0} :catchall_65

    :try_start_c0
    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    goto :goto_c7

    :catch_c4
    move-exception v0

    goto :goto_6a

    :cond_c6
    move-object v10, v1

    :goto_c7
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_dd
    sget-object v0, Ln40;->f:Lk40;

    invoke-virtual {v0, v10, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_14c

    if-nez v4, :cond_14c

    const/4 v0, 0x3

    if-eqz v3, :cond_134

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_134

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v11, v9

    const-wide v13, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v11, v13

    const-wide v13, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v13

    double-to-long v11, v11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_108} :catch_c4
    .catchall {:try_start_c0 .. :try_end_108} :catchall_65

    move v15, v7

    const/16 v16, 0x0

    float-to-double v7, v9

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v7, v7, v17

    mul-double/2addr v7, v13

    double-to-long v7, v7

    const/4 v9, 0x2

    :try_start_113
    new-array v13, v9, [J

    aput-wide v11, v13, v16

    aput-wide v7, v13, v15

    move/from16 v7, v16

    :goto_11b
    if-ge v7, v9, :cond_137

    aget-wide v11, v13, v7

    invoke-virtual {v6, v11, v12, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Ln40;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Ln40;->j(Landroid/graphics/Bitmap;)Z

    move-result v11

    if-eqz v11, :cond_12f

    move-object v4, v8

    goto :goto_137

    :cond_12f
    add-int/lit8 v7, v7, 0x1

    goto :goto_11b

    :catch_132
    move-exception v0

    goto :goto_16a

    :cond_134
    move v15, v7

    const/16 v16, 0x0

    :cond_137
    :goto_137
    if-nez v4, :cond_144

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ln40;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v4, v0

    :cond_144
    if-eqz v4, :cond_14f

    sget-object v0, Ln40;->g:Lk40;

    invoke-virtual {v0, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14f

    :cond_14c
    move v15, v7

    const/16 v16, 0x0

    :cond_14f
    :goto_14f
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_154} :catch_132
    .catchall {:try_start_113 .. :try_end_154} :catchall_65

    :try_start_154
    sget-object v2, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_159
    .catchall {:try_start_154 .. :try_end_159} :catchall_15d

    :try_start_159
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_15c} :catch_160
    .catchall {:try_start_159 .. :try_end_15c} :catchall_15d

    goto :goto_160

    :catchall_15d
    move-exception v0

    goto/16 :goto_226

    :catch_160
    :goto_160
    :try_start_160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit v5
    :try_end_164
    .catchall {:try_start_160 .. :try_end_164} :catchall_15d

    return-object v0

    :catch_165
    move-exception v0

    move v15, v7

    const/16 v16, 0x0

    move-object v10, v1

    :goto_16a
    :try_start_16a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_16d
    .catchall {:try_start_16a .. :try_end_16d} :catchall_65

    :try_start_16d
    const-string v0, "/data/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17d

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_17d
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_18c

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_18c
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".jpg"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-y -i "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -vf \"select=eq(pict_type\\,I)\" -frames:v 1 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v0

    iget-object v7, v0, Luc1;->j:Lv14;

    if-eqz v7, :cond_1d1

    iget v7, v7, Lv14;->a:I

    if-nez v7, :cond_1d1

    move v7, v15

    goto :goto_1d3

    :cond_1d1
    move/from16 v7, v16

    :goto_1d3
    if-eqz v7, :cond_201

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1fd

    invoke-static {v7}, Ln40;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v4, Ln40;->g:Lk40;

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_1f0} :catch_20d
    .catchall {:try_start_16d .. :try_end_1f0} :catchall_65

    :try_start_1f0
    sget-object v0, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f5
    .catchall {:try_start_1f0 .. :try_end_1f5} :catchall_15d

    :try_start_1f5
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1f5 .. :try_end_1f8} :catch_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_15d

    :catch_1f8
    :try_start_1f8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit v5
    :try_end_1fc
    .catchall {:try_start_1f8 .. :try_end_1fc} :catchall_15d

    return-object v4

    :cond_1fd
    :try_start_1fd
    invoke-virtual {v0}, Luc1;->a()Ljava/lang/String;

    goto :goto_204

    :cond_201
    invoke-virtual {v0}, Luc1;->a()Ljava/lang/String;

    :goto_204
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_20d} :catch_20d
    .catchall {:try_start_1fd .. :try_end_20d} :catchall_65

    :catch_20d
    :cond_20d
    :try_start_20d
    sget-object v0, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_212
    .catchall {:try_start_20d .. :try_end_212} :catchall_15d

    :try_start_212
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_215
    .catch Ljava/io/IOException; {:try_start_212 .. :try_end_215} :catch_215
    .catchall {:try_start_212 .. :try_end_215} :catchall_15d

    :catch_215
    :try_start_215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit v5

    :goto_219
    return-object v2

    :goto_21a
    sget-object v2, Ln40;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21f
    .catchall {:try_start_215 .. :try_end_21f} :catchall_15d

    :try_start_21f
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_222
    .catch Ljava/io/IOException; {:try_start_21f .. :try_end_222} :catch_222
    .catchall {:try_start_21f .. :try_end_222} :catchall_15d

    :catch_222
    :try_start_222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw v0

    :goto_226
    monitor-exit v5
    :try_end_227
    .catchall {:try_start_222 .. :try_end_227} :catchall_15d

    throw v0

    :cond_228
    :goto_228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Leu2;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .registers 14

    invoke-static {p2}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ln40;->g:Lk40;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_19

    invoke-static {p2}, Ln40;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    const/4 p0, 0x0

    if-eqz p1, :cond_153

    iget-boolean v0, p1, Leu2;->a:Z

    iget-object v1, p1, Leu2;->e:Ljava/lang/String;

    if-eqz v0, :cond_153

    sget-object p2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ts"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v3

    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Llc3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_4f
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_63

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    goto :goto_63

    :catchall_59
    move-exception p1

    move-object v1, p0

    move-object v3, v1

    goto/16 :goto_122

    :catch_5e
    move-object p2, p0

    move-object v1, p2

    :goto_60
    move-object v3, v1

    goto/16 :goto_136

    :cond_63
    :goto_63
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_68} :catch_5e
    .catchall {:try_start_4f .. :try_end_68} :catchall_59

    :try_start_68
    new-instance v6, Lwx3;

    invoke-direct {v6}, Lwx3;-><init>()V

    invoke-virtual {v6, v1}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lwx3;->c()V

    invoke-static {v6, v1, p3}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lwx3;->b()Lxx3;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lpt3;

    invoke-direct {v6, v3, v1}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v6}, Lpt3;->execute()Lz04;

    move-result-object v1
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_86} :catch_11f
    .catchall {:try_start_68 .. :try_end_86} :catchall_11b

    :try_start_86
    invoke-virtual {v1}, Lz04;->h()Z

    move-result v3

    if-eqz v3, :cond_108

    iget-object v3, v1, Lz04;->g:Lc14;

    invoke-virtual {v3}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_92} :catch_106
    .catchall {:try_start_86 .. :try_end_92} :catchall_103

    const/16 v6, 0x400

    :try_start_94
    new-array v6, v6, [B

    const/4 v7, -0x1

    if-eqz v0, :cond_f5

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    iget-object v8, p1, Leu2;->d:Ljava/lang/String;

    invoke-virtual {v0, v8, p3}, Lf65;->i(Ljava/lang/String;Ljava/util/Map;)[B

    move-result-object p3
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a3} :catch_136
    .catchall {:try_start_94 .. :try_end_a3} :catchall_e7

    if-nez p3, :cond_b7

    new-array p1, v4, [Ljava/io/Closeable;

    aput-object p2, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v4, [Ljava/io/Closeable;

    aput-object v3, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    invoke-virtual {v1}, Lz04;->close()V

    return-object p0

    :cond_b7
    :try_start_b7
    invoke-static {}, Lf65;->l()Lf65;

    iget-object v0, p1, Leu2;->c:Ljava/lang/String;

    iget p1, p1, Leu2;->f:I

    invoke-static {p1, v0}, Lf65;->k(ILjava/lang/String;)[B

    move-result-object p1

    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    const-string v9, "AES"

    invoke-direct {v8, p3, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v8, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v3, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    :goto_dd
    invoke-virtual {p1, v6}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result p3

    if-eq p3, v7, :cond_ea

    invoke-virtual {p2, v6, v5, p3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_e6} :catch_136
    .catchall {:try_start_b7 .. :try_end_e6} :catchall_e7

    goto :goto_dd

    :catchall_e7
    move-exception p1

    :goto_e8
    move-object p0, p2

    goto :goto_122

    :cond_ea
    :try_start_ea
    new-array p3, v4, [Ljava/io/Closeable;

    aput-object p1, p3, v5
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ee} :catch_136
    .catchall {:try_start_ea .. :try_end_ee} :catchall_f2

    :try_start_ee
    invoke-static {p3}, Lnj;->u([Ljava/io/Closeable;)V

    goto :goto_ff

    :catchall_f2
    move-exception p0

    move-object p1, p0

    goto :goto_e8

    :cond_f5
    :goto_f5
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-eq p1, v7, :cond_ff

    invoke-virtual {p2, v6, v5, p1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_f5

    :cond_ff
    :goto_ff
    invoke-virtual {v2}, Ljava/io/File;->length()J
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_102} :catch_136
    .catchall {:try_start_ee .. :try_end_102} :catchall_e7

    goto :goto_109

    :catchall_103
    move-exception p1

    move-object v3, p0

    goto :goto_e8

    :catch_106
    move-object v3, p0

    goto :goto_136

    :cond_108
    move-object v3, p0

    :goto_109
    new-array p1, v4, [Ljava/io/Closeable;

    aput-object p2, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v4, [Ljava/io/Closeable;

    aput-object v3, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    :goto_117
    invoke-virtual {v1}, Lz04;->close()V

    goto :goto_147

    :catchall_11b
    move-exception p1

    move-object v1, p0

    move-object v3, v1

    goto :goto_e8

    :catch_11f
    move-object v1, p0

    goto/16 :goto_60

    :goto_122
    new-array p2, v4, [Ljava/io/Closeable;

    aput-object p0, p2, v5

    invoke-static {p2}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p0, v4, [Ljava/io/Closeable;

    aput-object v3, p0, v5

    invoke-static {p0}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v1, :cond_135

    invoke-virtual {v1}, Lz04;->close()V

    :cond_135
    throw p1

    :catch_136
    :goto_136
    new-array p1, v4, [Ljava/io/Closeable;

    aput-object p2, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array p1, v4, [Ljava/io/Closeable;

    aput-object v3, p1, v5

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    if-eqz v1, :cond_147

    goto :goto_117

    :cond_147
    :goto_147
    :try_start_147
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, p0}, Ln40;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_152} :catch_163

    return-object p1

    :cond_153
    if-eqz p1, :cond_164

    iget-object v0, p1, Leu2;->g:Ljava/lang/String;

    if-eqz v0, :cond_164

    :try_start_159
    iget-object p1, p1, Leu2;->e:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Ln40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Ln40;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_163} :catch_163

    :catch_163
    return-object p0

    :cond_164
    iget-object p0, p1, Leu2;->e:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Ln40;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .registers 5

    invoke-static {p1}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ln40;->g:Lk40;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_19

    invoke-static {p1}, Ln40;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Ln40;->f(Ljava/lang/String;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_29

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_3f
    .catchall {:try_start_1 .. :try_end_c} :catchall_3a

    const/4 v1, 0x1

    :try_start_d
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_17} :catch_37
    .catchall {:try_start_d .. :try_end_17} :catchall_32

    :try_start_17
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Ln40;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_21} :catch_24
    .catchall {:try_start_17 .. :try_end_21} :catchall_22

    goto :goto_29

    :catchall_22
    move-exception v0

    goto :goto_51

    :catch_24
    move-exception v2

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_42

    :cond_29
    :goto_29
    if-eqz v1, :cond_2e

    :try_start_2b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2e

    :catch_2e
    :cond_2e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_50

    :catchall_32
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_51

    :catch_37
    move-exception v2

    move-object v1, v0

    goto :goto_42

    :catchall_3a
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    goto :goto_51

    :catch_3f
    move-exception v2

    move-object p0, v0

    move-object v1, p0

    :goto_42
    :try_start_42
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_32

    if-eqz v0, :cond_4a

    :try_start_47
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4f
    move-object v0, v1

    :goto_50
    return-object v0

    :goto_51
    if-eqz v1, :cond_56

    :try_start_53
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_56

    :catch_56
    :cond_56
    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5b
    throw v0
.end method

.method public static j(Landroid/graphics/Bitmap;)Z
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_60

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v9, v4, v8

    div-int/lit8 v1, v9, 0x64

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int v1, v9, v1

    const/4 v10, 0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v2, v9, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p0, v0

    move v1, p0

    move v3, v1

    move v4, v3

    :goto_2b
    if-ge p0, v9, :cond_51

    aget v5, v2, p0

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xa

    if-ge v6, v8, :cond_43

    if-ge v7, v8, :cond_43

    if-ge v5, v8, :cond_43

    add-int/lit8 v1, v1, 0x1

    :cond_43
    const/16 v8, 0xf5

    if-le v6, v8, :cond_4d

    if-le v7, v8, :cond_4d

    if-le v5, v8, :cond_4d

    add-int/lit8 v3, v3, 0x1

    :cond_4d
    add-int/lit8 v4, v4, 0x1

    add-int/2addr p0, v11

    goto :goto_2b

    :cond_51
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float v1, v4

    div-float/2addr p0, v1

    const v1, 0x3f733333    # 0.95f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_60

    return v10

    :cond_60
    :goto_60
    return v0
.end method

.method public static l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    mul-int/2addr v1, v0

    const v0, 0x19000

    if-le v1, v0, :cond_28

    :try_start_12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    const/16 v2, 0xa0

    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_28

    :catch_28
    :cond_28
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj40;)V
    .registers 5

    iget-boolean v0, p0, Ln40;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ln40;->m()V

    :cond_7
    iget-wide v0, p2, Lj40;->f:J

    new-instance p0, Ll40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40;->a:Ljava/lang/String;

    iget-object p1, p2, Lj40;->a:Ljava/lang/String;

    iput-object p1, p0, Ll40;->b:Ljava/lang/String;

    iget-object p1, p2, Lj40;->i:Ljava/lang/String;

    iput-object p1, p0, Ll40;->d:Ljava/lang/String;

    iget-object p1, p2, Lj40;->k:Ljava/util/Map;

    iput-object p1, p0, Ll40;->i:Ljava/util/Map;

    iget p1, p2, Lj40;->e:F

    iput p1, p0, Ll40;->e:F

    iput-wide v0, p0, Ll40;->f:J

    iget-object p1, p2, Lj40;->g:Leu2;

    iput-object p1, p0, Ll40;->c:Leu2;

    iget-boolean p1, p2, Lj40;->o:Z

    iput-boolean p1, p0, Ll40;->h:Z

    iget-object p1, p2, Lj40;->l:Lcu2;

    iput-object p1, p0, Ll40;->g:Lcu2;

    sget-object p1, Ln40;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    .registers 18

    if-nez p3, :cond_8

    if-nez p4, :cond_8

    if-eqz p5, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    iget-object v1, p0, Ln40;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_b
    iget-object p0, p0, Ln40;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_2c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lu40;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lu40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_12

    :catchall_29
    move-exception v0

    move-object p0, v0

    goto :goto_2e

    :cond_2c
    monitor-exit v1

    return-void

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_29

    throw p0
.end method

.method public final m()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln40;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln40;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_b
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1f

    :try_start_e
    new-instance v1, Lm40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Ln40;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1c} :catch_1c

    :catch_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method
