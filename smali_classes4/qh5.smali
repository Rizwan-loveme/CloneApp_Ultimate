.class public final Lqh5;
.super Ljava/io/OutputStream;


# instance fields
.field public a:J

.field public b:Ljava/io/OutputStream;

.field public c:Z


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lqh5;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lqh5;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    iget-boolean v0, p0, Lqh5;->c:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lqh5;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Lqh5;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lqh5;->a:J

    return-void

    :cond_10
    const-string p0, "ZipEntryOutputStream is closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
