.class public final Lzf9;
.super Lwx6;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:[B

.field public n:I

.field public o:J


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-nez v2, :cond_d

    goto :goto_7b

    :cond_d
    iget v3, p0, Lzf9;->l:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lzf9;->o:J

    iget-object v6, p0, Lwx6;->b:Lhv6;

    iget v6, v6, Lhv6;->d:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lzf9;->o:J

    iget v4, p0, Lzf9;->l:I

    sub-int/2addr v4, v3

    iput v4, p0, Lzf9;->l:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lzf9;->l:I

    if-gtz v0, :cond_7b

    sub-int/2addr v2, v3

    iget v0, p0, Lzf9;->n:I

    add-int/2addr v0, v2

    iget-object v3, p0, Lzf9;->m:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Lzf9;->n:I

    sget-object v5, Lur7;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p0, Lzf9;->m:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Lzf9;->n:I

    sub-int/2addr v0, v4

    iput v0, p0, Lzf9;->n:I

    iget-object v1, p0, Lzf9;->m:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lzf9;->m:[B

    iget v1, p0, Lzf9;->n:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lzf9;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lzf9;->n:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final d(J)J
    .registers 5

    iget v0, p0, Lzf9;->j:I

    iget v1, p0, Lzf9;->i:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lwx6;->b:Lhv6;

    iget p0, p0, Lhv6;->a:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lur7;->v(IJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lhv6;)Lhv6;
    .registers 3

    iget v0, p1, Lhv6;->c:I

    invoke-static {v0}, Lur7;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf9;->k:Z

    iget v0, p0, Lzf9;->i:I

    if-nez v0, :cond_17

    iget p0, p0, Lzf9;->j:I

    if-eqz p0, :cond_14

    goto :goto_17

    :cond_14
    sget-object p0, Lhv6;->e:Lhv6;

    return-object p0

    :cond_17
    :goto_17
    return-object p1

    :cond_18
    new-instance p0, Lxw6;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lxw6;-><init>(Ljava/lang/String;Lhv6;)V

    throw p0
.end method

.method public final g()V
    .registers 6

    iget-boolean v0, p0, Lzf9;->k:Z

    if-eqz v0, :cond_16

    iget v0, p0, Lzf9;->n:I

    if-lez v0, :cond_13

    iget-wide v1, p0, Lzf9;->o:J

    iget-object v3, p0, Lwx6;->b:Lhv6;

    iget v3, v3, Lhv6;->d:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lzf9;->o:J

    :cond_13
    const/4 v0, 0x0

    iput v0, p0, Lzf9;->n:I

    :cond_16
    return-void
.end method

.method public final h()V
    .registers 4

    iget-boolean v0, p0, Lzf9;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iput-boolean v1, p0, Lzf9;->k:Z

    iget v0, p0, Lzf9;->j:I

    iget-object v2, p0, Lwx6;->b:Lhv6;

    iget v2, v2, Lhv6;->d:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lzf9;->m:[B

    iget v0, p0, Lzf9;->i:I

    mul-int/2addr v0, v2

    iput v0, p0, Lzf9;->l:I

    :cond_17
    iput v1, p0, Lzf9;->n:I

    return-void
.end method

.method public final i()V
    .registers 2

    sget-object v0, Lur7;->b:[B

    iput-object v0, p0, Lzf9;->m:[B

    return-void
.end method

.method public final zzf()Ljava/nio/ByteBuffer;
    .registers 5

    invoke-super {p0}, Lwx6;->zzg()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, Lzf9;->n:I

    if-lez v0, :cond_1c

    invoke-virtual {p0, v0}, Lwx6;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lzf9;->m:[B

    iget v2, p0, Lzf9;->n:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Lzf9;->n:I

    :cond_1c
    invoke-super {p0}, Lwx6;->zzf()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()Z
    .registers 2

    invoke-super {p0}, Lwx6;->zzg()Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Lzf9;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
