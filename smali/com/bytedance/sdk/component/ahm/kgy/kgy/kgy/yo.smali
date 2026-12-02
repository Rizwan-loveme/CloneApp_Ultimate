.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;
.super Ljava/io/InputStream;


# instance fields
.field ahm:Ljava/net/HttpURLConnection;

.field kgy:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->ahm:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public available()I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->ahm:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->ahm:Ljava/net/HttpURLConnection;

    :cond_13
    return-void
.end method

.method public declared-synchronized mark(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception p1

    goto :goto_d

    :cond_b
    :goto_b
    monitor-exit p0

    return-void

    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_9

    throw p1
.end method

.method public markSupported()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public read()I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public read([B)I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public read([BII)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    :cond_7
    return-void
.end method

.method public skip(J)J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/yo;->kgy:Ljava/io/InputStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p0

    return-wide p0

    :cond_9
    const-wide/16 p0, 0x0

    return-wide p0
.end method
