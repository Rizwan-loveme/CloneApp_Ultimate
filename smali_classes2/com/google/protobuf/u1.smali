.class public final Lcom/google/protobuf/u1;
.super Lcom/google/protobuf/ByteString;


# static fields
.field public static final f:[I


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/ByteString;

.field public final c:Lcom/google/protobuf/ByteString;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/protobuf/u1;->f:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iput-object p2, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/u1;->d:I

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/u1;->a:I

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/protobuf/u1;->e:I

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_8

    const p0, 0x7fffffff

    return p0

    :cond_8
    sget-object v0, Lcom/google/protobuf/u1;->f:[I

    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Lcom/google/protobuf/u1;->e:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    :goto_11
    instance-of v2, p0, Lcom/google/protobuf/u1;

    if-eqz v2, :cond_1d

    check-cast p0, Lcom/google/protobuf/u1;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    goto :goto_11

    :cond_1d
    check-cast p0, Lcom/google/protobuf/l;

    :goto_1f
    if-eqz p0, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_5a

    const/4 v2, 0x0

    if-eqz p0, :cond_56

    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_4d

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/u1;

    iget-object v3, v3, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    :goto_38
    instance-of v4, v3, Lcom/google/protobuf/u1;

    if-eqz v4, :cond_44

    check-cast v3, Lcom/google/protobuf/u1;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    goto :goto_38

    :cond_44
    check-cast v3, Lcom/google/protobuf/l;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    move-object v2, v3

    :goto_4d
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_1f

    :cond_56
    invoke-static {}, Lft1;->b()V

    return-object v2

    :cond_5a
    return-object v0
.end method

.method public final byteAt(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/u1;->a:I

    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u1;->internalByteAt(I)B

    move-result p0

    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 8

    add-int v0, p2, p4

    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_c
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_15

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_15
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    if-ne p1, p0, :cond_3

    goto :goto_5c

    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/ByteString;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_56

    :cond_9
    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iget v2, p0, Lcom/google/protobuf/u1;->a:I

    if-eq v2, v0, :cond_14

    goto :goto_56

    :cond_14
    if-nez v2, :cond_17

    goto :goto_5c

    :cond_17
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v3

    if-eqz v0, :cond_26

    if-eqz v3, :cond_26

    if-eq v0, v3, :cond_26

    goto :goto_56

    :cond_26
    new-instance v0, Lh24;

    invoke-direct {v0, p0}, Lh24;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p0

    new-instance v3, Lh24;

    invoke-direct {v3, p1}, Lh24;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v3}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p1

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_3b
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_50

    invoke-virtual {p0, p1, v5, v9}, Lcom/google/protobuf/l;->a(Lcom/google/protobuf/l;II)Z

    move-result v10

    goto :goto_54

    :cond_50
    invoke-virtual {p1, p0, v4, v9}, Lcom/google/protobuf/l;->a(Lcom/google/protobuf/l;II)Z

    move-result v10

    :goto_54
    if-nez v10, :cond_57

    :goto_56
    return v1

    :cond_57
    add-int/2addr v6, v9

    if-lt v6, v2, :cond_62

    if-ne v6, v2, :cond_5e

    :goto_5c
    const/4 p0, 0x1

    return p0

    :cond_5e
    invoke-static {}, Lrj5;->b()V

    return v1

    :cond_62
    if-ne v9, v7, :cond_6a

    invoke-virtual {v0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p0

    move v4, v1

    goto :goto_6b

    :cond_6a
    add-int/2addr v4, v9

    :goto_6b
    if-ne v9, v8, :cond_73

    invoke-virtual {v3}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p1

    move v5, v1

    goto :goto_3b

    :cond_73
    add-int/2addr v5, v9

    goto :goto_3b
.end method

.method public final getTreeDepth()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/u1;->e:I

    return p0
.end method

.method public final internalByteAt(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/u1;->d:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    move-result p0

    return p0
.end method

.method public final isBalanced()Z
    .registers 2

    iget v0, p0, Lcom/google/protobuf/u1;->e:I

    invoke-static {v0}, Lcom/google/protobuf/u1;->a(I)I

    move-result v0

    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    if-lt p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final isValidUtf8()Z
    .registers 4

    iget v0, p0, Lcom/google/protobuf/u1;->d:I

    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result v0

    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p0

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    return v2
.end method

.method public final iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    new-instance v0, Lcom/google/protobuf/t1;

    invoke-direct {v0, p0}, Lcom/google/protobuf/t1;-><init>(Lcom/google/protobuf/u1;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lcom/google/protobuf/t1;

    invoke-direct {v0, p0}, Lcom/google/protobuf/t1;-><init>(Lcom/google/protobuf/u1;)V

    return-object v0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/u1;->asReadOnlyByteBufferList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Li24;

    invoke-direct {v0, p0}, Li24;-><init>(Lcom/google/protobuf/u1;)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p0

    return p0

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p0

    return p0
.end method

.method public final partialIsValidUtf8(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p0

    return p0

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 5

    iget v0, p0, Lcom/google/protobuf/u1;->a:I

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result v1

    if-nez v1, :cond_b

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_b
    if-ne v1, v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iget v1, p0, Lcom/google/protobuf/u1;->d:I

    if-gt p2, v1, :cond_19

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_19
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    if-lt p1, v1, :cond_24

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    new-instance p2, Lcom/google/protobuf/u1;

    invoke-direct {p2, p1, p0}, Lcom/google/protobuf/u1;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    return-object p2
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_c
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_15

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_15
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method
