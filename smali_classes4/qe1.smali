.class public final Lqe1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public final a:Lml2;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lml2;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe1;->a:Lml2;

    iput-wide p2, p0, Lqe1;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lqe1;->a:Lml2;

    iget-boolean v1, p0, Lqe1;->c:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqe1;->c:Z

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

.method public final read(Lsw;J)J
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lqe1;->c:Z

    const-wide/16 v5, 0x0

    if-nez v4, :cond_93

    iget-object v4, v0, Lqe1;->a:Lml2;

    iget-wide v7, v0, Lqe1;->b:J

    cmp-long v9, v2, v5

    if-ltz v9, :cond_89

    add-long/2addr v2, v7

    move-wide v5, v7

    :goto_19
    cmp-long v9, v5, v2

    if-gez v9, :cond_7c

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lsw;->x(I)Lg64;

    move-result-object v9

    iget-object v12, v9, Lg64;->a:[B

    iget v13, v9, Lg64;->c:I

    sub-long v14, v2, v5

    const-wide/16 p2, -0x1

    rsub-int v10, v13, 0x2000

    int-to-long v10, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    monitor-enter v4

    :try_start_33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lml2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v11, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v11, 0x0

    :goto_3c
    if-ge v11, v10, :cond_53

    iget-object v15, v4, Lml2;->e:Ljava/io/RandomAccessFile;

    sub-int v14, v10, v11

    invoke-virtual {v15, v12, v13, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v14
    :try_end_46
    .catchall {:try_start_33 .. :try_end_46} :catchall_51

    const/4 v15, -0x1

    if-ne v14, v15, :cond_4f

    if-nez v11, :cond_53

    monitor-exit v4

    const/4 v11, -0x1

    :goto_4d
    const/4 v15, -0x1

    goto :goto_55

    :cond_4f
    add-int/2addr v11, v14

    goto :goto_3c

    :catchall_51
    move-exception v0

    goto :goto_7a

    :cond_53
    monitor-exit v4

    goto :goto_4d

    :goto_55
    if-ne v11, v15, :cond_6d

    iget v2, v9, Lg64;->b:I

    iget v3, v9, Lg64;->c:I

    if-ne v2, v3, :cond_66

    invoke-virtual {v9}, Lg64;->a()Lg64;

    move-result-object v2

    iput-object v2, v1, Lsw;->a:Lg64;

    invoke-static {v9}, Li64;->a(Lg64;)V

    :cond_66
    cmp-long v1, v7, v5

    if-nez v1, :cond_7e

    move-wide/from16 v5, p2

    goto :goto_7f

    :cond_6d
    iget v10, v9, Lg64;->c:I

    add-int/2addr v10, v11

    iput v10, v9, Lg64;->c:I

    int-to-long v9, v11

    add-long/2addr v5, v9

    iget-wide v11, v1, Lsw;->b:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Lsw;->b:J

    goto :goto_19

    :goto_7a
    :try_start_7a
    monitor-exit v4
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_51

    throw v0

    :cond_7c
    const-wide/16 p2, -0x1

    :cond_7e
    sub-long/2addr v5, v7

    :goto_7f
    cmp-long v1, v5, p2

    if-eqz v1, :cond_88

    iget-wide v1, v0, Lqe1;->b:J

    add-long/2addr v1, v5

    iput-wide v1, v0, Lqe1;->b:J

    :cond_88
    return-wide v5

    :cond_89
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v5

    :cond_93
    const-string v0, "closed"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v5
.end method

.method public final timeout()Llr4;
    .registers 1

    sget-object p0, Llr4;->d:Lkr4;

    return-object p0
.end method
