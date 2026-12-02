.class public abstract Ls66;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static b:Z

.field public static c:Ljava/security/MessageDigest;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Ls66;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    sput-boolean v0, Ls66;->b:Z

    const/4 v0, 0x0

    sput-object v0, Ls66;->c:Ljava/security/MessageDigest;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls66;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls66;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Ls66;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a()V
    .registers 4

    sget-object v0, Ls66;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Ls66;->b:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    sput-boolean v1, Ls66;->b:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lc71;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lc71;-><init>(B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1c

    :catchall_1a
    move-exception v1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1a

    throw v1
.end method

.method public static b(Ljava/lang/String;[B)Ln66;
    .registers 11

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_7

    :catch_5
    move-object v3, v2

    goto :goto_28

    :cond_7
    add-int/lit16 v0, v0, 0xfe

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    move v4, v1

    :goto_f
    const/16 v5, 0xff

    div-int/lit16 v6, v0, 0xff

    if-ge v4, v6, :cond_28

    mul-int/lit16 v6, v4, 0xff

    :try_start_17
    array-length v7, p1

    sub-int v8, v7, v6

    if-le v8, v5, :cond_1e

    add-int/lit16 v7, v6, 0xff

    :cond_1e
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_25} :catch_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_28
    :goto_28
    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_6f

    :cond_31
    invoke-static {}, Lo66;->y()Ln66;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_3a
    if-ge v4, v2, :cond_59

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, p0, v1}, Ls66;->d([BLjava/lang/String;Z)[B

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v1, v6, v5}, Lns8;->y(II[B)Lls8;

    move-result-object v5

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Lo66;

    invoke-virtual {v6, v5}, Lo66;->z(Lns8;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_59
    invoke-static {p1}, Ls66;->c([B)[B

    move-result-object p0

    sget-object p1, Lns8;->b:Lls8;

    array-length p1, p0

    invoke-static {v1, p1, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p1, v0, Lbt8;->b:Lft8;

    check-cast p1, Lo66;

    invoke-virtual {p1, p0}, Lo66;->A(Lns8;)V

    return-object v0

    :cond_6f
    :goto_6f
    return-object v2
.end method

.method public static c([B)[B
    .registers 7

    sget-object v0, Ls66;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ls66;->a()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1b

    const/4 v1, 0x0

    :try_start_7
    sget-object v2, Ls66;->f:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_11} :catch_1d
    .catchall {:try_start_7 .. :try_end_11} :catchall_1b

    if-nez v2, :cond_14

    goto :goto_1d

    :cond_14
    :try_start_14
    sget-object v2, Ls66;->c:Ljava/security/MessageDigest;

    if-nez v2, :cond_19

    goto :goto_1d

    :cond_19
    move-object v1, v2

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_35

    :catch_1d
    :goto_1d
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Ls66;->c:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_14 .. :try_end_36} :catchall_1b

    throw p0
.end method

.method public static d([BLjava/lang/String;Z)[B
    .registers 12

    array-length v0, p0

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eq v2, p2, :cond_8

    move v3, v1

    goto :goto_a

    :cond_8
    const/16 v3, 0xef

    :goto_a
    if-le v0, v3, :cond_1f

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object p0

    const-wide/16 v4, 0x1000

    invoke-virtual {p0, v4, v5}, Lb56;->j(J)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lq56;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    :cond_1f
    add-int/lit8 v0, v3, 0x1

    array-length v4, p0

    int-to-byte v5, v4

    if-ge v4, v3, :cond_45

    sub-int/2addr v3, v4

    new-array v3, v3, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_55

    :cond_45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_55
    const/16 v0, 0x100

    if-eqz p2, :cond_6d

    invoke-static {p0}, Ls66;->c([B)[B

    move-result-object p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_6d
    new-array p2, v0, [B

    new-instance v3, Lx66;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lx66;-><init>(B)V

    iget-object v3, v3, Lx66;->K2:[Ljava/lang/Object;

    check-cast v3, [Lt66;

    array-length v5, v3

    move v5, v4

    :goto_7b
    const/16 v6, 0xc

    if-ge v5, v6, :cond_87

    aget-object v6, v3, v5

    invoke-interface {v6, p0, p2}, Lt66;->a([B[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7b

    :cond_87
    if-eqz p1, :cond_f6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0x20

    if-le p0, v3, :cond_9b

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_9b
    sget-object p0, Ls66;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance p1, Lff1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array v3, v0, [B

    iput-object v3, p1, Lff1;->a:Ljava/lang/Object;

    move v3, v4

    :goto_ab
    if-ge v3, v0, :cond_b7

    iget-object v5, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v5, [B

    int-to-byte v6, v3

    aput-byte v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ab

    :cond_b7
    move v3, v4

    move v5, v3

    :goto_b9
    if-ge v3, v0, :cond_d2

    iget-object v6, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v6, [B

    aget-byte v7, v6, v3

    add-int/2addr v5, v7

    array-length v8, p0

    rem-int v8, v3, v8

    aget-byte v8, p0, v8

    add-int/2addr v5, v8

    and-int/2addr v5, v1

    aget-byte v8, v6, v5

    aput-byte v8, v6, v3

    aput-byte v7, v6, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_b9

    :cond_d2
    move p0, v4

    move v3, p0

    :goto_d4
    if-ge v4, v0, :cond_f6

    add-int/2addr p0, v2

    iget-object v5, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v5, [B

    and-int/2addr p0, v1

    aget-byte v6, v5, p0

    add-int/2addr v3, v6

    and-int/2addr v3, v1

    aget-byte v7, v5, v3

    aput-byte v7, v5, p0

    aput-byte v6, v5, v3

    aget-byte v7, p2, v4

    aget-byte v8, v5, p0

    add-int/2addr v8, v6

    and-int/lit16 v6, v8, 0xff

    aget-byte v5, v5, v6

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d4

    :cond_f6
    return-object p2
.end method
