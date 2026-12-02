.class public final Lf93;
.super Lcom/google/protobuf/l;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/l;II)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3}, Lf93;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Ljava/nio/ByteBuffer;
    .registers 5

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lt p1, v0, :cond_25

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt p2, v0, :cond_25

    if-gt p1, p2, :cond_25

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {v0, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object v0

    :cond_25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid indices [%d, %d]"

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final byteAt(I)B
    .registers 2

    :try_start_0
    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_12
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_12
    move-exception p0

    throw p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 2

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 5

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/ByteString;

    iget-object v3, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v5

    if-eq v4, v5, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_21

    return v0

    :cond_21
    instance-of v0, p1, Lf93;

    if-eqz v0, :cond_2e

    check-cast p1, Lf93;

    iget-object p0, p1, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2e
    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_37

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_37
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isValidUtf8()Z
    .registers 5

    sget-object v0, Lp35;->a:Lne9;

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Lne9;->t(IIILjava/nio/ByteBuffer;)I

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    return v3
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 2

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Lrw;

    invoke-direct {v0, p0}, Lrw;-><init>(Lf93;)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 6

    move v0, p2

    :goto_1
    add-int v1, p2, p3

    if-ge v0, v1, :cond_11

    mul-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return p1
.end method

.method public final partialIsValidUtf8(III)I
    .registers 5

    add-int/2addr p3, p2

    sget-object v0, Lp35;->a:Lne9;

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3, p0}, Lne9;->t(IIILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lf93;->b(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lf93;

    invoke-direct {p1, p0}, Lf93;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_9} :catch_15
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    move-exception p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_15
    move-exception p0

    throw p0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    goto :goto_20

    :cond_1a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_20
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v2, v0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 2

    iget-object p0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteOutput;->writeLazy(Ljava/nio/ByteBuffer;)V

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
    .registers 9

    iget-object v0, p0, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr v1, p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_1a
    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3}, Lf93;->b(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p2, Ldy;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p2

    :try_start_25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p3

    if-eqz p3, :cond_44

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1, p3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto/16 :goto_b2

    :catchall_41
    move-exception p1

    goto/16 :goto_b6

    :cond_44
    sget-wide v0, Ldy;->c:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    const/4 v2, 0x0

    if-ltz p3, :cond_63

    sget-object p3, Ldy;->b:Ljava/lang/Class;

    invoke-virtual {p3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3
    :try_end_53
    .catchall {:try_start_25 .. :try_end_53} :catchall_41

    if-eqz p3, :cond_63

    :try_start_55
    invoke-static {v0, v1, p1}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/channels/WritableByteChannel;
    :try_end_5b
    .catch Ljava/lang/ClassCastException; {:try_start_55 .. :try_end_5b} :catch_5c
    .catchall {:try_start_55 .. :try_end_5b} :catchall_41

    goto :goto_5d

    :catch_5c
    move-object p3, v2

    :goto_5d
    if-eqz p3, :cond_63

    :try_start_5f
    invoke-interface {p3, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_b2

    :cond_63
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    const/16 v0, 0x400

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    sget-object v0, Ldy;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_78

    goto :goto_7f

    :cond_78
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    :goto_7f
    if-eqz v2, :cond_8d

    array-length v1, v2

    if-ge v1, p3, :cond_9b

    int-to-float v1, v1

    int-to-float v3, p3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-gez v1, :cond_9b

    :cond_8d
    new-array v2, p3, [B

    const/16 v1, 0x4000

    if-gt p3, v1, :cond_9b

    new-instance p3, Ljava/lang/ref/SoftReference;

    invoke-direct {p3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_9b
    :goto_9b
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p3

    if-eqz p3, :cond_b2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    array-length v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2, v0, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b1
    .catchall {:try_start_5f .. :try_end_b1} :catchall_41

    goto :goto_9b

    :cond_b2
    :goto_b2
    invoke-virtual {p0, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :goto_b6
    invoke-virtual {p0, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    throw p1
.end method
