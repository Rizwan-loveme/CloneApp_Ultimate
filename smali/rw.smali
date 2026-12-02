.class public final Lrw;
.super Ljava/io/InputStream;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldx;B)V
    .registers 3

    iput-byte p2, p0, Lrw;->a:B

    iput-object p1, p0, Lrw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf93;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lrw;->a:B

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget-object p1, p1, Lf93;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lrw;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 6

    iget-byte v0, p0, Lrw;->a:B

    const-wide/32 v1, 0x7fffffff

    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Llt3;

    iget-boolean v0, p0, Llt3;->c:Z

    if-nez v0, :cond_1a

    iget-object p0, p0, Llt3;->b:Lsw;

    iget-wide v3, p0, Lsw;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    goto :goto_20

    :cond_1a
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_20
    return p0

    :pswitch_21
    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :pswitch_28
    check-cast p0, Lsw;

    iget-wide v3, p0, Lsw;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_21
    .end packed-switch
.end method

.method public close()V
    .registers 2

    iget-byte v0, p0, Lrw;->a:B

    packed-switch v0, :pswitch_data_12

    :pswitch_5
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    check-cast p0, Llt3;

    invoke-virtual {p0}, Llt3;->close()V

    :pswitch_10
    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public mark(I)V
    .registers 3

    iget-byte v0, p0, Lrw;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->mark()Ljava/nio/Buffer;

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public markSupported()Z
    .registers 2

    iget-byte v0, p0, Lrw;->a:B

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final read()I
    .registers 7

    iget-byte v0, p0, Lrw;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    check-cast p0, Llt3;

    iget-object v0, p0, Llt3;->b:Lsw;

    iget-boolean v4, p0, Llt3;->c:Z

    if-nez v4, :cond_2e

    iget-wide v4, v0, Lsw;->b:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_27

    iget-object p0, p0, Llt3;->a:Ltd4;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Ltd4;->read(Lsw;J)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long p0, v1, v4

    if-nez p0, :cond_27

    goto :goto_34

    :cond_27
    invoke-virtual {v0}, Lsw;->readByte()B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    goto :goto_34

    :cond_2e
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_34
    return v3

    :pswitch_35
    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    :goto_44
    return v3

    :pswitch_45
    check-cast p0, Lsw;

    iget-wide v4, p0, Lsw;->b:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_53

    invoke-virtual {p0}, Lsw;->readByte()B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    :cond_53
    return v3

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_45
        :pswitch_35
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 13

    iget-byte v0, p0, Lrw;->a:B

    const/4 v1, -0x1

    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llt3;

    iget-object v0, p0, Llt3;->b:Lsw;

    iget-boolean v2, p0, Llt3;->c:Z

    if-nez v2, :cond_36

    array-length v2, p1

    int-to-long v3, v2

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-static/range {v3 .. v8}, Lyt1;->g(JJJ)V

    iget-wide v2, v0, Lsw;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_31

    iget-object p0, p0, Llt3;->a:Ltd4;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Ltd4;->read(Lsw;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_31

    goto :goto_3c

    :cond_31
    invoke-virtual {v0, p1, p2, p3}, Lsw;->read([BII)I

    move-result v1

    goto :goto_3c

    :cond_36
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3c
    return v1

    :pswitch_3d
    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_51

    :cond_46
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, p2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_51
    return v1

    :pswitch_52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsw;

    invoke-virtual {p0, p1, p2, p3}, Lsw;->read([BII)I

    move-result p0

    return p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_52
        :pswitch_3d
    .end packed-switch
.end method

.method public reset()V
    .registers 2

    iget-byte v0, p0, Lrw;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/io/InputStream;->reset()V

    return-void

    :pswitch_9
    :try_start_9
    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->reset()Ljava/nio/Buffer;
    :try_end_10
    .catch Ljava/nio/InvalidMarkException; {:try_start_9 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Lrw;->a:B

    const-string v1, ".inputStream()"

    iget-object v2, p0, Lrw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    :pswitch_9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Llt3;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lsw;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_20
        :pswitch_9
        :pswitch_e
    .end packed-switch
.end method
