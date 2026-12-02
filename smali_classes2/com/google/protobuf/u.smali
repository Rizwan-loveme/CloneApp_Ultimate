.class public final Lcom/google/protobuf/u;
.super Lpf0;


# instance fields
.field public final e:Lcom/google/protobuf/ByteOutput;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteOutput;I)V
    .registers 3

    invoke-direct {p0, p2}, Lpf0;-><init>(I)V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    return-void

    :cond_8
    const-string p0, "out"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final flush()V
    .registers 2

    iget v0, p0, Lpf0;->c:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/protobuf/u;->g()V

    :cond_7
    return-void
.end method

.method public final g()V
    .registers 5

    iget v0, p0, Lpf0;->c:I

    iget-object v1, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    iget-object v2, p0, Lpf0;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/protobuf/ByteOutput;->write([BII)V

    iput v3, p0, Lpf0;->c:I

    return-void
.end method

.method public final h(I)V
    .registers 4

    iget v0, p0, Lpf0;->b:I

    iget v1, p0, Lpf0;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lcom/google/protobuf/u;->g()V

    :cond_a
    return-void
.end method

.method public final write(B)V
    .registers 4

    iget v0, p0, Lpf0;->c:I

    iget v1, p0, Lpf0;->b:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/u;->g()V

    :cond_9
    invoke-virtual {p0, p1}, Lpf0;->a(B)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/u;->flush()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/ByteOutput;->write(Ljava/nio/ByteBuffer;)V

    iget p1, p0, Lpf0;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lpf0;->d:I

    return-void
.end method

.method public final write([BII)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/u;->flush()V

    iget-object v0, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteOutput;->write([BII)V

    iget p1, p0, Lpf0;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lpf0;->d:I

    return-void
.end method

.method public final writeBool(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lpf0;->a(B)V

    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/u;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/u;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/u;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    invoke-virtual {p0, p2}, Lpf0;->b(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    invoke-virtual {p0, p1}, Lpf0;->b(I)V

    return-void
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    invoke-virtual {p0, p2, p3}, Lpf0;->c(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    invoke-virtual {p0, p1, p2}, Lpf0;->c(J)V

    return-void
.end method

.method public final writeInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lpf0;->e(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lpf0;->f(J)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/u;->flush()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/ByteOutput;->writeLazy(Ljava/nio/ByteBuffer;)V

    iget p1, p0, Lpf0;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lpf0;->d:I

    return-void
.end method

.method public final writeLazy([BII)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/u;->flush()V

    iget-object v0, p0, Lcom/google/protobuf/u;->e:Lcom/google/protobuf/ByteOutput;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteOutput;->writeLazy([BII)V

    iget p1, p0, Lpf0;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lpf0;->d:I

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lm44;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/u;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lm44;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lm44;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lm44;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    iget-object p0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/z;

    invoke-interface {p2, p1, p0}, Lm44;->e(Lcom/google/protobuf/MessageLite;Lch5;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/u;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/u;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/u;->writeTag(II)V

    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/u;->write([BII)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/u;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/u;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/u;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lpf0;->b:I

    if-le v2, v3, :cond_20

    new-array v1, v0, [B

    sget-object v2, Lp35;->a:Lne9;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Lne9;->j(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, v1, v3, p1}, Lcom/google/protobuf/u;->writeLazy([BII)V

    return-void

    :cond_20
    iget v0, p0, Lpf0;->c:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_29

    invoke-virtual {p0}, Lcom/google/protobuf/u;->g()V

    :cond_29
    iget v0, p0, Lpf0;->c:I

    :try_start_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v2
    :try_end_33
    .catch Ln35; {:try_start_2b .. :try_end_33} :catch_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2b .. :try_end_33} :catch_6b

    iget-object v4, p0, Lpf0;->a:[B

    if-ne v2, v1, :cond_54

    add-int v1, v0, v2

    :try_start_39
    iput v1, p0, Lpf0;->c:I

    sub-int/2addr v3, v1

    sget-object v5, Lp35;->a:Lne9;

    invoke-virtual {v5, p1, v4, v1, v3}, Lne9;->j(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, Lpf0;->c:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lpf0;->e(I)V

    iput v1, p0, Lpf0;->c:I

    iget v1, p0, Lpf0;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lpf0;->d:I

    return-void

    :catch_52
    move-exception v1

    goto :goto_72

    :cond_54
    invoke-static {p1}, Lp35;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lpf0;->e(I)V

    iget v2, p0, Lpf0;->c:I

    sget-object v3, Lp35;->a:Lne9;

    invoke-virtual {v3, p1, v4, v2, v1}, Lne9;->j(Ljava/lang/String;[BII)I

    move-result v2

    iput v2, p0, Lpf0;->c:I

    iget v2, p0, Lpf0;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lpf0;->d:I
    :try_end_6a
    .catch Ln35; {:try_start_39 .. :try_end_6a} :catch_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_39 .. :try_end_6a} :catch_6b

    return-void

    :catch_6b
    move-exception p0

    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_72
    iget v2, p0, Lpf0;->d:I

    iget v3, p0, Lpf0;->c:I

    sub-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lpf0;->d:I

    iput v0, p0, Lpf0;->c:I

    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Ln35;)V

    return-void
.end method

.method public final writeTag(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    invoke-virtual {p0, p2}, Lpf0;->e(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    invoke-virtual {p0, p1}, Lpf0;->e(I)V

    return-void
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpf0;->d(II)V

    invoke-virtual {p0, p2, p3}, Lpf0;->f(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->h(I)V

    invoke-virtual {p0, p1, p2}, Lpf0;->f(J)V

    return-void
.end method
