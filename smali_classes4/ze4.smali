.class public final Lze4;
.super Ljava/io/OutputStream;

# interfaces
.implements Llf3;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public final b:J

.field public c:Ljava/io/File;

.field public d:I

.field public e:J

.field public final f:Lx29;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lze4;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .registers 8

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Lx29;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lx29;-><init>(B)V

    iput-object v0, p0, Lze4;->f:Lx29;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_21

    const-wide/32 v2, 0x10000

    cmp-long v2, p2, v2

    if-ltz v2, :cond_1a

    goto :goto_21

    :cond_1a
    const-string p0, "split length less than minimum allowed split length of 65536 Bytes"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_21
    :goto_21
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    iput-wide p2, p0, Lze4;->b:J

    iput-object p1, p0, Lze4;->c:Ljava/io/File;

    const/4 p1, 0x0

    iput p1, p0, Lze4;->d:I

    iput-wide v0, p0, Lze4;->e:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final d()J
    .registers 3

    iget-object p0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lze4;->d:I

    return p0
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, Lze4;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwh8;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lze4;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lze4;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v2, ""

    goto :goto_36

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lze4;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "file.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_36
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".z0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lze4;->d:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lze4;->d:I

    const/16 v5, 0x9

    if-lt v4, v5, :cond_60

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".z"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lze4;->d:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_60
    new-instance v4, Ljava/io/File;

    invoke-static {v2, v0, v3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v0, p0, Lze4;->c:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lze4;->c:Ljava/io/File;

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lze4;->c:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    iget v0, p0, Lze4;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lze4;->d:I

    return-void

    :cond_95
    const-string p0, "cannot rename newly created split file"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_9b
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "split file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exists in the current directory, cannot rename this file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lze4;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lze4;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 16

    if-gtz p3, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lze4;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide p1, p0, Lze4;->e:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lze4;->e:J

    return-void

    :cond_17
    iget-wide v0, p0, Lze4;->e:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_29

    invoke-virtual {p0}, Lze4;->k()V

    iget-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long p1, p3

    iput-wide p1, p0, Lze4;->e:J

    return-void

    :cond_29
    int-to-long v4, p3

    add-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_82

    iget-object v0, p0, Lze4;->f:Lx29;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lx29;->A(I[B)I

    move-result v1

    const/16 v6, 0xc

    invoke-static {v6}, Ly50;->B(I)[I

    move-result-object v6

    array-length v7, v6

    :goto_40
    if-ge v0, v7, :cond_60

    aget v8, v6, v0

    const/16 v9, 0x8

    if-eq v8, v9, :cond_5d

    invoke-static {v8}, Lqy0;->c(I)I

    move-result v8

    int-to-long v8, v8

    int-to-long v10, v1

    cmp-long v8, v8, v10

    if-nez v8, :cond_5d

    invoke-virtual {p0}, Lze4;->k()V

    iget-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iput-wide v4, p0, Lze4;->e:J

    return-void

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_60
    iget-object p3, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    iget-wide v0, p0, Lze4;->e:J

    sub-long v0, v2, v0

    long-to-int v0, v0

    invoke-virtual {p3, p1, p2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-virtual {p0}, Lze4;->k()V

    iget-object p3, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    iget-wide v0, p0, Lze4;->e:J

    sub-long v0, v2, v0

    long-to-int v6, v0

    add-int/2addr p2, v6

    sub-long v0, v4, v0

    long-to-int v0, v0

    invoke-virtual {p3, p1, p2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide p1, p0, Lze4;->e:J

    sub-long/2addr v2, p1

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lze4;->e:J

    return-void

    :cond_82
    iget-object v0, p0, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide p1, p0, Lze4;->e:J

    add-long/2addr p1, v4

    iput-wide p1, p0, Lze4;->e:J

    return-void
.end method
