.class public Lny;
.super Lcom/google/protobuf/l;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lny;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/l;II)Z
    .registers 8

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    if-gt p3, v0, :cond_54

    add-int v0, p2, p3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_44

    instance-of v1, p1, Lny;

    if-eqz v1, :cond_37

    check-cast p1, Lny;

    iget-object v0, p1, Lny;->a:[B

    invoke-virtual {p0}, Lny;->g()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Lny;->g()I

    move-result p3

    invoke-virtual {p1}, Lny;->g()I

    move-result p1

    add-int/2addr p1, p2

    :goto_25
    if-ge p3, v1, :cond_35

    iget-object p2, p0, Lny;->a:[B

    aget-byte p2, p2, p3

    aget-byte v3, v0, p1

    if-eq p2, v3, :cond_30

    return v2

    :cond_30
    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_25

    :cond_35
    const/4 p0, 0x1

    return p0

    :cond_37
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, v2, p3}, Lny;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_44
    const-string p0, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {p2, p3, p0, v0, v0}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    invoke-static {p0, p1}, Lux4;->p(Ljava/lang/StringBuilder;I)V

    return v2

    :cond_54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lny;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 3

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    invoke-virtual {p0}, Lny;->size()I

    move-result v1

    iget-object p0, p0, Lny;->a:[B

    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lny;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public byteAt(I)B
    .registers 2

    iget-object p0, p0, Lny;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    invoke-virtual {p0}, Lny;->size()I

    move-result v1

    iget-object p0, p0, Lny;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public copyToInternal([BIII)V
    .registers 5

    iget-object p0, p0, Lny;->a:[B

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/ByteString;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_33

    :cond_9
    invoke-virtual {p0}, Lny;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-eq v0, v2, :cond_17

    goto :goto_33

    :cond_17
    invoke-virtual {p0}, Lny;->size()I

    move-result v0

    if-nez v0, :cond_1f

    :goto_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    instance-of v0, p1, Lny;

    if-eqz v0, :cond_3d

    check-cast p1, Lny;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v2

    if-eqz v0, :cond_34

    if-eqz v2, :cond_34

    if-eq v0, v2, :cond_34

    :goto_33
    return v1

    :cond_34
    invoke-virtual {p0}, Lny;->size()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lny;->a(Lcom/google/protobuf/l;II)Z

    move-result p0

    return p0

    :cond_3d
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public internalByteAt(I)B
    .registers 2

    iget-object p0, p0, Lny;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final isValidUtf8()Z
    .registers 4

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    invoke-virtual {p0}, Lny;->size()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v2, Lp35;->a:Lne9;

    iget-object p0, p0, Lny;->a:[B

    invoke-virtual {v2, v0, v1, p0}, Lne9;->s(II[B)Z

    move-result p0

    return p0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 4

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    invoke-virtual {p0}, Lny;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object p0, p0, Lny;->a:[B

    invoke-static {p0, v0, v1, v2}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lny;->g()I

    move-result v1

    invoke-virtual {p0}, Lny;->size()I

    move-result v2

    iget-object p0, p0, Lny;->a:[B

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 5

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    add-int/2addr v0, p2

    iget-object p0, p0, Lny;->a:[B

    invoke-static {p1, p0, v0, p3}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    move-result p0

    return p0
.end method

.method public final partialIsValidUtf8(III)I
    .registers 5

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr p3, v0

    sget-object p2, Lp35;->a:Lne9;

    iget-object p0, p0, Lny;->a:[B

    invoke-virtual {p2, p1, v0, p3, p0}, Lne9;->u(III[B)I

    move-result p0

    return p0
.end method

.method public size()I
    .registers 1

    iget-object p0, p0, Lny;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 5

    invoke-virtual {p0}, Lny;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result p2

    if-nez p2, :cond_d

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_d
    new-instance v0, Liy;

    invoke-virtual {p0}, Lny;->g()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Lny;->a:[B

    invoke-direct {v0, p0, v1, p2}, Liy;-><init>([BII)V

    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lny;->g()I

    move-result v1

    invoke-virtual {p0}, Lny;->size()I

    move-result v2

    iget-object p0, p0, Lny;->a:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 4

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    invoke-virtual {p0}, Lny;->size()I

    move-result v1

    iget-object p0, p0, Lny;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/protobuf/ByteOutput;->writeLazy([BII)V

    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 5

    invoke-virtual {p0}, Lny;->g()I

    move-result v0

    add-int/2addr v0, p2

    iget-object p0, p0, Lny;->a:[B

    invoke-virtual {p1, p0, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
