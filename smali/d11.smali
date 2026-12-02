.class public final Ld11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public h:J

.field public i:Ljava/io/BufferedWriter;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:I

.field public l:J

.field public final m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final n:Lv01;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld11;->h:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, Ld11;->l:J

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lw01;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x3c

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, Ld11;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lv01;

    invoke-direct {v0, p0, v4}, Lv01;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ld11;->n:Lv01;

    iput-object p1, p0, Ld11;->a:Ljava/io/File;

    iput-boolean v5, p0, Ld11;->e:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "journal"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ld11;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ld11;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ld11;->d:Ljava/io/File;

    iput-boolean v5, p0, Ld11;->g:Z

    const/high16 p1, 0xfa00000

    iput p1, p0, Ld11;->f:I

    return-void
.end method

.method public static a(Ljava/io/BufferedWriter;)V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_a

    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    return-void

    :cond_a
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {v1}, Lzg0;->g(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_1e
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_25
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static d(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_13
    :goto_13
    return-void
.end method

.method public static h(Ljava/io/BufferedWriter;)V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_a

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_a
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {v1}, Lzg0;->g(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_1e
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_25
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static l(Ljava/io/File;)Ld11;
    .registers 6

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Ljava/io/File;

    const-string v2, "journal"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_22

    :cond_1e
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ld11;->t(Ljava/io/File;Ljava/io/File;Z)V

    :cond_22
    :goto_22
    new-instance v0, Ld11;

    invoke-direct {v0, p0}, Ld11;-><init>(Ljava/io/File;)V

    iget-object v1, v0, Ld11;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_63

    :try_start_2f
    invoke-virtual {v0}, Ld11;->q()V

    invoke-virtual {v0}, Ld11;->m()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_35} :catch_36

    return-object v0

    :catch_36
    move-exception v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DiskLruCache "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is corrupt: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", removing"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ld11;->close()V

    iget-object v0, v0, Ld11;->a:Ljava/io/File;

    invoke-static {v0}, Lu35;->a(Ljava/io/File;)V

    :cond_63
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ld11;

    invoke-direct {v0, p0}, Ld11;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ld11;->s()V

    return-object v0
.end method

.method public static t(Ljava/io/File;Ljava/io/File;Z)V
    .registers 3

    if-eqz p2, :cond_5

    invoke-static {p1}, Ld11;->d(Ljava/io/File;)V

    :cond_5
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    :cond_c
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized c(Lch1;Z)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lz01;

    iget-object v1, v0, Lz01;->f:Lch1;

    if-ne v1, p1, :cond_f7

    const/4 v1, 0x0

    if-eqz p2, :cond_4c

    iget-boolean v2, v0, Lz01;->e:Z

    if-nez v2, :cond_4c

    move v2, v1

    :goto_11
    iget-boolean v3, p0, Ld11;->g:Z

    if-ge v2, v3, :cond_4c

    iget-object v3, p1, Lch1;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_32

    iget-object v3, v0, Lz01;->d:[Ljava/io/File;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {p1}, Lch1;->a()V
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    goto/16 :goto_fd

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_32
    :try_start_32
    invoke-virtual {p1}, Lch1;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    :goto_4c
    iget-boolean p1, p0, Ld11;->g:Z

    if-ge v1, p1, :cond_7c

    iget-object p1, v0, Lz01;->d:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_76

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_79

    iget-object v2, v0, Lz01;->c:[Ljava/io/File;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object p1, v0, Lz01;->b:[J

    aget-wide v3, p1, v1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object p1, v0, Lz01;->b:[J

    aput-wide v5, p1, v1

    iget-wide v7, p0, Ld11;->h:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Ld11;->h:J

    goto :goto_79

    :cond_76
    invoke-static {p1}, Ld11;->d(Ljava/io/File;)V

    :cond_79
    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_7c
    iget p1, p0, Ld11;->k:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Ld11;->k:I

    const/4 p1, 0x0

    iput-object p1, v0, Lz01;->f:Lch1;

    iget-boolean p1, v0, Lz01;->e:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_bb

    iput-boolean v1, v0, Lz01;->e:Z

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const-string v1, "CLEAN"

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    iget-object v1, v0, Lz01;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, Lz01;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    if-eqz p2, :cond_da

    iget-wide p1, p0, Ld11;->l:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ld11;->l:J

    goto :goto_da

    :cond_bb
    iget-object p1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lz01;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    iget-object p2, v0, Lz01;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    :cond_da
    :goto_da
    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-static {p1}, Ld11;->h(Ljava/io/BufferedWriter;)V

    iget-wide p1, p0, Ld11;->h:J

    iget v0, p0, Ld11;->f:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_ee

    invoke-virtual {p0}, Ld11;->k()Z

    move-result p1

    if-eqz p1, :cond_f5

    :cond_ee
    iget-object p1, p0, Ld11;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, Ld11;->n:Lv01;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_f5
    .catchall {:try_start_32 .. :try_end_f5} :catchall_2c

    :cond_f5
    monitor-exit p0

    return-void

    :cond_f7
    :try_start_f7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_fd
    monitor-exit p0
    :try_end_fe
    .catchall {:try_start_f7 .. :try_end_fe} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized close()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_29

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_17
    :goto_17
    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lz01;

    iget-object v3, v3, Lz01;->f:Lch1;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lch1;->a()V

    goto :goto_17

    :catchall_29
    move-exception v0

    goto :goto_38

    :cond_2b
    invoke-virtual {p0}, Ld11;->w()V

    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-static {v0}, Ld11;->a(Ljava/io/BufferedWriter;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;
    :try_end_36
    .catchall {:try_start_7 .. :try_end_36} :catchall_29

    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_29

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lch1;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_4b

    iget-object v0, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz01;

    if-nez v0, :cond_1c

    new-instance v0, Lz01;

    invoke-direct {v0, p0, p1}, Lz01;-><init>(Ld11;Ljava/lang/String;)V

    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :catchall_1a
    move-exception p1

    goto :goto_53

    :cond_1c
    iget-object v1, v0, Lz01;->f:Lch1;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1a

    if-eqz v1, :cond_23

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_23
    :goto_23
    :try_start_23
    new-instance v1, Lch1;

    invoke-direct {v1, p0, v0}, Lch1;-><init>(Ld11;Lz01;)V

    iput-object v1, v0, Lz01;->f:Lch1;

    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const-string v2, "DIRTY"

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-static {p1}, Ld11;->h(Ljava/io/BufferedWriter;)V
    :try_end_49
    .catchall {:try_start_23 .. :try_end_49} :catchall_1a

    monitor-exit p0

    return-object v1

    :cond_4b
    :try_start_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_4b .. :try_end_54} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Lfb2;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_63

    iget-object v0, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz01;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_2b

    const/4 v1, 0x0

    if-nez v0, :cond_12

    monitor-exit p0

    return-object v1

    :cond_12
    :try_start_12
    iget-boolean v2, v0, Lz01;->e:Z
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_2b

    if-nez v2, :cond_18

    monitor-exit p0

    return-object v1

    :cond_18
    :try_start_18
    iget-object v2, v0, Lz01;->c:[Ljava/io/File;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2d

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_2b

    if-nez v5, :cond_28

    monitor-exit p0

    return-object v1

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :catchall_2b
    move-exception p1

    goto :goto_6b

    :cond_2d
    :try_start_2d
    iget v1, p0, Ld11;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld11;->k:I

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const-string v2, "READ"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-virtual {p0}, Ld11;->k()Z

    move-result p1

    if-eqz p1, :cond_5a

    iget-object p1, p0, Ld11;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Ld11;->n:Lv01;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_5a
    new-instance p1, Lfb2;

    iget-object v0, v0, Lz01;->c:[Ljava/io/File;

    invoke-direct {p1, v0}, Lfb2;-><init>(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_2d .. :try_end_61} :catchall_2b

    monitor-exit p0

    return-object p1

    :cond_63
    :try_start_63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_63 .. :try_end_6c} :catchall_2b

    throw p1
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Ld11;->k:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_10

    iget-object p0, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .registers 10

    iget-object v0, p0, Ld11;->c:Ljava/io/File;

    invoke-static {v0}, Ld11;->d(Ljava/io/File;)V

    iget-object v0, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz01;

    iget-object v2, v1, Lz01;->f:Lch1;

    iget-boolean v3, p0, Ld11;->g:Z

    const/4 v4, 0x0

    if-nez v2, :cond_30

    :goto_22
    if-ge v4, v3, :cond_f

    iget-wide v5, p0, Ld11;->h:J

    iget-object v2, v1, Lz01;->b:[J

    aget-wide v7, v2, v4

    add-long/2addr v5, v7

    iput-wide v5, p0, Ld11;->h:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_30
    const/4 v2, 0x0

    iput-object v2, v1, Lz01;->f:Lch1;

    :goto_33
    if-ge v4, v3, :cond_46

    iget-object v2, v1, Lz01;->c:[Ljava/io/File;

    aget-object v2, v2, v4

    invoke-static {v2}, Ld11;->d(Ljava/io/File;)V

    iget-object v2, v1, Lz01;->d:[Ljava/io/File;

    aget-object v2, v2, v4

    invoke-static {v2}, Ld11;->d(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_4a
    return-void
.end method

.method public final q()V
    .registers 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    new-instance v2, Lih4;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Ld11;->b:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Lu35;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Lih4;-><init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V

    :try_start_12
    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "libcore.io.DiskLruCache"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8f

    const-string v9, "1"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8f

    iget-boolean v9, p0, Ld11;->e:Z

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    iget-boolean v6, p0, Ld11;->g:Z

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    const-string v6, ""

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_54
    .catchall {:try_start_12 .. :try_end_54} :catchall_61

    if-eqz v6, :cond_8f

    const/4 v0, 0x0

    :goto_57
    :try_start_57
    invoke-virtual {v2}, Lih4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld11;->r(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/io/EOFException; {:try_start_57 .. :try_end_5e} :catch_63
    .catchall {:try_start_57 .. :try_end_5e} :catchall_61

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :catchall_61
    move-exception p0

    goto :goto_b8

    :catch_63
    :try_start_63
    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ld11;->k:I

    iget v0, v2, Lih4;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_75

    invoke-virtual {p0}, Ld11;->s()V

    goto :goto_89

    :cond_75
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v4, Lu35;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;
    :try_end_89
    .catchall {:try_start_63 .. :try_end_89} :catchall_61

    :goto_89
    :try_start_89
    invoke-virtual {v2}, Lih4;->close()V
    :try_end_8c
    .catch Ljava/lang/RuntimeException; {:try_start_89 .. :try_end_8c} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_8c

    :catch_8c
    return-void

    :catch_8d
    move-exception p0

    throw p0

    :cond_8f
    :try_start_8f
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b8
    .catchall {:try_start_8f .. :try_end_b8} :catchall_61

    :goto_b8
    :try_start_b8
    invoke-virtual {v2}, Lih4;->close()V
    :try_end_bb
    .catch Ljava/lang/RuntimeException; {:try_start_b8 .. :try_end_bb} :catch_bc
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bb} :catch_bb

    :catch_bb
    throw p0

    :catch_bc
    move-exception p0

    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .registers 9

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_ac

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    iget-object v5, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    if-ne v0, v3, :cond_28

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    if-ne v1, v6, :cond_2c

    const-string v6, "REMOVE"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz01;

    if-nez v6, :cond_3c

    new-instance v6, Lz01;

    invoke-direct {v6, p0, v4}, Lz01;-><init>(Ld11;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const/4 v4, 0x5

    if-eq v0, v3, :cond_82

    if-ne v1, v4, :cond_82

    const-string v5, "CLEAN"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_82

    const/4 p0, 0x1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-boolean p0, v6, Lz01;->e:Z

    const/4 p0, 0x0

    iput-object p0, v6, Lz01;->f:Lch1;

    array-length p0, p1

    iget-object v0, v6, Lz01;->g:Ld11;

    iget-boolean v0, v0, Ld11;->g:Z

    if-ne p0, v0, :cond_7a

    const/4 p0, 0x0

    :goto_62
    :try_start_62
    array-length v0, p1

    if-ge p0, v0, :cond_a3

    iget-object v0, v6, Lz01;->b:[J

    aget-object v1, p1, p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v0, p0
    :try_end_6f
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_6f} :catch_72

    add-int/lit8 p0, p0, 0x1

    goto :goto_62

    :catch_72
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7a
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_82
    if-ne v0, v3, :cond_96

    if-ne v1, v4, :cond_96

    const-string v4, "DIRTY"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    new-instance p1, Lch1;

    invoke-direct {p1, p0, v6}, Lch1;-><init>(Ld11;Lz01;)V

    iput-object p1, v6, Lz01;->f:Lch1;

    return-void

    :cond_96
    if-ne v0, v3, :cond_a4

    const/4 p0, 0x4

    if-ne v1, p0, :cond_a4

    const-string p0, "READ"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a4

    :cond_a3
    return-void

    :cond_a4
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_ac
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized s()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ld11;->a(Ljava/io/BufferedWriter;)V

    goto :goto_c

    :catchall_9
    move-exception v0

    goto/16 :goto_e8

    :cond_c
    :goto_c
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Ld11;->c:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lu35;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_9

    :try_start_1f
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-boolean v1, p0, Ld11;->e:Z

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-boolean v1, p0, Ld11;->g:Z

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz01;

    iget-object v3, v2, Lz01;->f:Lch1;

    const/16 v4, 0xa

    if-eqz v3, :cond_8c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DIRTY "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lz01;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_5e

    :catchall_8a
    move-exception v1

    goto :goto_e4

    :cond_8c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CLEAN "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lz01;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lz01;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_1f .. :try_end_ac} :catchall_8a

    goto :goto_5e

    :cond_ad
    :try_start_ad
    invoke-static {v0}, Ld11;->a(Ljava/io/BufferedWriter;)V

    iget-object v0, p0, Ld11;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c0

    iget-object v0, p0, Ld11;->b:Ljava/io/File;

    iget-object v2, p0, Ld11;->d:Ljava/io/File;

    invoke-static {v0, v2, v1}, Ld11;->t(Ljava/io/File;Ljava/io/File;Z)V

    :cond_c0
    iget-object v0, p0, Ld11;->c:Ljava/io/File;

    iget-object v2, p0, Ld11;->b:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ld11;->t(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v0, p0, Ld11;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Ld11;->b:Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, Lu35;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ld11;->i:Ljava/io/BufferedWriter;
    :try_end_e2
    .catchall {:try_start_ad .. :try_end_e2} :catchall_9

    monitor-exit p0

    return-void

    :goto_e4
    :try_start_e4
    invoke-static {v0}, Ld11;->a(Ljava/io/BufferedWriter;)V

    throw v1

    :goto_e8
    monitor-exit p0
    :try_end_e9
    .catchall {:try_start_e4 .. :try_end_e9} :catchall_9

    throw v0
.end method

.method public final w()V
    .registers 9

    :goto_0
    iget-wide v0, p0, Ld11;->h:J

    iget v2, p0, Ld11;->f:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_b5

    iget-object v0, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-enter p0

    :try_start_20
    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_ab

    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz01;

    if-eqz v1, :cond_a8

    iget-object v2, v1, Lz01;->f:Lch1;

    if-eqz v2, :cond_34

    goto/16 :goto_a8

    :cond_34
    const/4 v2, 0x0

    :goto_35
    iget-boolean v3, p0, Ld11;->g:Z

    if-ge v2, v3, :cond_73

    iget-object v3, v1, Lz01;->c:[Ljava/io/File;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_63

    :cond_4a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_61
    move-exception v0

    goto :goto_b3

    :cond_63
    :goto_63
    iget-wide v3, p0, Ld11;->h:J

    iget-object v5, v1, Lz01;->b:[J

    aget-wide v6, v5, v2

    sub-long/2addr v3, v6

    iput-wide v3, p0, Ld11;->h:J

    const-wide/16 v3, 0x0

    aput-wide v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_73
    iget v1, p0, Ld11;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld11;->k:I

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const-string v2, "REMOVE"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->i:Ljava/io/BufferedWriter;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Ld11;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld11;->k()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, p0, Ld11;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Ld11;->n:Lv01;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_a5
    .catchall {:try_start_20 .. :try_end_a5} :catchall_61

    :cond_a5
    monitor-exit p0

    goto/16 :goto_0

    :cond_a8
    :goto_a8
    monitor-exit p0

    goto/16 :goto_0

    :cond_ab
    :try_start_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b3
    monitor-exit p0
    :try_end_b4
    .catchall {:try_start_ab .. :try_end_b4} :catchall_61

    throw v0

    :cond_b5
    return-void
.end method
