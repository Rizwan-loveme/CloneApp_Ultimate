.class public Ln60;
.super Ljava/lang/Object;

# interfaces
.implements Lr16;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Ln60;->c:Ljava/lang/Object;

    iput-wide p1, p0, Ln60;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ln60;->a:J

    iput-wide p4, p0, Ln60;->b:J

    return-void
.end method

.method public constructor <init>(Luf9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln60;->a:J

    iput-wide v0, p0, Ln60;->b:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxt2;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lxt2;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_15

    :cond_12
    const/4 p1, 0x0

    :goto_13
    monitor-exit p0

    return-object p1

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_10

    throw p1
.end method

.method public b()I
    .registers 7

    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Lp60;

    invoke-virtual {v0}, Lp60;->c()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 p0, 0x2bc

    return p0

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ln60;->b:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1c

    iput-wide v0, p0, Ln60;->b:J

    move-wide v2, v0

    :cond_1c
    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_27

    const/16 p0, 0x3e8

    return p0

    :cond_27
    const-wide/32 v2, 0x493e0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_31

    const/16 p0, 0x7d0

    return p0

    :cond_31
    const/16 p0, 0xfa0

    return p0
.end method

.method public c()I
    .registers 6

    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Lp60;

    invoke-virtual {v0}, Lp60;->c()Z

    move-result v0

    iget-wide v1, p0, Ln60;->a:J

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1b

    cmp-long p0, v1, v3

    const/16 v0, 0x2710

    if-lez p0, :cond_1a

    long-to-int p0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1a
    return v0

    :cond_1b
    cmp-long p0, v1, v3

    const v0, 0x1b7740

    if-lez p0, :cond_28

    long-to-int p0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_28
    return v0
.end method

.method public d(Ljava/lang/Object;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public e([Ljava/security/MessageDigest;JI)V
    .registers 13

    iget-wide v0, p0, Ln60;->a:J

    add-long v4, v0, p2

    int-to-long v6, p4

    iget-object p0, p0, Ln60;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/nio/channels/FileChannel;

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    const/4 p2, 0x0

    move p3, p2

    :goto_15
    array-length p4, p1

    if-ge p3, p4, :cond_23

    aget-object p4, p1, p3

    invoke-virtual {p0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p4, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_15

    :cond_23
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public declared-synchronized g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p2}, Ln60;->d(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    iget-wide v3, p0, Ln60;->a:J

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_14

    invoke-virtual {p0, p1, p2}, Ln60;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object v4

    :catchall_12
    move-exception p1

    goto :goto_50

    :cond_14
    if-eqz p2, :cond_1b

    :try_start_16
    iget-wide v5, p0, Ln60;->b:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ln60;->b:J

    :cond_1b
    iget-object v1, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez p2, :cond_23

    move-object v2, v4

    goto :goto_28

    :cond_23
    new-instance v2, Lxt2;

    invoke-direct {v2, p2, v0}, Lxt2;-><init>(Ljava/lang/Object;I)V

    :goto_28
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxt2;

    if-eqz v0, :cond_45

    iget-wide v1, p0, Ln60;->b:J

    iget v3, v0, Lxt2;->b:I

    int-to-long v5, v3

    sub-long/2addr v1, v5

    iput-wide v1, p0, Ln60;->b:J

    iget-object v1, v0, Lxt2;->a:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_45

    iget-object p2, v0, Lxt2;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ln60;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    iget-wide p1, p0, Ln60;->a:J

    invoke-virtual {p0, p1, p2}, Ln60;->h(J)V

    if-eqz v0, :cond_4e

    iget-object v4, v0, Lxt2;->a:Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_16 .. :try_end_4e} :catchall_12

    :cond_4e
    monitor-exit p0

    return-object v4

    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_12

    throw p1
.end method

.method public declared-synchronized h(J)V
    .registers 10

    monitor-enter p0

    :goto_1
    :try_start_1
    iget-wide v0, p0, Ln60;->b:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_36

    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxt2;

    iget-wide v3, p0, Ln60;->b:J

    iget v5, v2, Lxt2;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ln60;->b:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, v2, Lxt2;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ln60;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_34

    goto :goto_1

    :catchall_34
    move-exception p1

    goto :goto_38

    :cond_36
    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_34

    throw p1
.end method

.method public i(Ljava/lang/Exception;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_c

    iput-object p1, p0, Ln60;->c:Ljava/lang/Object;

    :cond_c
    iget-wide v2, p0, Ln60;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    sget-object v2, Llf9;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    sget v3, Llf9;->q:I

    if-lez v3, :cond_20

    const/4 v3, 0x1

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_2a

    if-nez v3, :cond_2d

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, Ln60;->a:J

    goto :goto_2d

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0

    :cond_2d
    :goto_2d
    iget-wide v2, p0, Ln60;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4c

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4c

    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_40

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_40
    iget-object p1, p0, Ln60;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Ln60;->c:Ljava/lang/Object;

    iput-wide v4, p0, Ln60;->a:J

    iput-wide v4, p0, Ln60;->b:J

    throw p1

    :cond_4c
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Ln60;->b:J

    return-void
.end method

.method public zza()J
    .registers 3

    iget-wide v0, p0, Ln60;->b:J

    return-wide v0
.end method
