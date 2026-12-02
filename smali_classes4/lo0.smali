.class public final Llo0;
.super Ljava/io/OutputStream;

# interfaces
.implements Llf3;


# instance fields
.field public a:Lze4;

.field public b:J


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Llo0;->a:Lze4;

    invoke-virtual {p0}, Lze4;->close()V

    return-void
.end method

.method public final d()J
    .registers 3

    iget-object v0, p0, Llo0;->a:Lze4;

    if-eqz v0, :cond_b

    iget-object p0, v0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-wide v0, p0, Llo0;->b:J

    return-wide v0
.end method

.method public final h()I
    .registers 2

    invoke-virtual {p0}, Llo0;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Llo0;->a:Lze4;

    iget p0, p0, Lze4;->d:I

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 5

    iget-object p0, p0, Llo0;->a:Lze4;

    if-eqz p0, :cond_e

    iget-wide v0, p0, Lze4;->b:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Llo0;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Llo0;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    iget-object v0, p0, Llo0;->a:Lze4;

    invoke-virtual {v0, p1, p2, p3}, Lze4;->write([BII)V

    iget-wide p1, p0, Llo0;->b:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Llo0;->b:J

    return-void
.end method
