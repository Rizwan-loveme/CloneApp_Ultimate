.class public final Lp18;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/security/MessageDigest;

.field public final b:Lg58;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lg58;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp18;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp18;->d:Z

    iput-object p1, p0, Lp18;->b:Lg58;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lp18;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_40

    monitor-exit p0

    if-nez v0, :cond_3f

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    monitor-enter p0

    :try_start_c
    iget-object v1, p0, Lp18;->b:Lg58;

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lg58;->a(I)Lf58;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_37

    :try_start_14
    invoke-virtual {v1}, Lf58;->a()V

    iput-object v0, p0, Lp18;->e:Ljava/security/SecureRandom;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lp18;->a:Ljava/security/MessageDigest;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp18;->d:Z
    :try_end_24
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_24} :catch_27
    .catchall {:try_start_14 .. :try_end_24} :catchall_25

    goto :goto_32

    :catchall_25
    move-exception v0

    goto :goto_29

    :catch_27
    move-exception v0

    goto :goto_2f

    :goto_29
    :try_start_29
    invoke-virtual {v1, v0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw v0

    :catchall_2d
    move-exception v0

    goto :goto_39

    :goto_2f
    invoke-virtual {v1, v0}, Lf58;->b(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_2d

    :goto_32
    :try_start_32
    invoke-virtual {v1}, Lf58;->c()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    monitor-exit p0

    return-void

    :catchall_37
    move-exception v0

    goto :goto_3d

    :goto_39
    :try_start_39
    invoke-virtual {v1}, Lf58;->c()V

    throw v0

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_37

    throw v0

    :cond_3f
    return-void

    :catchall_40
    move-exception v0

    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw v0
.end method

.method public final b([BLjava/lang/String;Z)[B
    .registers 12

    array-length v0, p1

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eq v2, p3, :cond_8

    move v3, v1

    goto :goto_a

    :cond_8
    const/16 v3, 0xef

    :goto_a
    const/4 v4, 0x0

    if-gt v0, v3, :cond_f

    move v5, v2

    goto :goto_10

    :cond_f
    move v5, v4

    :goto_10
    invoke-static {v5}, Luv3;->a0(Z)V

    int-to-byte v5, v0

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-ge v0, v3, :cond_31

    sub-int/2addr v3, v0

    new-array v6, v3, [B

    iget-object v7, p0, Lp18;->e:Ljava/security/SecureRandom;

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    add-int v7, v0, v3

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {v6, v4, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_31
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/16 v0, 0x100

    if-eqz p3, :cond_51

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p0, p1}, Lp18;->c([B)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    :cond_51
    new-array p0, v0, [B

    new-instance p3, Lx66;

    invoke-direct {p3, v2}, Lx66;-><init>(B)V

    iget-object p3, p3, Lx66;->K2:[Ljava/lang/Object;

    check-cast p3, [Lq18;

    array-length v3, p3

    move v3, v4

    :goto_5e
    const/16 v5, 0xc

    if-ge v3, v5, :cond_6a

    aget-object v5, p3, v3

    invoke-interface {v5, p1, p0}, Lq18;->a([B[B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    :cond_6a
    invoke-static {p2}, Lbg3;->G(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_83

    invoke-virtual {p2, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_89

    :cond_83
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_89
    new-instance p2, Lc05;

    invoke-direct {p2, p1}, Lc05;-><init>([B)V

    move p1, v4

    move p3, p1

    :goto_90
    if-ge v4, v0, :cond_b2

    add-int/2addr p1, v2

    iget-object v3, p2, Lc05;->b:Ljava/lang/Object;

    check-cast v3, [B

    and-int/2addr p1, v1

    aget-byte v5, v3, p1

    add-int/2addr p3, v5

    and-int/2addr p3, v1

    aget-byte v6, v3, p3

    aput-byte v6, v3, p1

    aput-byte v5, v3, p3

    aget-byte v6, p0, v4

    aget-byte v7, v3, p1

    add-int/2addr v7, v5

    and-int/lit16 v5, v7, 0xff

    aget-byte v3, v3, v5

    xor-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_90

    :cond_b2
    return-object p0
.end method

.method public final c([B)[B
    .registers 4

    iget-object v0, p0, Lp18;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lp18;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    iget-object v1, p0, Lp18;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lp18;->a:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_15
    move-exception p0

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p0
.end method

.method public final d(Ljava/lang/String;[B)Ln66;
    .registers 10

    invoke-static {}, Lo66;->y()Ln66;

    move-result-object v0

    invoke-virtual {p0, p2}, Lp18;->c([B)[B

    move-result-object v1

    sget-object v2, Lns8;->b:Lls8;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lo66;

    invoke-virtual {v2, v1}, Lo66;->A(Lns8;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_20
    array-length v4, p2

    add-int/lit8 v5, v4, -0x1

    div-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x1

    if-ge v2, v5, :cond_3a

    mul-int/lit16 v5, v2, 0xff

    add-int/lit16 v6, v5, 0xff

    if-le v4, v6, :cond_30

    move v4, v6

    :cond_30
    invoke-static {p2, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v3

    :goto_3f
    if-ge v2, p2, :cond_5e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, [B

    invoke-virtual {p0, v4, p1, v3}, Lp18;->b([BLjava/lang/String;Z)[B

    move-result-object v4

    const/16 v5, 0x100

    invoke-static {v3, v5, v4}, Lns8;->y(II[B)Lls8;

    move-result-object v4

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v5, v0, Lbt8;->b:Lft8;

    check-cast v5, Lo66;

    invoke-virtual {v5, v4}, Lo66;->z(Lns8;)V

    goto :goto_3f

    :cond_5e
    return-object v0
.end method
