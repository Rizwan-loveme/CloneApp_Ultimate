.class public final Llt3;
.super Ljava/lang/Object;

# interfaces
.implements Ldx;


# instance fields
.field public final a:Ltd4;

.field public final b:Lsw;

.field public c:Z


# direct methods
.method public constructor <init>(Ltd4;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->a:Ltd4;

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->b:Lsw;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Llt3;->c:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Llt3;->c:Z

    iget-object v0, p0, Llt3;->a:Ltd4;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->k()V

    :cond_11
    return-void
.end method

.method public final exhausted()Z
    .registers 7

    iget-boolean v0, p0, Llt3;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    iget-object v0, p0, Llt3;->b:Lsw;

    invoke-virtual {v0}, Lsw;->exhausted()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object p0, p0, Llt3;->a:Ltd4;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Ltd4;->read(Lsw;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1

    :cond_1e
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final f(Lse3;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Llt3;->c:Z

    if-nez v0, :cond_30

    :cond_7
    const/4 v0, 0x1

    iget-object v1, p0, Llt3;->b:Lsw;

    invoke-static {v1, p1, v0}, Le;->b(Lsw;Lse3;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_21

    if-eq v0, v3, :cond_2f

    iget-object p0, p1, Lse3;->a:[Lpy;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lpy;->g()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v1, p0, p1}, Lsw;->skip(J)V

    return v0

    :cond_21
    iget-object v0, p0, Llt3;->a:Ltd4;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Ltd4;->read(Lsw;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    :cond_2f
    return v3

    :cond_30
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final indexOf(BJJ)J
    .registers 14

    iget-boolean p2, p0, Llt3;->c:Z

    const-wide/16 v0, 0x0

    if-nez p2, :cond_44

    cmp-long p2, v0, p4

    if-gtz p2, :cond_39

    move-wide v4, v0

    :goto_b
    cmp-long p2, v4, p4

    const-wide/16 v0, -0x1

    if-gez p2, :cond_38

    iget-object v2, p0, Llt3;->b:Lsw;

    move v3, p1

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lsw;->indexOf(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1e

    return-wide p1

    :cond_1e
    iget-wide p1, v2, Lsw;->b:J

    cmp-long p3, p1, v6

    if-gez p3, :cond_38

    iget-object p3, p0, Llt3;->a:Ltd4;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, v2, p4, p5}, Ltd4;->read(Lsw;J)J

    move-result-wide p3

    cmp-long p3, p3, v0

    if-nez p3, :cond_31

    goto :goto_38

    :cond_31
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move p1, v3

    move-wide p4, v6

    goto :goto_b

    :cond_38
    :goto_38
    return-wide v0

    :cond_39
    move-wide v6, p4

    const-string p0, "fromIndex=0 toIndex="

    invoke-static {v6, v7, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0

    :cond_44
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final inputStream()Ljava/io/InputStream;
    .registers 3

    new-instance v0, Lrw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrw;-><init>(Ldx;B)V

    return-object v0
.end method

.method public final isOpen()Z
    .registers 1

    iget-boolean p0, p0, Llt3;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final p(Lsw;)J
    .registers 12

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_3
    :goto_3
    iget-object v4, p0, Llt3;->a:Ltd4;

    const-wide/16 v5, 0x2000

    iget-object v7, p0, Llt3;->b:Lsw;

    invoke-interface {v4, v7, v5, v6}, Ltd4;->read(Lsw;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_20

    invoke-virtual {v7}, Lsw;->l()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_3

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lsw;->n(Lsw;J)V

    goto :goto_3

    :cond_20
    iget-wide v4, v7, Lsw;->b:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_2a

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lsw;->n(Lsw;J)V

    :cond_2a
    return-wide v2
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llt3;->b:Lsw;

    iget-wide v1, v0, Lsw;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    iget-object p0, p0, Llt3;->a:Ltd4;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Ltd4;->read(Lsw;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_1d

    const/4 p0, -0x1

    return p0

    :cond_1d
    invoke-virtual {v0, p1}, Lsw;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final read(Lsw;J)J
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_35

    iget-boolean v2, p0, Llt3;->c:Z

    if-nez v2, :cond_2f

    iget-object v2, p0, Llt3;->b:Lsw;

    iget-wide v3, v2, Lsw;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_24

    iget-object p0, p0, Llt3;->a:Ltd4;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v2, v0, v1}, Ltd4;->read(Lsw;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_24

    return-wide v3

    :cond_24
    iget-wide v0, v2, Lsw;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lsw;->read(Lsw;J)J

    move-result-wide p0

    return-wide p0

    :cond_2f
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_35
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final readByte()B
    .registers 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result p0

    return p0
.end method

.method public final readByteArray()[B
    .registers 3

    iget-object v0, p0, Llt3;->a:Ltd4;

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0, v0}, Lsw;->g(Ltd4;)J

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->readByteArray(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final readByteString()Lpy;
    .registers 3

    iget-object v0, p0, Llt3;->a:Ltd4;

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0, v0}, Lsw;->g(Ltd4;)J

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->readByteString(J)Lpy;

    move-result-object p0

    return-object p0
.end method

.method public final readByteString(J)Lpy;
    .registers 3

    invoke-virtual {p0, p1, p2}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0, p1, p2}, Lsw;->readByteString(J)Lpy;

    move-result-object p0

    return-object p0
.end method

.method public final readHexadecimalUnsignedLong()J
    .registers 7

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Llt3;->request(J)Z

    move-result v2

    iget-object v3, p0, Llt3;->b:Lsw;

    if-eqz v2, :cond_4f

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lsw;->q(J)B

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_1e

    const/16 v4, 0x39

    if-le v2, v4, :cond_2f

    :cond_1e
    const/16 v4, 0x61

    if-lt v2, v4, :cond_26

    const/16 v4, 0x66

    if-le v2, v4, :cond_2f

    :cond_26
    const/16 v4, 0x41

    if-lt v2, v4, :cond_31

    const/16 v4, 0x46

    if-le v2, v4, :cond_2f

    goto :goto_31

    :cond_2f
    move v0, v1

    goto :goto_6

    :cond_31
    :goto_31
    if-eqz v0, :cond_34

    goto :goto_4f

    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4f
    :goto_4f
    invoke-virtual {v3}, Lsw;->readHexadecimalUnsignedLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readInt()I
    .registers 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->readInt()I

    move-result p0

    return p0
.end method

.method public final readIntLe()I
    .registers 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->readInt()I

    move-result p0

    invoke-static {p0}, Lyt1;->t(I)I

    move-result p0

    return p0
.end method

.method public final readLongLe()J
    .registers 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Llt3;->require(J)V

    iget-object v0, v0, Llt3;->b:Lsw;

    iget-wide v3, v0, Lsw;->b:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_d6

    iget-object v3, v0, Lsw;->a:Lg64;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lg64;->b:I

    iget v5, v3, Lg64;->c:I

    sub-int v6, v5, v4

    int-to-long v6, v6

    cmp-long v6, v6, v1

    const/16 v9, 0x38

    const/16 v10, 0x8

    const/16 v11, 0x20

    const-wide/16 v12, 0xff

    if-gez v6, :cond_40

    invoke-virtual {v0}, Lsw;->readInt()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v11

    invoke-virtual {v0}, Lsw;->readInt()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    const/16 p0, 0x18

    const/16 v18, 0x28

    goto :goto_a1

    :cond_40
    iget-object v6, v3, Lg64;->a:[B

    add-int/lit8 v14, v4, 0x1

    aget-byte v15, v6, v4

    move-wide/from16 v16, v1

    int-to-long v1, v15

    and-long/2addr v1, v12

    shl-long/2addr v1, v9

    add-int/lit8 v15, v4, 0x2

    aget-byte v14, v6, v14

    const/16 p0, 0x18

    const/16 v18, 0x28

    int-to-long v7, v14

    and-long/2addr v7, v12

    const/16 v14, 0x30

    shl-long/2addr v7, v14

    or-long/2addr v1, v7

    add-int/lit8 v7, v4, 0x3

    aget-byte v8, v6, v15

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, v18

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x4

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    shl-long/2addr v14, v11

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x5

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, p0

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x6

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    const/16 v7, 0x10

    shl-long/2addr v14, v7

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x7

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long/2addr v14, v10

    or-long/2addr v1, v14

    add-int/2addr v4, v10

    aget-byte v6, v6, v7

    int-to-long v6, v6

    and-long/2addr v6, v12

    or-long/2addr v1, v6

    iget-wide v6, v0, Lsw;->b:J

    sub-long v6, v6, v16

    iput-wide v6, v0, Lsw;->b:J

    if-ne v4, v5, :cond_9e

    invoke-virtual {v3}, Lg64;->a()Lg64;

    move-result-object v4

    iput-object v4, v0, Lsw;->a:Lg64;

    invoke-static {v3}, Li64;->a(Lg64;)V

    :goto_9c
    move-wide v0, v1

    goto :goto_a1

    :cond_9e
    iput v4, v3, Lg64;->b:I

    goto :goto_9c

    :goto_a1
    const-wide/high16 v2, -0x100000000000000L

    and-long/2addr v2, v0

    ushr-long/2addr v2, v9

    const-wide/high16 v4, 0xff000000000000L

    and-long/2addr v4, v0

    ushr-long v4, v4, v18

    or-long/2addr v2, v4

    const-wide v4, 0xff0000000000L

    and-long/2addr v4, v0

    ushr-long v4, v4, p0

    or-long/2addr v2, v4

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    ushr-long/2addr v4, v10

    or-long/2addr v2, v4

    const-wide v4, 0xff000000L

    and-long/2addr v4, v0

    shl-long/2addr v4, v10

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v4, v0

    shl-long v4, v4, p0

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff00

    and-long/2addr v4, v0

    shl-long v4, v4, v18

    or-long/2addr v2, v4

    and-long/2addr v0, v12

    shl-long/2addr v0, v9

    or-long/2addr v0, v2

    goto :goto_db

    :cond_d6
    invoke-static {}, Lc41;->n()V

    const-wide/16 v0, 0x0

    :goto_db
    return-wide v0
.end method

.method public final readShort()S
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->readShort()S

    move-result p0

    return p0
.end method

.method public final readShortLe()S
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->readShortLe()S

    move-result p0

    return p0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Llt3;->a:Ltd4;

    iget-object p0, p0, Llt3;->b:Lsw;

    invoke-virtual {p0, v0}, Lsw;->g(Ltd4;)J

    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8(J)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1, p2}, Llt3;->require(J)V

    iget-object p0, p0, Llt3;->b:Lsw;

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .registers 22

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    const/4 v8, 0x0

    if-ltz v0, :cond_7f

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v6, v9

    const-wide/16 v11, 0x1

    if-nez v0, :cond_16

    move-wide v4, v9

    goto :goto_19

    :cond_16
    add-long v0, v6, v11

    move-wide v4, v0

    :goto_19
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Llt3;->indexOf(BJJ)J

    move-result-wide v1

    const-wide/16 v13, -0x1

    cmp-long v3, v1, v13

    iget-object v13, v0, Llt3;->b:Lsw;

    if-eqz v3, :cond_30

    invoke-static {v13, v1, v2}, Le;->a(Lsw;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    cmp-long v1, v4, v9

    if-gez v1, :cond_59

    invoke-virtual {v0, v4, v5}, Llt3;->request(J)Z

    move-result v1

    if-eqz v1, :cond_59

    sub-long v1, v4, v11

    invoke-virtual {v13, v1, v2}, Lsw;->q(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_59

    add-long v1, v4, v11

    invoke-virtual {v0, v1, v2}, Llt3;->request(J)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v13, v4, v5}, Lsw;->q(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_59

    invoke-static {v13, v4, v5}, Le;->a(Lsw;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_59
    new-instance v14, Lsw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v13, Lsw;->b:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v13 .. v18}, Lsw;->m(Lsw;JJ)V

    iget-wide v0, v13, Lsw;->b:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, v14, Lsw;->b:J

    invoke-virtual {v14, v2, v3}, Lsw;->readByteString(J)Lpy;

    move-result-object v2

    invoke-virtual {v2}, Lpy;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lc41;->c(JLjava/lang/Object;)V

    return-object v8

    :cond_7f
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final request(J)Z
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2a

    iget-boolean v0, p0, Llt3;->c:Z

    if-nez v0, :cond_24

    :cond_b
    iget-object v0, p0, Llt3;->b:Lsw;

    iget-wide v2, v0, Lsw;->b:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_22

    iget-object v2, p0, Llt3;->a:Ltd4;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Ltd4;->read(Lsw;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_b

    return v1

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1

    :cond_2a
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return v1
.end method

.method public final require(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Llt3;->request(J)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lc41;->n()V

    return-void
.end method

.method public final skip(J)V
    .registers 8

    iget-boolean v0, p0, Llt3;->c:Z

    if-nez v0, :cond_31

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_30

    iget-object v2, p0, Llt3;->b:Lsw;

    iget-wide v3, v2, Lsw;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_25

    iget-object v0, p0, Llt3;->a:Ltd4;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Ltd4;->read(Lsw;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Lc41;->n()V

    return-void

    :cond_25
    :goto_25
    iget-wide v0, v2, Lsw;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lsw;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_4

    :cond_30
    return-void

    :cond_31
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Llt3;->a:Ltd4;

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llt3;->a:Ltd4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
