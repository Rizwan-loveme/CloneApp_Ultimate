.class public final Lih4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:Ljava/nio/charset/Charset;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1f

    sget-object v1, Lu35;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object p1, p0, Lih4;->a:Ljava/io/FileInputStream;

    iput-object p2, p0, Lih4;->b:Ljava/nio/charset/Charset;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lih4;->c:[B

    return-void

    :cond_19
    const-string p0, "Unsupported encoding"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v0

    :cond_1f
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lih4;->a:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lih4;->c:[B

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, p0, Lih4;->c:[B

    iget-object p0, p0, Lih4;->a:Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lih4;->a:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lih4;->c:[B

    if-eqz v1, :cond_a3

    iget v2, p0, Lih4;->d:I

    iget v3, p0, Lih4;->e:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lt v2, v3, :cond_24

    iget-object v2, p0, Lih4;->a:Ljava/io/FileInputStream;

    array-length v3, v1

    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v5, :cond_1e

    iput v4, p0, Lih4;->d:I

    iput v1, p0, Lih4;->e:I

    move v2, v4

    goto :goto_24

    :cond_1e
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_24
    :goto_24
    iget v1, p0, Lih4;->e:I

    const/16 v3, 0xa

    if-eq v2, v1, :cond_55

    iget-object v1, p0, Lih4;->c:[B

    aget-byte v6, v1, v2

    if-ne v6, v3, :cond_52

    iget v3, p0, Lih4;->d:I

    if-eq v2, v3, :cond_3f

    add-int/lit8 v4, v2, -0x1

    aget-byte v5, v1, v4

    const/16 v6, 0xd

    if-ne v5, v6, :cond_3f

    goto :goto_40

    :catchall_3d
    move-exception p0

    goto :goto_ab

    :cond_3f
    move v4, v2

    :goto_40
    new-instance v5, Ljava/lang/String;

    sub-int/2addr v4, v3

    iget-object v6, p0, Lih4;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lih4;->d:I

    monitor-exit v0

    return-object v5

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_55
    new-instance v1, Lhh4;

    iget v2, p0, Lih4;->e:I

    iget v6, p0, Lih4;->d:I

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v1, p0, v2}, Lhh4;-><init>(Lih4;I)V

    :cond_61
    iget-object v2, p0, Lih4;->c:[B

    iget v6, p0, Lih4;->d:I

    iget v7, p0, Lih4;->e:I

    sub-int/2addr v7, v6

    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput v5, p0, Lih4;->e:I

    iget-object v2, p0, Lih4;->a:Ljava/io/FileInputStream;

    iget-object v6, p0, Lih4;->c:[B

    array-length v7, v6

    invoke-virtual {v2, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-eq v2, v5, :cond_9d

    iput v4, p0, Lih4;->d:I

    iput v2, p0, Lih4;->e:I

    move v2, v4

    :goto_7d
    iget v6, p0, Lih4;->e:I

    if-eq v2, v6, :cond_61

    iget-object v6, p0, Lih4;->c:[B

    aget-byte v7, v6, v2

    if-ne v7, v3, :cond_9a

    iget v3, p0, Lih4;->d:I

    if-eq v2, v3, :cond_90

    sub-int v4, v2, v3

    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_90
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lih4;->d:I

    invoke-virtual {v1}, Lhh4;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_9a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    :cond_9d
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_a3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "LineReader is closed"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_ab
    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_3 .. :try_end_ac} :catchall_3d

    throw p0
.end method
