.class public final Lpe1;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# instance fields
.field public final a:Lml2;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lml2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe1;->a:Lml2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpe1;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lpe1;->a:Lml2;

    iget-boolean v1, p0, Lpe1;->c:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lpe1;->c:Z

    iget-object p0, v0, Lml2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_f
    iget v1, v0, Lml2;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lml2;->c:I

    if-nez v1, :cond_2c

    iget-boolean v1, v0, Lml2;->b:Z
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_2a

    if-nez v1, :cond_1c

    goto :goto_2c

    :cond_1c
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    monitor-enter v0

    :try_start_20
    iget-object p0, v0, Lml2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0

    :catchall_2a
    move-exception v0

    goto :goto_30

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final flush()V
    .registers 2

    iget-boolean v0, p0, Lpe1;->c:Z

    if-nez v0, :cond_15

    iget-object p0, p0, Lpe1;->a:Lml2;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lml2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0

    :cond_15
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lsw;J)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lpe1;->c:Z

    if-nez v0, :cond_65

    iget-object v1, p0, Lpe1;->a:Lml2;

    iget-wide v2, p0, Lpe1;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lsw;->b:J

    const-wide/16 v6, 0x0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lyt1;->g(JJJ)V

    add-long p2, v2, v8

    :cond_18
    :goto_18
    cmp-long v0, v2, p2

    if-gez v0, :cond_5f

    iget-object v0, p1, Lsw;->a:Lg64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v4, p2, v2

    iget v6, v0, Lg64;->c:I

    iget v7, v0, Lg64;->b:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v0, Lg64;->a:[B

    iget v6, v0, Lg64;->b:I

    monitor-enter v1

    :try_start_33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lml2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v7, v1, Lml2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v5, v6, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_40
    .catchall {:try_start_33 .. :try_end_40} :catchall_5b

    monitor-exit v1

    iget v5, v0, Lg64;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Lg64;->b:I

    int-to-long v6, v4

    add-long/2addr v2, v6

    iget-wide v10, p1, Lsw;->b:J

    sub-long/2addr v10, v6

    iput-wide v10, p1, Lsw;->b:J

    iget v4, v0, Lg64;->c:I

    if-ne v5, v4, :cond_18

    invoke-virtual {v0}, Lg64;->a()Lg64;

    move-result-object v4

    iput-object v4, p1, Lsw;->a:Lg64;

    invoke-static {v0}, Li64;->a(Lg64;)V

    goto :goto_18

    :catchall_5b
    move-exception v0

    move-object p0, v0

    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5b

    throw p0

    :cond_5f
    iget-wide p1, p0, Lpe1;->b:J

    add-long/2addr p1, v8

    iput-wide p1, p0, Lpe1;->b:J

    return-void

    :cond_65
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    sget-object p0, Llr4;->d:Lkr4;

    return-object p0
.end method
