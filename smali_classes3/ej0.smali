.class public final Lej0;
.super Ljava/lang/Object;

# interfaces
.implements Ln55;


# instance fields
.field public a:J

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lej0;->a:J

    iput-object p3, p0, Lej0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->d:Ljava/lang/Object;

    iput p5, p0, Lej0;->b:I

    return-void
.end method

.method public constructor <init>(Ldr1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lej0;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lej0;->a:J

    iput-object p1, p0, Lej0;->d:Ljava/lang/Object;

    const/high16 p1, 0x500000

    iput p1, p0, Lej0;->b:I

    return-void
.end method

.method public constructor <init>(Lgj0;Lfj0;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->c:Ljava/lang/Object;

    iput p3, p0, Lej0;->b:I

    iput-wide p4, p0, Lej0;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lej0;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lej0;->a:J

    new-instance v0, Lt21;

    invoke-direct {v0, p0, p1}, Lt21;-><init>(Lej0;Ljava/io/File;)V

    iput-object v0, p0, Lej0;->d:Ljava/lang/Object;

    const/high16 p1, 0x1400000

    iput p1, p0, Lej0;->b:I

    return-void
.end method

.method public static g(Lgy;J)[B
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Lgy;->b:J

    iget-wide v3, p0, Lgy;->c:J

    sub-long/2addr v1, v3

    if-ltz v0, :cond_20

    cmp-long v0, p1, v1

    if-gtz v0, :cond_20

    long-to-int v0, p1

    int-to-long v3, v0

    cmp-long v3, v3, p1

    if-nez v3, :cond_20

    new-array p1, v0, [B

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    :cond_20
    new-instance p0, Ljava/io/IOException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "streamToBytes length="

    const-string v3, ", maxLength="

    invoke-static {v4, v0, p1, p2, v3}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Ljava/io/BufferedOutputStream;I)V
    .registers 3

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static i(Ljava/io/InputStream;)I
    .registers 3

    invoke-static {p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static j(Ljava/io/BufferedOutputStream;J)V
    .registers 5

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static k(Ljava/io/InputStream;)J
    .registers 19

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {p0 .. p0}, Lej0;->o(Ljava/io/InputStream;)I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static l(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .registers 5

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    int-to-long v1, v0

    invoke-static {p0, v1, v2}, Lej0;->j(Ljava/io/BufferedOutputStream;J)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static m(Lgy;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lej0;->k(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lej0;->g(Lgy;J)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static o(Ljava/io/InputStream;)I
    .registers 2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_8

    return p0

    :cond_8
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lw16;
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls26;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_58

    const/4 v1, 0x0

    if-nez v0, :cond_10

    monitor-exit p0

    return-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1}, Lej0;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_58

    :try_start_14
    new-instance v3, Lgy;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lgy;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_27} :catch_5b
    .catchall {:try_start_14 .. :try_end_27} :catchall_58

    :try_start_27
    invoke-static {v3}, Ls26;->a(Lgy;)Ls26;

    move-result-object v4

    iget-object v4, v4, Ls26;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5f

    const-string v0, "%s: key=%s, found=%s"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls26;

    if-eqz v0, :cond_53

    iget-wide v4, p0, Lej0;->a:J

    iget-wide v6, v0, Ls26;->a:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lej0;->a:J
    :try_end_53
    .catchall {:try_start_27 .. :try_end_53} :catchall_5d

    :cond_53
    :try_start_53
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_5b
    .catchall {:try_start_53 .. :try_end_56} :catchall_58

    monitor-exit p0

    return-object v1

    :catchall_58
    move-exception p1

    goto/16 :goto_f9

    :catch_5b
    move-exception v0

    goto :goto_b5

    :catchall_5d
    move-exception v0

    goto :goto_b1

    :cond_5f
    :try_start_5f
    iget-wide v4, v3, Lgy;->b:J

    iget-wide v6, v3, Lgy;->c:J

    sub-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lej0;->g(Lgy;J)[B

    move-result-object v4

    new-instance v5, Lw16;

    invoke-direct {v5}, Lw16;-><init>()V

    iput-object v4, v5, Lw16;->a:[B

    iget-object v4, v0, Ls26;->c:Ljava/lang/String;

    iput-object v4, v5, Lw16;->b:Ljava/lang/String;

    iget-wide v6, v0, Ls26;->d:J

    iput-wide v6, v5, Lw16;->c:J

    iget-wide v6, v0, Ls26;->e:J

    iput-wide v6, v5, Lw16;->d:J

    iget-wide v6, v0, Ls26;->f:J

    iput-wide v6, v5, Lw16;->e:J

    iget-wide v6, v0, Ls26;->g:J

    iput-wide v6, v5, Lw16;->f:J

    iget-object v0, v0, Ls26;->h:Ljava/util/List;

    new-instance v4, Ljava/util/TreeMap;

    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_90
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La26;

    iget-object v8, v7, La26;->a:Ljava/lang/String;

    iget-object v7, v7, La26;->b:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_a4
    iput-object v4, v5, Lw16;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lw16;->h:Ljava/util/List;
    :try_end_ac
    .catchall {:try_start_5f .. :try_end_ac} :catchall_5d

    :try_start_ac
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_af} :catch_5b
    .catchall {:try_start_ac .. :try_end_af} :catchall_58

    monitor-exit p0

    return-object v5

    :goto_b1
    :try_start_b1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b5} :catch_5b
    .catchall {:try_start_b1 .. :try_end_b5} :catchall_58

    :goto_b5
    :try_start_b5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s"

    invoke-static {v2, v0}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0
    :try_end_c7
    .catchall {:try_start_b5 .. :try_end_c7} :catchall_58

    :try_start_c7
    invoke-virtual {p0, p1}, Lej0;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    iget-object v2, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls26;

    if-eqz v2, :cond_e2

    iget-wide v3, p0, Lej0;->a:J

    iget-wide v5, v2, Ls26;->a:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lej0;->a:J

    :cond_e2
    if-nez v0, :cond_f1

    invoke-static {p1}, Lej0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v0, p1}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f1
    .catchall {:try_start_c7 .. :try_end_f1} :catchall_f3

    :cond_f1
    :try_start_f1
    monitor-exit p0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_58

    goto :goto_f5

    :catchall_f3
    move-exception p1

    goto :goto_f7

    :goto_f5
    monitor-exit p0

    return-object v1

    :goto_f7
    :try_start_f7
    monitor-exit p0
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f3

    :try_start_f8
    throw p1

    :goto_f9
    monitor-exit p0
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_58

    throw p1
.end method

.method public b(I)V
    .registers 12

    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    iget v1, p0, Lej0;->b:I

    iget-wide v2, p0, Lej0;->a:J

    iget-wide v4, v0, Lfj0;->g:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_11

    goto :goto_2f

    :cond_11
    int-to-long v4, v1

    iget v1, v0, Lfj0;->s:I

    int-to-long v8, v1

    mul-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    int-to-long v8, p1

    mul-long/2addr v2, v8

    const-wide/16 v8, 0x64

    div-long/2addr v2, v8

    add-long/2addr v2, v4

    mul-long/2addr v2, v8

    iget-wide v0, v0, Lfj0;->g:J

    div-long/2addr v2, v0

    long-to-int p1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_2f
    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    if-ge p1, v1, :cond_39

    goto :goto_55

    :cond_39
    iget-wide v4, v0, Lfj0;->q:J

    iget-wide v8, v0, Lfj0;->p:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v0, Lfj0;->p:J

    sub-long/2addr v8, v0

    add-long/2addr v4, v8

    :cond_49
    cmp-long v0, v4, v6

    if-gtz v0, :cond_4e

    goto :goto_55

    :cond_4e
    rsub-int/lit8 v0, p1, 0x64

    int-to-long v0, v0

    mul-long/2addr v4, v0

    int-to-long v0, p1

    div-long v2, v4, v0

    :goto_55
    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    iget v0, v0, Lfj0;->n:I

    if-ne p1, v0, :cond_68

    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    iget-wide v0, v0, Lfj0;->o:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_68

    return-void

    :cond_68
    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    iput p1, v0, Lfj0;->n:I

    iget-object p1, p0, Lej0;->c:Ljava/lang/Object;

    check-cast p1, Lfj0;

    iput-wide v2, p1, Lfj0;->o:J

    iget-object p1, p0, Lej0;->d:Ljava/lang/Object;

    check-cast p1, Lgj0;

    iget-object p0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast p0, Lfj0;

    iget-object v0, p1, Lgj0;->d:Landroid/os/Handler;

    new-instance v1, Lw8;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, p0, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object p0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast p0, Lfj0;

    iget-object v1, v0, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Ldj0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3, p1}, Ldj0;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized d(Ljava/lang/String;Lw16;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_7
    iget-wide v3, v1, Lej0;->a:J

    iget-object v5, v2, Lw16;->a:[B

    array-length v5, v5

    int-to-long v6, v5

    add-long/2addr v3, v6

    iget v6, v1, Lej0;->b:I

    int-to-long v7, v6

    cmp-long v3, v3, v7

    const v4, 0x3f666666    # 0.9f

    if-lez v3, :cond_21

    int-to-float v3, v5

    int-to-float v5, v6

    mul-float/2addr v5, v4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_21

    goto/16 :goto_18e

    :cond_21
    invoke-virtual/range {p0 .. p1}, Lej0;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_45

    const/4 v5, 0x0

    :try_start_26
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v7, Ls26;

    invoke-direct {v7, v0, v2}, Ls26;-><init>(Ljava/lang/String;Lw16;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_35} :catch_155
    .catchall {:try_start_26 .. :try_end_35} :catchall_45

    const v8, 0x20150306

    :try_start_38
    invoke-static {v6, v8}, Lej0;->h(Ljava/io/BufferedOutputStream;I)V

    invoke-static {v6, v0}, Lej0;->l(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v8, v7, Ls26;->c:Ljava/lang/String;

    if-nez v8, :cond_4b

    const-string v8, ""

    goto :goto_4b

    :catchall_45
    move-exception v0

    goto/16 :goto_190

    :catch_48
    move-exception v0

    goto/16 :goto_132

    :cond_4b
    :goto_4b
    invoke-static {v6, v8}, Lej0;->l(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-wide v8, v7, Ls26;->d:J

    invoke-static {v6, v8, v9}, Lej0;->j(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Ls26;->e:J

    invoke-static {v6, v8, v9}, Lej0;->j(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Ls26;->f:J

    invoke-static {v6, v8, v9}, Lej0;->j(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Ls26;->g:J

    invoke-static {v6, v8, v9}, Lej0;->j(Ljava/io/BufferedOutputStream;J)V

    iget-object v8, v7, Ls26;->h:Ljava/util/List;

    if-eqz v8, :cond_88

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v6, v9}, Lej0;->h(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_71
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La26;

    iget-object v10, v9, La26;->a:Ljava/lang/String;

    invoke-static {v6, v10}, Lej0;->l(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v9, v9, La26;->b:Ljava/lang/String;

    invoke-static {v6, v9}, Lej0;->l(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_71

    :cond_88
    invoke-static {v6, v5}, Lej0;->h(Ljava/io/BufferedOutputStream;I)V

    :cond_8b
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_8e} :catch_48
    .catchall {:try_start_38 .. :try_end_8e} :catchall_45

    :try_start_8e
    iget-object v2, v2, Lw16;->a:[B

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    iput-wide v8, v7, Ls26;->a:J

    invoke-virtual {v1, v0, v7}, Lej0;->n(Ljava/lang/String;Ls26;)V

    iget-wide v6, v1, Lej0;->a:J

    iget v0, v1, Lej0;->b:I

    int-to-long v8, v0

    cmp-long v2, v6, v8

    if-ltz v2, :cond_18e

    sget-boolean v2, Lq26;->a:Z

    if-eqz v2, :cond_b3

    const-string v6, "Pruning old cache entries."

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b3
    iget-wide v6, v1, Lej0;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v1, Lej0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :goto_c6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_111

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls26;

    iget-object v13, v12, Ls26;->b:Ljava/lang/String;

    invoke-virtual {v1, v13}, Lej0;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v14

    if-eqz v14, :cond_ee

    iget-wide v13, v1, Lej0;->a:J

    move/from16 v16, v4

    iget-wide v4, v12, Ls26;->a:J

    sub-long/2addr v13, v4

    iput-wide v13, v1, Lej0;->a:J

    goto :goto_fd

    :cond_ee
    move/from16 v16, v4

    const-string v4, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v13}, Lej0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_fd
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v11, v11, 0x1

    iget-wide v4, v1, Lej0;->a:J

    long-to-float v4, v4

    int-to-float v5, v0

    mul-float v5, v5, v16

    cmpg-float v4, v4, v5

    if-gez v4, :cond_10d

    goto :goto_111

    :cond_10d
    move/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_c6

    :cond_111
    :goto_111
    if-eqz v2, :cond_18e

    const-string v0, "pruned %d files, %d bytes, %d ms"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v4, v1, Lej0;->a:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_130} :catch_155
    .catchall {:try_start_8e .. :try_end_130} :catchall_45

    monitor-exit p0

    return-void

    :goto_132
    :try_start_132
    const-string v2, "%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    const-string v0, "Failed to write header for %s"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_155} :catch_155
    .catchall {:try_start_132 .. :try_end_155} :catchall_45

    :catch_155
    :try_start_155
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_168

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not clean up file %s"

    invoke-static {v2, v0}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_168
    iget-object v0, v1, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lt26;

    invoke-interface {v0}, Lt26;->zza()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18e

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    const-string v2, "Re-initializing cache after external clearing."

    invoke-static {v2, v0}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lej0;->a:J

    invoke-virtual {v1}, Lej0;->e()V
    :try_end_18c
    .catchall {:try_start_155 .. :try_end_18c} :catchall_45

    monitor-exit p0

    return-void

    :cond_18e
    :goto_18e
    monitor-exit p0

    return-void

    :goto_190
    :try_start_190
    monitor-exit p0
    :try_end_191
    .catchall {:try_start_190 .. :try_end_191} :catchall_45

    throw v0
.end method

.method public declared-synchronized e()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lt26;

    invoke-interface {v0}, Lt26;->zza()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lq26;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    goto :goto_61

    :cond_26
    :try_start_26
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5f

    const/4 v1, 0x0

    :goto_2d
    array-length v2, v0

    if-ge v1, v2, :cond_5f

    aget-object v2, v0, v1
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_24

    :try_start_32
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Lgy;

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6, v3, v4}, Lgy;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_45} :catch_59
    .catchall {:try_start_32 .. :try_end_45} :catchall_24

    :try_start_45
    invoke-static {v5}, Ls26;->a(Lgy;)Ls26;

    move-result-object v6

    iput-wide v3, v6, Ls26;->a:J

    iget-object v3, v6, Ls26;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v6}, Lej0;->n(Ljava/lang/String;Ls26;)V
    :try_end_50
    .catchall {:try_start_45 .. :try_end_50} :catchall_54

    :try_start_50
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_5c

    :catchall_54
    move-exception v3

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v3
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_59} :catch_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_24

    :catch_59
    :try_start_59
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_24

    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_5f
    monitor-exit p0

    return-void

    :goto_61
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_24

    throw v0
.end method

.method public f(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-object p0, p0, Lej0;->d:Ljava/lang/Object;

    check-cast p0, Lt26;

    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Lt26;->zza()Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lej0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public n(Ljava/lang/String;Ls26;)V
    .registers 11

    iget-object v0, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-wide v1, p0, Lej0;->a:J

    iget-wide v3, p2, Ls26;->a:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lej0;->a:J

    goto :goto_22

    :cond_12
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls26;

    iget-wide v2, p0, Lej0;->a:J

    iget-wide v4, p2, Ls26;->a:J

    iget-wide v6, v1, Ls26;->a:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, p0, Lej0;->a:J

    :goto_22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCancel()V
    .registers 5

    iget-object v0, p0, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object v0, v0, Lgj0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v1, Lfj0;

    new-instance v2, Lw8;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v1, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .registers 6

    iget-object v0, p0, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object v0, v0, Lgj0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v1, Lfj0;

    new-instance v2, Lp8;

    const/4 v3, 0x7

    iget v4, p0, Lej0;->b:I

    invoke-direct {v2, p0, v1, v4, v3}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
