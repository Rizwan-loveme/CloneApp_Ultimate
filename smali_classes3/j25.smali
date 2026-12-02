.class public final Lj25;
.super Lorg/chromium/net/UploadDataProvider;


# instance fields
.field public volatile a:Ljava/nio/channels/FileChannel;

.field public final b:Li25;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li25;)V
    .registers 3

    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj25;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj25;->b:Li25;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lj25;->a:Ljava/nio/channels/FileChannel;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_7
    return-void
.end method

.method public final d()Ljava/nio/channels/FileChannel;
    .registers 3

    iget-object v0, p0, Lj25;->a:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lj25;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lj25;->a:Ljava/nio/channels/FileChannel;

    if-nez v1, :cond_16

    iget-object v1, p0, Lj25;->b:Li25;

    invoke-interface {v1}, Li25;->c()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lj25;->a:Ljava/nio/channels/FileChannel;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    goto :goto_1a

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_14

    throw p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lj25;->a:Ljava/nio/channels/FileChannel;

    return-object p0
.end method

.method public final getLength()J
    .registers 3

    invoke-virtual {p0}, Lj25;->d()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lj25;->d()Ljava/nio/channels/FileChannel;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-nez v1, :cond_18

    invoke-virtual {p0, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_16

    goto :goto_18

    :cond_16
    add-int/2addr v1, v2

    goto :goto_c

    :cond_18
    :goto_18
    invoke-virtual {p1, v0}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V

    return-void

    :cond_1c
    const-string p0, "Cronet passed a buffer with no bytes remaining"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final rewind(Lorg/chromium/net/UploadDataSink;)V
    .registers 4

    invoke-virtual {p0}, Lj25;->d()Ljava/nio/channels/FileChannel;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Lorg/chromium/net/UploadDataSink;->onRewindSucceeded()V

    return-void
.end method
