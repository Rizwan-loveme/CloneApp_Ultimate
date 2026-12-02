.class public final Lgy;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;J)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lgy;->a:B

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, Lgy;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lgy;->a:B

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgy;->c:J

    const-wide/32 v0, 0x100001

    iput-wide v0, p0, Lgy;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;J)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lgy;->a:B

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgy;->c:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    const-string v0, "limit must be non-negative"

    invoke-static {v0, p1}, Luv3;->c0(Ljava/lang/String;Z)V

    iput-wide p2, p0, Lgy;->b:J

    return-void
.end method


# virtual methods
.method public available()I
    .registers 5

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_28

    :pswitch_5
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result p0

    return p0

    :pswitch_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lgy;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_17
    long-to-int p0, v0

    return p0

    :pswitch_19
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lgy;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_17

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_19
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public declared-synchronized mark(I)V
    .registers 4

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_28

    :pswitch_5
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    return-void

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    iget-wide v0, p0, Lgy;->b:J

    iput-wide v0, p0, Lgy;->c:J
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1

    :pswitch_18
    monitor-enter p0

    :try_start_19
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    iget-wide v0, p0, Lgy;->b:J

    iput-wide v0, p0, Lgy;->c:J
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final read()I
    .registers 6

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_4a

    iget-wide v0, p0, Lgy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_f

    goto :goto_1f

    :cond_f
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_1e

    iget-wide v1, p0, Lgy;->b:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgy;->b:J

    :cond_1e
    move v1, v0

    :goto_1f
    return v1

    :pswitch_20
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    iget-wide v1, p0, Lgy;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgy;->c:J

    :cond_2e
    return v0

    :pswitch_2f
    iget-wide v0, p0, Lgy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_39

    goto :goto_49

    :cond_39
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_48

    iget-wide v1, p0, Lgy;->b:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lgy;->b:J

    :cond_48
    move v1, v0

    :goto_49
    return v1

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_20
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 10

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_54

    iget-wide v0, p0, Lgy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_f

    goto :goto_24

    :cond_f
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_23

    iget-wide p2, p0, Lgy;->b:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lgy;->b:J

    :cond_23
    move v3, p1

    :goto_24
    return v3

    :pswitch_25
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_32

    iget-wide p2, p0, Lgy;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lgy;->c:J

    :cond_32
    return p1

    :pswitch_33
    iget-wide v0, p0, Lgy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_3d

    goto :goto_52

    :cond_3d
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_51

    iget-wide p2, p0, Lgy;->b:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lgy;->b:J

    :cond_51
    move v3, p1

    :goto_52
    return v3

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_33
        :pswitch_25
    .end packed-switch
.end method

.method public declared-synchronized reset()V
    .registers 5

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_6a

    :pswitch_5
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    return-void

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-wide v0, p0, Lgy;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_27

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    iget-wide v0, p0, Lgy;->c:J

    iput-wide v0, p0, Lgy;->b:J
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    goto :goto_37

    :cond_27
    :try_start_27
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not set"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_25

    throw v0

    :pswitch_39
    monitor-enter p0

    :try_start_3a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-wide v0, p0, Lgy;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_57

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    iget-wide v0, p0, Lgy;->c:J

    iput-wide v0, p0, Lgy;->b:J
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_55

    monitor-exit p0

    return-void

    :catchall_55
    move-exception v0

    goto :goto_67

    :cond_57
    :try_start_57
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not set"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_57 .. :try_end_68} :catchall_55

    throw v0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_39
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public skip(J)J
    .registers 5

    iget-byte v0, p0, Lgy;->a:B

    packed-switch v0, :pswitch_data_2e

    :pswitch_5
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p0

    return-wide p0

    :pswitch_a
    iget-wide v0, p0, Lgy;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lgy;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lgy;->b:J

    return-wide p1

    :pswitch_1c
    iget-wide v0, p0, Lgy;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lgy;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lgy;->b:J

    return-wide p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
