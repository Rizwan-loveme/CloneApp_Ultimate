.class public final Lka;
.super Ltd0;


# instance fields
.field public c:[B

.field public d:I


# virtual methods
.method public final d()V
    .registers 5

    iget v0, p0, Lka;->d:I

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lka;->c:[B

    invoke-super {p0, v2, v1, v0}, Ltd0;->write([BII)V

    iput v1, p0, Lka;->d:I

    :cond_c
    iget-object v0, p0, Ltd0;->b:Lj81;

    check-cast v0, Lp;

    iget-object v0, v0, Lp;->b:Lr26;

    iget-object v2, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-virtual {v0}, Lr26;->d()V

    :cond_1f
    iget-object v0, v0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    const/16 v2, 0xa

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1, v2}, Lqh5;->write([BII)V

    invoke-super {p0}, Ltd0;->d()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lka;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lka;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 8

    iget v0, p0, Lka;->d:I

    rsub-int/lit8 v1, v0, 0x10

    iget-object v2, p0, Lka;->c:[B

    if-lt p3, v1, :cond_2c

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, v2

    const/4 v0, 0x0

    invoke-super {p0, v2, v0, p2}, Ltd0;->write([BII)V

    iget p2, p0, Lka;->d:I

    rsub-int/lit8 p2, p2, 0x10

    sub-int/2addr p3, p2

    iput v0, p0, Lka;->d:I

    if-eqz p3, :cond_28

    rem-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_28

    add-int v3, p3, p2

    sub-int/2addr v3, v1

    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lka;->d:I

    sub-int/2addr p3, v1

    :cond_28
    invoke-super {p0, p1, p2, p3}, Ltd0;->write([BII)V

    return-void

    :cond_2c
    invoke-static {p1, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lka;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lka;->d:I

    return-void
.end method
