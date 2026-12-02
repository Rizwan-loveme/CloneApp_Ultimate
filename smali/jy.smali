.class public final Ljy;
.super Loy;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Loy;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Loy;->b(III)I

    iput p2, p0, Ljy;->e:I

    iput p3, p0, Ljy;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 5

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Ljy;->f:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_25

    if-gez p1, :cond_17

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    iget v0, p0, Ljy;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Loy;->b:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final h(I[B)V
    .registers 5

    iget-object v0, p0, Loy;->b:[B

    iget p0, p0, Ljy;->e:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final i()I
    .registers 1

    iget p0, p0, Ljy;->e:I

    return p0
.end method

.method public final j(I)B
    .registers 3

    iget v0, p0, Ljy;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Loy;->b:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ljy;->f:I

    return p0
.end method
