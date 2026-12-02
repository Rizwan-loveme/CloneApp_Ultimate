.class public final Ljb3;
.super Ljava/io/RandomAccessFile;


# instance fields
.field public final a:J

.field public final b:[Ljava/io/File;

.field public c:Ljava/io/RandomAccessFile;

.field public final d:[B

.field public e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;[Ljava/io/File;)V
    .registers 11

    const-string v0, "r"

    invoke-direct {p0, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [B

    iput-object v2, p0, Ljb3;->d:[B

    const/4 v2, 0x0

    iput v2, p0, Ljb3;->e:I

    invoke-super {p0}, Ljava/io/RandomAccessFile;->close()V

    array-length v3, p2

    move v4, v1

    :goto_12
    if-ge v2, v3, :cond_62

    aget-object v5, p2, v2

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    const-string v5, ""

    goto :goto_2e

    :cond_25
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_2e
    :try_start_2e
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v4, v6, :cond_39

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_39
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Split file number "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " does not exist"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_55} :catch_55

    :catch_55
    const-string p0, "Split file extension not in expected format. Found: "

    const-string p1, " expected of format: .001, .002, etc"

    invoke-static {p0, v5, p1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_62
    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Ljb3;->b:[Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Ljb3;->a:J

    iput-object v0, p0, Ljb3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    iget v0, p0, Ljb3;->e:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ljb3;->b:[Ljava/io/File;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_21

    iget-object v1, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :cond_13
    new-instance v1, Ljava/io/RandomAccessFile;

    aget-object v0, v0, p1

    iget-object v2, p0, Ljb3;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    iput p1, p0, Ljb3;->e:I

    return-void

    :cond_21
    const-string p0, "split counter greater than number of split files"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_7
    invoke-super {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final getFilePointer()J
    .registers 3

    iget-object p0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public final length()J
    .registers 3

    iget-object p0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read()I
    .registers 4

    iget-object v0, p0, Ljb3;->d:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljb3;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_c

    return v1

    :cond_c
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljb3;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .registers 7

    iget-object v0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1d

    iget v0, p0, Ljb3;->e:I

    iget-object v2, p0, Ljb3;->b:[Ljava/io/File;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_13

    return v1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljb3;->a(I)V

    invoke-virtual {p0, p1, p2, p3}, Ljb3;->read([BII)I

    move-result p0

    return p0

    :cond_1d
    return v0
.end method

.method public final seek(J)V
    .registers 7

    iget-wide v0, p0, Ljb3;->a:J

    div-long v2, p1, v0

    long-to-int v2, v2

    iget v3, p0, Ljb3;->e:I

    if-eq v2, v3, :cond_c

    invoke-virtual {p0, v2}, Ljb3;->a(I)V

    :cond_c
    iget-object p0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    int-to-long v2, v2

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public final write(I)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljb3;->write([BII)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final write([BII)V
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
