.class public final Lhh4;
.super Ljava/io/ByteArrayOutputStream;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lih4;I)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lhh4;->a:B

    iput-object p1, p0, Lhh4;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr26;I)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lhh4;->a:B

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lhh4;->b:Ljava/lang/Object;

    const/16 v0, 0x100

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lr26;->p(I)[B

    move-result-object p1

    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 6

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    add-int v1, v0, p1

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v2, v2

    if-gt v1, v2, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Lhh4;->b:Ljava/lang/Object;

    check-cast v1, Lr26;

    add-int/2addr v0, p1

    add-int/2addr v0, v0

    invoke-virtual {v1, v0}, Lr26;->p(I)[B

    move-result-object p1

    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v1, v0}, Lr26;->s([B)V

    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    return-void
.end method

.method public close()V
    .registers 3

    iget-byte v0, p0, Lhh4;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lhh4;->b:Ljava/lang/Object;

    check-cast v0, Lr26;

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v0, v1}, Lr26;->s([B)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public finalize()V
    .registers 2

    iget-byte v0, p0, Lhh4;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lhh4;->b:Ljava/lang/Object;

    check-cast v0, Lr26;

    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v0, p0}, Lr26;->s([B)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lhh4;->a:B

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    if-lez v0, :cond_19

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    add-int/lit8 v2, v0, -0x1

    aget-byte v1, v1, v2

    const/16 v3, 0xd

    if-ne v1, v3, :cond_19

    move v0, v2

    :cond_19
    :try_start_19
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget-object p0, p0, Lhh4;->b:Ljava/lang/Object;

    check-cast p0, Lih4;

    iget-object p0, p0, Lih4;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_2b} :catch_2c

    goto :goto_31

    :catch_2c
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_31
    return-object v1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public declared-synchronized write(I)V
    .registers 3

    iget-byte v0, p0, Lhh4;->a:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    :pswitch_9
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_b
    invoke-virtual {p0, v0}, Lhh4;->a(I)V

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public declared-synchronized write([BII)V
    .registers 5

    iget-byte v0, p0, Lhh4;->a:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void

    :pswitch_9
    monitor-enter p0

    :try_start_a
    invoke-virtual {p0, p3}, Lhh4;->a(I)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
