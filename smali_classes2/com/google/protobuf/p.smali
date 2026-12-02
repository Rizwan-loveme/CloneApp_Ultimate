.class public final Lcom/google/protobuf/p;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Ljf0;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/protobuf/p;->h:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/protobuf/p;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/protobuf/p;->c:I

    iput p1, p0, Lcom/google/protobuf/p;->e:I

    iput p1, p0, Lcom/google/protobuf/p;->g:I

    return-void
.end method


# virtual methods
.method public final a(IZ)[B
    .registers 8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->b(I)[B

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_f
    return-object v0

    :cond_10
    iget p2, p0, Lcom/google/protobuf/p;->e:I

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    sub-int v1, v0, p2

    iget v2, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    sub-int v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->c(I)Ljava/util/ArrayList;

    move-result-object v2

    new-array p1, p1, [B

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-static {p0, p2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v0

    :goto_32
    if-ge p2, p0, :cond_43

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p2, p2, 0x1

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v3, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v1, v3

    goto :goto_32

    :cond_43
    return-object p1
.end method

.method public final b(I)[B
    .registers 8

    if-nez p1, :cond_5

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    :cond_5
    if-ltz p1, :cond_72

    iget v0, p0, Lcom/google/protobuf/p;->g:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    iget v3, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    sub-int v3, v2, v3

    if-gtz v3, :cond_6d

    iget v3, p0, Lcom/google/protobuf/p;->h:I

    if-gt v2, v3, :cond_63

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    iget-object v3, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    if-lt v1, v2, :cond_31

    :try_start_23
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_27
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_23 .. :try_end_27} :catch_2c

    if-gt v1, v2, :cond_2a

    goto :goto_31

    :cond_2a
    const/4 p0, 0x0

    return-object p0

    :catch_2c
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_31
    :goto_31
    new-array v1, p1, [B

    iget-object v2, p0, Lcom/google/protobuf/p;->b:[B

    iget v4, p0, Lcom/google/protobuf/p;->e:I

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lcom/google/protobuf/p;->g:I

    iget v4, p0, Lcom/google/protobuf/p;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/google/protobuf/p;->g:I

    iput v5, p0, Lcom/google/protobuf/p;->e:I

    iput v5, p0, Lcom/google/protobuf/p;->c:I

    :goto_46
    if-ge v0, p1, :cond_62

    sub-int v2, p1, v0

    :try_start_4a
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_4e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4a .. :try_end_4e} :catch_5d

    const/4 v4, -0x1

    if-eq v2, v4, :cond_58

    iget v4, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v0, v2

    goto :goto_46

    :cond_58
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_5d
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_62
    return-object v1

    :cond_63
    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final c(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_2e

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_29

    iget-object v4, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    sub-int v5, v1, v3

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_29
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2e
    return-object v0
.end method

.method public final checkLastTagWas(I)V
    .registers 2

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final d()V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/google/protobuf/p;->h:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/protobuf/p;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->d:I

    return-void
.end method

.method public final e(I)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->f(I)Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    iget v1, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_15

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1a
    return-void
.end method

.method public final enableAliasing(Z)V
    .registers 2

    return-void
.end method

.method public final f(I)Z
    .registers 9

    iget-object v0, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int v2, v1, p1

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_87

    iget v2, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    iget v5, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v1

    if-le p1, v2, :cond_14

    goto :goto_5e

    :cond_14
    add-int v2, v5, v1

    add-int/2addr v2, p1

    iget v6, p0, Lcom/google/protobuf/p;->h:I

    if-le v2, v6, :cond_1c

    goto :goto_5e

    :cond_1c
    iget-object v2, p0, Lcom/google/protobuf/p;->b:[B

    if-lez v1, :cond_33

    if-le v3, v1, :cond_26

    sub-int/2addr v3, v1

    invoke-static {v2, v1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    iget v3, p0, Lcom/google/protobuf/p;->g:I

    add-int v5, v3, v1

    iput v5, p0, Lcom/google/protobuf/p;->g:I

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/google/protobuf/p;->c:I

    iput v4, p0, Lcom/google/protobuf/p;->e:I

    :cond_33
    array-length v1, v2

    sub-int/2addr v1, v3

    iget v6, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :try_start_3d
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_41
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3d .. :try_end_41} :catch_82

    if-eqz v1, :cond_5f

    const/4 v3, -0x1

    if-lt v1, v3, :cond_5f

    array-length v2, v2

    if-gt v1, v2, :cond_5f

    if-lez v1, :cond_5e

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->d()V

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    if-lt v0, p1, :cond_59

    const/4 p0, 0x1

    return p0

    :cond_59
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->f(I)Z

    move-result p0

    return p0

    :cond_5e
    :goto_5e
    return v4

    :cond_5f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "#read(byte[]) returned invalid result: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nThe InputStream implementation is buggy."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_82
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_87
    const-string p0, "refillBuffer() called when "

    const-string v0, " bytes were already available in buffer"

    invoke-static {p1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v4
.end method

.method public final getBytesUntilLimit()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget v1, p0, Lcom/google/protobuf/p;->g:I

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getLastTag()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    return p0
.end method

.method public final getTotalBytesRead()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->g:I

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isAtEnd()Z
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->f(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final popLimit(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/p;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->d()V

    return-void
.end method

.method public final pushLimit(I)I
    .registers 4

    if-ltz p1, :cond_17

    iget v0, p0, Lcom/google/protobuf/p;->g:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/protobuf/p;->h:I

    if-gt v0, p1, :cond_12

    iput v0, p0, Lcom/google/protobuf/p;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->d()V

    return p1

    :cond_12
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_17
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBool()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final readByteArray()[B
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1b

    if-lez v0, :cond_1b

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v1

    :cond_1b
    if-ltz v0, :cond_23

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/p;->a(IZ)[B

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1f

    if-lez v0, :cond_1f

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v1

    :cond_1f
    if-nez v0, :cond_24

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_24
    if-ltz v0, :cond_30

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/p;->a(IZ)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBytes()Lcom/google/protobuf/ByteString;
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Lcom/google/protobuf/p;->b:[B

    if-gt v0, v1, :cond_19

    if-lez v0, :cond_19

    invoke-static {v3, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_1e
    if-ltz v0, :cond_61

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->b(I)[B

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_2b
    iget v1, p0, Lcom/google/protobuf/p;->e:I

    iget v2, p0, Lcom/google/protobuf/p;->c:I

    sub-int v4, v2, v1

    iget v5, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v5, v2

    iput v5, p0, Lcom/google/protobuf/p;->g:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    iput v2, p0, Lcom/google/protobuf/p;->c:I

    sub-int v5, v0, v4

    invoke-virtual {p0, v5}, Lcom/google/protobuf/p;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v0, v0, [B

    invoke-static {v3, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4b
    if-ge v3, v1, :cond_5c

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, [B

    array-length v6, v5

    invoke-static {v5, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_4b

    :cond_5c
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readDouble()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readEnum()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/MessageLite;

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    return-object p2
.end method

.method public final readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    return-void
.end method

.method public final readInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->getBytesUntilLimit()I

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->popLimit(I)V

    return-object p1

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->getBytesUntilLimit()I

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->popLimit(I)V

    return-void

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawByte()B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->e(I)V

    :cond_a
    iget v0, p0, Lcom/google/protobuf/p;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final readRawBytes(I)[B
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_13

    if-lez p1, :cond_13

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/p;->e:I

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/p;->a(IZ)[B

    move-result-object p0

    return-object p0
.end method

.method public final readRawLittleEndian32()I
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->e(I)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    :cond_d
    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    return p0
.end method

.method public final readRawLittleEndian64()J
    .registers 10

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->e(I)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    :cond_e
    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long v1, v7, v2

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x10

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x5

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x28

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x6

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v3, p0

    and-long/2addr v3, v5

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final readRawVarint32()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_12

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return v4

    :cond_12
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64SlowPath()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_2f

    :cond_77
    move v0, v1

    goto :goto_3e

    :goto_79
    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return v0
.end method

.method public final readRawVarint64()J
    .registers 13

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_b6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_b6

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_29

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_bd

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_bd

    :cond_38
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_46
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_bd

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_60

    const-wide/32 v2, 0xfe03f80

    :goto_5e
    xor-long/2addr v2, v4

    goto :goto_bd

    :cond_60
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_74

    const-wide v0, -0x7f01fc080L

    :goto_72
    xor-long/2addr v0, v4

    goto :goto_46

    :cond_74
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_87

    const-wide v2, 0x3f80fe03f80L

    goto :goto_5e

    :cond_87
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_72

    :cond_9a
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_bc

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_bb

    :goto_b6
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64SlowPath()J

    move-result-wide v0

    return-wide v0

    :cond_bb
    move v1, v0

    :cond_bc
    move-wide v2, v4

    :goto_bd
    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-wide v2
.end method

.method public final readRawVarint64SlowPath()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_18

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawByte()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_15

    return-wide v0

    :cond_15
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readSFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readSFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readSInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p0

    return p0
.end method

.method public final readSInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    if-lez v0, :cond_1c

    iget v2, p0, Lcom/google/protobuf/p;->c:I

    iget v3, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_1c

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-object v2

    :cond_1c
    if-nez v0, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    if-ltz v0, :cond_46

    iget v2, p0, Lcom/google/protobuf/p;->c:I

    if-gt v0, v2, :cond_39

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->e(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Lcom/google/protobuf/p;->e:I

    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-object v2

    :cond_39
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/p;->a(IZ)[B

    move-result-object p0

    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_46
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readStringRequireUtf8()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    iget v2, p0, Lcom/google/protobuf/p;->c:I

    sub-int v3, v2, v1

    iget-object v4, p0, Lcom/google/protobuf/p;->b:[B

    if-gt v0, v3, :cond_15

    if-lez v0, :cond_15

    add-int v2, v1, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    goto :goto_29

    :cond_15
    if-nez v0, :cond_1a

    const-string p0, ""

    return-object p0

    :cond_1a
    if-ltz v0, :cond_30

    const/4 v1, 0x0

    if-gt v0, v2, :cond_25

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->e(I)V

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/p;->a(IZ)[B

    move-result-object v4

    :goto_29
    sget-object p0, Lp35;->a:Lne9;

    invoke-virtual {p0, v1, v0, v4}, Lne9;->e(II[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readTag()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/p;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->f:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/p;->f:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_19

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    return p0

    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readUInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readUInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .registers 4

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/p;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public final resetSizeCounter()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    neg-int v0, v0

    iput v0, p0, Lcom/google/protobuf/p;->g:I

    return-void
.end method

.method public final skipField(I)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v2, :cond_37

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2f

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_20

    if-eq v0, v4, :cond_1f

    const/4 p1, 0x5

    if-ne v0, p1, :cond_1a

    invoke-virtual {p0, v4}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1f
    return v1

    :cond_20
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->skipMessage()V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_37
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_3d
    iget p1, p0, Lcom/google/protobuf/p;->c:I

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr p1, v0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_5d

    :goto_46
    if-ge v1, v0, :cond_58

    iget p1, p0, Lcom/google/protobuf/p;->e:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    iget-object v3, p0, Lcom/google/protobuf/p;->b:[B

    aget-byte p1, v3, p1

    if-ltz p1, :cond_55

    goto :goto_65

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_58
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5d
    :goto_5d
    if-ge v1, v0, :cond_69

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawByte()B

    move-result p1

    if-ltz p1, :cond_66

    :goto_65
    return v2

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_69
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_52

    if-eq v0, v1, :cond_47

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3c

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_27

    if-eq v0, v3, :cond_25

    const/4 v2, 0x5

    if-ne v0, v2, :cond_20

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    return v1

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return v1

    :cond_3c
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return v1

    :cond_47
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return v1

    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return v1
.end method

.method public final skipRawBytes(I)V
    .registers 11

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_e

    if-ltz p1, :cond_e

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-void

    :cond_e
    iget-object v2, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    if-ltz p1, :cond_a0

    iget v3, p0, Lcom/google/protobuf/p;->g:I

    add-int v4, v3, v1

    add-int v5, v4, p1

    iget v6, p0, Lcom/google/protobuf/p;->h:I

    if-gt v5, v6, :cond_96

    iput v4, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/protobuf/p;->c:I

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    :goto_24
    if-ge v0, p1, :cond_70

    sub-int v1, p1, v0

    int-to-long v3, v1

    :try_start_29
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5
    :try_end_2d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_29 .. :try_end_2d} :catch_62
    .catchall {:try_start_29 .. :try_end_2d} :catchall_60

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_3d

    cmp-long v3, v5, v3

    if-gtz v3, :cond_3d

    if-nez v1, :cond_3a

    goto :goto_70

    :cond_3a
    long-to-int v1, v5

    add-int/2addr v0, v1

    goto :goto_24

    :cond_3d
    :try_start_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#skip returned invalid result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_60
    move-exception p1

    goto :goto_67

    :catch_62
    move-exception p1

    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p1
    :try_end_67
    .catchall {:try_start_3d .. :try_end_67} :catchall_60

    :goto_67
    iget v1, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/p;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->d()V

    throw p1

    :cond_70
    :goto_70
    iget v1, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/p;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->d()V

    if-ge v0, p1, :cond_95

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    sub-int v1, v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->e(I)V

    :goto_86
    sub-int v2, p1, v1

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    if-le v2, v3, :cond_93

    add-int/2addr v1, v3

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->e(I)V

    goto :goto_86

    :cond_93
    iput v2, p0, Lcom/google/protobuf/p;->e:I

    :cond_95
    return-void

    :cond_96
    sub-int/2addr v6, v3

    sub-int/2addr v6, v1

    invoke-virtual {p0, v6}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_a0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
