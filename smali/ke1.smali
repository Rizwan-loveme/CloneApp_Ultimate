.class public final Lke1;
.super Ljava/lang/Thread;


# instance fields
.field public a:Ljava/io/FileDescriptor;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Ljava/io/FileDescriptor;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/io/FileDescriptor;

    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    iput-object v0, p0, Lke1;->b:Ljava/io/FileDescriptor;

    new-instance v1, Ljava/io/FileDescriptor;

    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    iput-object v1, p0, Lke1;->c:Ljava/io/FileDescriptor;

    :try_start_11
    sget p0, Landroid/system/OsConstants;->AF_UNIX:I

    sget v2, Landroid/system/OsConstants;->SOCK_STREAM:I

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Landroid/system/Os;->socketpair(IIILjava/io/FileDescriptor;Ljava/io/FileDescriptor;)V
    :try_end_19
    .catch Landroid/system/ErrnoException; {:try_start_11 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    const-string p0, "Failed to create bridge"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(II)V
    .registers 4

    if-ltz p1, :cond_7

    if-ltz p0, :cond_7

    if-lt p0, p1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "checkOffsetAndCount arrayLength=%d,  offset=%d, count=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-static {v0}, Lm35;->f(Ljava/io/FileDescriptor;)V

    iget-object v0, p0, Lke1;->b:Ljava/io/FileDescriptor;

    invoke-static {v0}, Lm35;->f(Ljava/io/FileDescriptor;)V

    iget-object v0, p0, Lke1;->c:Ljava/io/FileDescriptor;

    invoke-static {v0}, Lm35;->f(Ljava/io/FileDescriptor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lke1;->d:Z

    return-void
.end method

.method public final run()V
    .registers 7

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :cond_4
    :goto_4
    :try_start_4
    iget-object v2, p0, Lke1;->b:Ljava/io/FileDescriptor;

    const/16 v3, 0x8

    invoke-static {v2, v1, v3}, Lil5;->m(Ljava/io/FileDescriptor;[BI)I

    move-result v2

    if-ne v2, v3, :cond_77

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf66;->A(I[B)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_55

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lf66;->A(I[B)I

    move-result v2

    :goto_1d
    if-lez v2, :cond_4

    iget-object v3, p0, Lke1;->b:Ljava/io/FileDescriptor;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v1, v4}, Lil5;->m(Ljava/io/FileDescriptor;[BI)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_39

    iget-object v4, p0, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-static {v4, v1, v3}, Lil5;->t(Ljava/io/FileDescriptor;[BI)V

    sub-int/2addr v2, v3

    goto :goto_1d

    :catchall_33
    move-exception v0

    goto :goto_86

    :catch_35
    move-exception v0

    goto :goto_7b

    :catch_37
    move-exception v0

    goto :goto_7b

    :cond_39
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected EOF; still expected "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const/4 v5, 0x2

    if-ne v2, v5, :cond_63

    iget-object v2, p0, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    iget-object v2, p0, Lke1;->b:Ljava/io/FileDescriptor;

    invoke-static {v2, v1, v3}, Lil5;->t(Ljava/io/FileDescriptor;[BI)V

    goto :goto_4

    :cond_63
    const/4 v5, 0x3

    if-ne v2, v5, :cond_4

    iget-object v0, p0, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    iget-object v0, p0, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    iput-boolean v4, p0, Lke1;->d:Z

    iget-object v0, p0, Lke1;->b:Ljava/io/FileDescriptor;

    invoke-static {v0, v1, v3}, Lil5;->t(Ljava/io/FileDescriptor;[BI)V
    :try_end_77
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_77} :catch_37
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_77} :catch_35
    .catchall {:try_start_4 .. :try_end_77} :catchall_33

    :cond_77
    invoke-virtual {p0}, Lke1;->b()V

    return-void

    :goto_7b
    :try_start_7b
    const-string v1, "FileBridge"

    const-string v2, "Failed during bridge"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_82
    .catchall {:try_start_7b .. :try_end_82} :catchall_33

    invoke-virtual {p0}, Lke1;->b()V

    return-void

    :goto_86
    invoke-virtual {p0}, Lke1;->b()V

    throw v0
.end method
