.class public final Liy;
.super Lny;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Lny;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    iput p2, p0, Liy;->b:I

    iput p3, p0, Liy;->c:I

    return-void
.end method


# virtual methods
.method public final byteAt(I)B
    .registers 3

    iget v0, p0, Liy;->c:I

    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    iget v0, p0, Liy;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lny;->a:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final copyToInternal([BIII)V
    .registers 6

    iget v0, p0, Liy;->b:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lny;->a:[B

    invoke-static {p0, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final g()I
    .registers 1

    iget p0, p0, Liy;->b:I

    return p0
.end method

.method public final internalByteAt(I)B
    .registers 3

    iget v0, p0, Liy;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lny;->a:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Liy;->c:I

    return p0
.end method
