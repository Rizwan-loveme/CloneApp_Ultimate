.class public final Lrx0;
.super Lhj0;


# instance fields
.field public b:[B

.field public c:Ljava/util/zip/Deflater;


# virtual methods
.method public final d()V
    .registers 5

    iget-object v0, p0, Lrx0;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    :cond_b
    :goto_b
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lrx0;->b:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v2

    if-lez v2, :cond_b

    invoke-super {p0, v1, v3, v2}, Lhj0;->write([BII)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-super {p0}, Lhj0;->d()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lrx0;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lrx0;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Lrx0;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    :cond_5
    :goto_5
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lrx0;->b:[B

    array-length p2, p1

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3, p2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result p2

    if-lez p2, :cond_5

    invoke-super {p0, p1, p3, p2}, Lhj0;->write([BII)V

    goto :goto_5

    :cond_19
    return-void
.end method
