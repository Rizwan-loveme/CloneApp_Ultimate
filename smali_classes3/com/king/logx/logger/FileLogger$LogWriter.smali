.class final Lcom/king/logx/logger/FileLogger$LogWriter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/logger/FileLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogWriter"
.end annotation


# instance fields
.field private final file:Ljava/io/File;

.field private final size:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile writer:Ljava/io/BufferedWriter;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/atomic/AtomicLong;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->file:Ljava/io/File;

    iput-object p2, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->size:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v1

    goto :goto_1a

    :cond_c
    :goto_c
    :try_start_c
    iget-object v1, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_24

    :cond_16
    :goto_16
    iput-object v0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_14

    monitor-exit p0

    return-void

    :goto_1a
    :try_start_1a
    iget-object v2, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    :cond_21
    iput-object v0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    throw v1

    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_14

    throw v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->file:Ljava/io/File;

    return-object p0
.end method

.method public final getSize()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->size:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public final write(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->file:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    :cond_1d
    iget-object p0, p0, Lcom/king/logx/logger/FileLogger$LogWriter;->writer:Ljava/io/BufferedWriter;

    if-eqz p0, :cond_24

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_24
    return-void
.end method
