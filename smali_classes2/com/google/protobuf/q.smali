.class public final Lcom/google/protobuf/q;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Z

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Ljf0;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/protobuf/q;->j:I

    iput-object p1, p0, Lcom/google/protobuf/q;->a:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lc25;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/protobuf/q;->c:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/q;->d:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iput-wide v0, p0, Lcom/google/protobuf/q;->f:J

    iput-boolean p2, p0, Lcom/google/protobuf/q;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/q;->d:J

    iget v2, p0, Lcom/google/protobuf/q;->g:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/q;->d:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->f:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lcom/google/protobuf/q;->j:I

    if-le v2, v3, :cond_19

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/protobuf/q;->g:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/q;->d:J

    return-void

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/q;->g:I

    return-void
.end method

.method public final b()I
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/q;->d:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->e:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final c(JJ)Ljava/nio/ByteBuffer;
    .registers 9

    iget-wide v0, p0, Lcom/google/protobuf/q;->c:J

    iget-object p0, p0, Lcom/google/protobuf/q;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-long/2addr p1, v0

    long-to-int p1, p1

    :try_start_e
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sub-long/2addr p3, v0

    long-to-int p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_1a} :catch_23
    .catchall {:try_start_e .. :try_end_1a} :catchall_21

    invoke-virtual {p0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object p1

    :catchall_21
    move-exception p1

    goto :goto_2c

    :catch_23
    move-exception p1

    :try_start_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_21

    :goto_2c
    invoke-virtual {p0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    throw p1
.end method

.method public final checkLastTagWas(I)V
    .registers 2

    iget p0, p0, Lcom/google/protobuf/q;->h:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final enableAliasing(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/protobuf/q;->i:Z

    return-void
.end method

.method public final getBytesUntilLimit()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/q;->j:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/q;->getTotalBytesRead()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getLastTag()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/q;->h:I

    return p0
.end method

.method public final getTotalBytesRead()I
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->f:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final isAtEnd()Z
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final popLimit(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/q;->j:I

    invoke-virtual {p0}, Lcom/google/protobuf/q;->a()V

    return-void
.end method

.method public final pushLimit(I)I
    .registers 3

    if-ltz p1, :cond_16

    invoke-virtual {p0}, Lcom/google/protobuf/q;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/protobuf/q;->j:I

    if-gt v0, p1, :cond_11

    iput v0, p0, Lcom/google/protobuf/q;->j:I

    invoke-virtual {p0}, Lcom/google/protobuf/q;->a()V

    return p1

    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBool()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64()J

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
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->readRawBytes(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 11

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    if-lez v0, :cond_37

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v1

    if-gt v0, v1, :cond_37

    iget-boolean v1, p0, Lcom/google/protobuf/q;->b:Z

    if-nez v1, :cond_23

    iget-boolean v1, p0, Lcom/google/protobuf/q;->i:Z

    if-eqz v1, :cond_23

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v3, v0

    add-long v5, v1, v3

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/q;->c(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/protobuf/q;->e:J

    return-object v0

    :cond_23
    new-array v5, v0, [B

    iget-wide v3, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v8, v0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lc25;->e(J[BJJ)V

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/protobuf/q;->e:J

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_37
    if-nez v0, :cond_3c

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_3c
    if-gez v0, :cond_43

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_43
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBytes()Lcom/google/protobuf/ByteString;
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v1

    if-gt v0, v1, :cond_3c

    iget-boolean v1, p0, Lcom/google/protobuf/q;->b:Z

    if-eqz v1, :cond_27

    iget-boolean v1, p0, Lcom/google/protobuf/q;->i:Z

    if-eqz v1, :cond_27

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v3, v0

    add-long v5, v1, v3

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/q;->c(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/protobuf/q;->e:J

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_27
    new-array v2, v0, [B

    move v3, v0

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v5, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lc25;->e(J[BJJ)V

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/google/protobuf/q;->e:J

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_3c
    move v3, v0

    if-nez v3, :cond_42

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_42
    if-gez v3, :cond_49

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_49
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readDouble()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readEnum()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian32()I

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

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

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

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    return-void
.end method

.method public final readInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/q;->getBytesUntilLimit()I

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->popLimit(I)V

    return-object p1

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/q;->getBytesUntilLimit()I

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->popLimit(I)V

    return-void

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawByte()B
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/q;->e:J

    sget-object p0, Lc25;->c:Lb25;

    invoke-virtual {p0, v0, v1}, Lb25;->d(J)B

    move-result p0

    return p0

    :cond_14
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawBytes(I)[B
    .registers 9

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v0

    if-gt p1, v0, :cond_1c

    new-array v0, p1, [B

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v3, p1

    add-long v5, v1, v3

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/q;->c(JJ)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/protobuf/q;->e:J

    return-object v0

    :cond_1c
    if-gtz p1, :cond_28

    if-nez p1, :cond_23

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawLittleEndian32()I
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3b

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/protobuf/q;->e:J

    sget-object p0, Lc25;->c:Lb25;

    invoke-virtual {p0, v0, v1}, Lb25;->d(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lb25;->d(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lb25;->d(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lb25;->d(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0

    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawLittleEndian64()J
    .registers 10

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_74

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/protobuf/q;->e:J

    sget-object p0, Lc25;->c:Lb25;

    invoke-virtual {p0, v0, v1}, Lb25;->d(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lb25;->d(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-virtual {p0, v0, v1}, Lb25;->d(J)B

    move-result p0

    int-to-long v0, p0

    and-long/2addr v0, v4

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_74
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawVarint32()I
    .registers 13

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_93

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v0, v1}, Lb25;->d(J)B

    move-result v5

    if-ltz v5, :cond_18

    iput-wide v2, p0, Lcom/google/protobuf/q;->e:J

    return v5

    :cond_18
    iget-wide v6, p0, Lcom/google/protobuf/q;->d:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_23

    goto/16 :goto_93

    :cond_23
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lb25;->d(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_33

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_a0

    :cond_33
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_43

    xor-int/lit16 v0, v2, 0x3f80

    :goto_41
    move-wide v6, v10

    goto :goto_a0

    :cond_43
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_55

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_a0

    :cond_55
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v2, v5

    const v5, 0xfe03f80

    xor-int/2addr v2, v5

    if-gez v3, :cond_9e

    const-wide/16 v5, 0x6

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v3

    if-gez v3, :cond_99

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v3

    if-gez v3, :cond_9e

    const-wide/16 v5, 0x8

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v3

    if-gez v3, :cond_99

    add-long/2addr v8, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v3

    if-gez v3, :cond_9b

    const-wide/16 v5, 0xa

    add-long v6, v0, v5

    invoke-virtual {v4, v8, v9}, Lb25;->d(J)B

    move-result v0

    if-gez v0, :cond_99

    :goto_93
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64SlowPath()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_99
    move v0, v2

    goto :goto_a0

    :cond_9b
    move v0, v2

    move-wide v6, v8

    goto :goto_a0

    :cond_9e
    move v0, v2

    goto :goto_41

    :goto_a0
    iput-wide v6, p0, Lcom/google/protobuf/q;->e:J

    return v0
.end method

.method public final readRawVarint64()J
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/q;->d:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_d6

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lc25;->c:Lb25;

    invoke-virtual {v4, v0, v1}, Lb25;->d(J)B

    move-result v5

    if-ltz v5, :cond_19

    iput-wide v2, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v0, v5

    return-wide v0

    :cond_19
    iget-wide v6, p0, Lcom/google/protobuf/q;->d:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_24

    goto/16 :goto_d6

    :cond_24
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lb25;->d(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_35

    xor-int/lit8 v0, v2, -0x80

    :goto_32
    int-to-long v0, v0

    goto/16 :goto_e0

    :cond_35
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_47

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_44
    move-wide v6, v10

    goto/16 :goto_e0

    :cond_47
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_59

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_32

    :cond_59
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lb25;->d(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_71

    const-wide/32 v0, 0xfe03f80

    :goto_6f
    xor-long/2addr v0, v2

    goto :goto_44

    :cond_71
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_89

    const-wide v0, -0x7f01fc080L

    :goto_86
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_e0

    :cond_89
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, Lb25;->d(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_9f

    const-wide v0, 0x3f80fe03f80L

    goto :goto_6f

    :cond_9f
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lb25;->d(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_b5

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_86

    :cond_b5
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, Lb25;->d(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_de

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, Lb25;->d(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_db

    :goto_d6
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64SlowPath()J

    move-result-wide v0

    return-wide v0

    :cond_db
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_e0

    :cond_de
    move-wide v0, v2

    move-wide v6, v7

    :goto_e0
    iput-wide v6, p0, Lcom/google/protobuf/q;->e:J

    return-wide v0
.end method

.method public final readRawVarint64SlowPath()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_18

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawByte()B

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

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readSFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readSInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p0

    return p0
.end method

.method public final readSInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v1

    if-gt v0, v1, :cond_23

    new-array v4, v0, [B

    iget-wide v2, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lc25;->e(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    add-long/2addr v1, v7

    iput-wide v1, p0, Lcom/google/protobuf/q;->e:J

    return-object v0

    :cond_23
    if-nez v0, :cond_28

    const-string p0, ""

    return-object p0

    :cond_28
    if-gez v0, :cond_2f

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readStringRequireUtf8()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v1

    if-gt v0, v1, :cond_1f

    iget-wide v1, p0, Lcom/google/protobuf/q;->e:J

    iget-wide v3, p0, Lcom/google/protobuf/q;->c:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Lcom/google/protobuf/q;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, Lp35;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/protobuf/q;->e:J

    return-object v1

    :cond_1f
    if-nez v0, :cond_24

    const-string p0, ""

    return-object p0

    :cond_24
    if-gtz v0, :cond_2b

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readTag()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/q;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/q;->h:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/q;->h:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_19

    iget p0, p0, Lcom/google/protobuf/q;->h:I

    return p0

    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readUInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readUInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .registers 4

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/q;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public final resetSizeCounter()V
    .registers 3

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    iput-wide v0, p0, Lcom/google/protobuf/q;->f:J

    return-void
.end method

.method public final skipField(I)Z
    .registers 9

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

    invoke-virtual {p0, v4}, Lcom/google/protobuf/q;->skipRawBytes(I)V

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

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint32()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->skipRawBytes(I)V

    return v2

    :cond_37
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->skipRawBytes(I)V

    return v2

    :cond_3d
    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result p1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_5f

    :goto_45
    if-ge v1, v0, :cond_5a

    iget-wide v3, p0, Lcom/google/protobuf/q;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/google/protobuf/q;->e:J

    sget-object p1, Lc25;->c:Lb25;

    invoke-virtual {p1, v3, v4}, Lb25;->d(J)B

    move-result p1

    if-ltz p1, :cond_57

    goto :goto_67

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_5a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5f
    :goto_5f
    if-ge v1, v0, :cond_6b

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawByte()B

    move-result p1

    if-ltz p1, :cond_68

    :goto_67
    return v2

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_6b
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

    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian32()I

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

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->checkLastTagWas(I)V

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return v1

    :cond_3c
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return v1

    :cond_47
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawLittleEndian64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return v1

    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/q;->readRawVarint64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return v1
.end method

.method public final skipRawBytes(I)V
    .registers 6

    if-ltz p1, :cond_f

    invoke-virtual {p0}, Lcom/google/protobuf/q;->b()I

    move-result v0

    if-gt p1, v0, :cond_f

    iget-wide v0, p0, Lcom/google/protobuf/q;->e:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/q;->e:J

    return-void

    :cond_f
    if-gez p1, :cond_16

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
