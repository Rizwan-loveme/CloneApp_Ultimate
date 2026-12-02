.class public final Lus1;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:Ljava/nio/ByteBuffer;

.field public c:Lts1;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lus1;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lus1;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lus1;->c:Lts1;

    iget-boolean p0, p0, Lts1;->b:Z

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lts1;
    .registers 12

    iget-object v0, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_206

    invoke-virtual {p0}, Lus1;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lus1;->c:Lts1;

    return-object p0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_15
    const/4 v4, 0x6

    if-ge v3, v4, :cond_23

    invoke-virtual {p0}, Lus1;->c()I

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GIF"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lus1;->c:Lts1;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x1

    if-nez v0, :cond_37

    iput-boolean v6, v3, Lts1;->b:Z

    goto :goto_93

    :cond_37
    iget-object v0, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v3, Lts1;->f:I

    iget-object v0, p0, Lus1;->c:Lts1;

    iget-object v3, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v0, Lts1;->g:I

    invoke-virtual {p0}, Lus1;->c()I

    move-result v0

    iget-object v3, p0, Lus1;->c:Lts1;

    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_55

    move v7, v6

    goto :goto_56

    :cond_55
    move v7, v2

    :goto_56
    iput-boolean v7, v3, Lts1;->h:Z

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v6

    int-to-double v7, v0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-int v0, v7

    iput v0, v3, Lts1;->i:I

    iget-object v0, p0, Lus1;->c:Lts1;

    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    iput v3, v0, Lts1;->j:I

    iget-object v0, p0, Lus1;->c:Lts1;

    invoke-virtual {p0}, Lus1;->c()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lus1;->c:Lts1;

    iget-boolean v0, v0, Lts1;->h:Z

    if-eqz v0, :cond_93

    invoke-virtual {p0}, Lus1;->a()Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v0, p0, Lus1;->c:Lts1;

    iget v3, v0, Lts1;->i:I

    invoke-virtual {p0, v3}, Lus1;->e(I)[I

    move-result-object v3

    iput-object v3, v0, Lts1;->a:[I

    iget-object v0, p0, Lus1;->c:Lts1;

    iget-object v3, v0, Lts1;->a:[I

    iget v7, v0, Lts1;->j:I

    aget v3, v3, v7

    iput v3, v0, Lts1;->k:I

    :cond_93
    :goto_93
    invoke-virtual {p0}, Lus1;->a()Z

    move-result v0

    if-nez v0, :cond_203

    move v0, v2

    :cond_9a
    :goto_9a
    if-nez v0, :cond_1fb

    invoke-virtual {p0}, Lus1;->a()Z

    move-result v3

    if-nez v3, :cond_1fb

    iget-object v3, p0, Lus1;->c:Lts1;

    iget v3, v3, Lts1;->c:I

    const v7, 0x7fffffff

    if-gt v3, v7, :cond_1fb

    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    const/16 v7, 0x21

    if-eq v3, v7, :cond_151

    const/16 v7, 0x2c

    if-eq v3, v7, :cond_c2

    const/16 v7, 0x3b

    if-eq v3, v7, :cond_c0

    iget-object v3, p0, Lus1;->c:Lts1;

    iput-boolean v6, v3, Lts1;->b:Z

    goto :goto_9a

    :cond_c0
    move v0, v6

    goto :goto_9a

    :cond_c2
    iget-object v3, p0, Lus1;->c:Lts1;

    iget-object v7, v3, Lts1;->d:Lqs1;

    if-nez v7, :cond_cf

    new-instance v7, Lqs1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lts1;->d:Lqs1;

    :cond_cf
    iget-object v3, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v7, Lqs1;->a:I

    iget-object v3, p0, Lus1;->c:Lts1;

    iget-object v3, v3, Lts1;->d:Lqs1;

    iget-object v7, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    iput v7, v3, Lqs1;->b:I

    iget-object v3, p0, Lus1;->c:Lts1;

    iget-object v3, v3, Lts1;->d:Lqs1;

    iget-object v7, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    iput v7, v3, Lqs1;->c:I

    iget-object v3, p0, Lus1;->c:Lts1;

    iget-object v3, v3, Lts1;->d:Lqs1;

    iget-object v7, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    iput v7, v3, Lqs1;->d:I

    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    and-int/lit16 v7, v3, 0x80

    if-eqz v7, :cond_105

    move v7, v6

    goto :goto_106

    :cond_105
    move v7, v2

    :goto_106
    and-int/lit8 v8, v3, 0x7

    add-int/2addr v8, v6

    int-to-double v8, v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v8, v8

    iget-object v9, p0, Lus1;->c:Lts1;

    iget-object v9, v9, Lts1;->d:Lqs1;

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_119

    move v3, v6

    goto :goto_11a

    :cond_119
    move v3, v2

    :goto_11a
    iput-boolean v3, v9, Lqs1;->e:Z

    if-eqz v7, :cond_125

    invoke-virtual {p0, v8}, Lus1;->e(I)[I

    move-result-object v3

    iput-object v3, v9, Lqs1;->k:[I

    goto :goto_127

    :cond_125
    iput-object v1, v9, Lqs1;->k:[I

    :goto_127
    iget-object v3, p0, Lus1;->c:Lts1;

    iget-object v3, v3, Lts1;->d:Lqs1;

    iget-object v7, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    iput v7, v3, Lqs1;->j:I

    invoke-virtual {p0}, Lus1;->c()I

    invoke-virtual {p0}, Lus1;->f()V

    invoke-virtual {p0}, Lus1;->a()Z

    move-result v3

    if-eqz v3, :cond_141

    goto/16 :goto_9a

    :cond_141
    iget-object v3, p0, Lus1;->c:Lts1;

    iget v7, v3, Lts1;->c:I

    add-int/2addr v7, v6

    iput v7, v3, Lts1;->c:I

    iget-object v7, v3, Lts1;->e:Ljava/util/ArrayList;

    iget-object v3, v3, Lts1;->d:Lqs1;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9a

    :cond_151
    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    if-eq v3, v6, :cond_1f6

    const/16 v7, 0xf9

    const/4 v8, 0x2

    if-eq v3, v7, :cond_1b3

    const/16 v7, 0xfe

    if-eq v3, v7, :cond_1ae

    const/16 v7, 0xff

    if-eq v3, v7, :cond_169

    invoke-virtual {p0}, Lus1;->f()V

    goto/16 :goto_9a

    :cond_169
    invoke-virtual {p0}, Lus1;->d()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v2

    :goto_172
    const/16 v9, 0xb

    iget-object v10, p0, Lus1;->a:[B

    if-ge v7, v9, :cond_181

    aget-byte v9, v10, v7

    int-to-char v9, v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_172

    :cond_181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "NETSCAPE2.0"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a9

    :cond_18d
    invoke-virtual {p0}, Lus1;->d()V

    aget-byte v3, v10, v2

    if-ne v3, v6, :cond_19d

    aget-byte v3, v10, v6

    aget-byte v3, v10, v8

    iget-object v3, p0, Lus1;->c:Lts1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19d
    iget v3, p0, Lus1;->d:I

    if-lez v3, :cond_9a

    invoke-virtual {p0}, Lus1;->a()Z

    move-result v3

    if-eqz v3, :cond_18d

    goto/16 :goto_9a

    :cond_1a9
    invoke-virtual {p0}, Lus1;->f()V

    goto/16 :goto_9a

    :cond_1ae
    invoke-virtual {p0}, Lus1;->f()V

    goto/16 :goto_9a

    :cond_1b3
    iget-object v3, p0, Lus1;->c:Lts1;

    new-instance v7, Lqs1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lts1;->d:Lqs1;

    invoke-virtual {p0}, Lus1;->c()I

    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    iget-object v7, p0, Lus1;->c:Lts1;

    iget-object v7, v7, Lts1;->d:Lqs1;

    and-int/lit8 v9, v3, 0x1c

    shr-int/2addr v9, v8

    iput v9, v7, Lqs1;->g:I

    if-nez v9, :cond_1d0

    iput v6, v7, Lqs1;->g:I

    :cond_1d0
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1d6

    move v3, v6

    goto :goto_1d7

    :cond_1d6
    move v3, v2

    :goto_1d7
    iput-boolean v3, v7, Lqs1;->f:Z

    iget-object v3, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    const/16 v7, 0xa

    if-ge v3, v8, :cond_1e4

    move v3, v7

    :cond_1e4
    iget-object v8, p0, Lus1;->c:Lts1;

    iget-object v8, v8, Lts1;->d:Lqs1;

    mul-int/2addr v3, v7

    iput v3, v8, Lqs1;->i:I

    invoke-virtual {p0}, Lus1;->c()I

    move-result v3

    iput v3, v8, Lqs1;->h:I

    invoke-virtual {p0}, Lus1;->c()I

    goto/16 :goto_9a

    :cond_1f6
    invoke-virtual {p0}, Lus1;->f()V

    goto/16 :goto_9a

    :cond_1fb
    iget-object v0, p0, Lus1;->c:Lts1;

    iget v1, v0, Lts1;->c:I

    if-gez v1, :cond_203

    iput-boolean v6, v0, Lts1;->b:Z

    :cond_203
    iget-object p0, p0, Lus1;->c:Lts1;

    return-object p0

    :cond_206
    const-string p0, "You must call setData() before parseHeader()"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()I
    .registers 2

    :try_start_0
    iget-object v0, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_9

    and-int/lit16 p0, p0, 0xff

    return p0

    :catch_9
    iget-object p0, p0, Lus1;->c:Lts1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts1;->b:Z

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 8

    invoke-virtual {p0}, Lus1;->c()I

    move-result v0

    iput v0, p0, Lus1;->d:I

    if-lez v0, :cond_3d

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    :try_start_a
    iget v1, p0, Lus1;->d:I

    if-ge v0, v1, :cond_3d

    sub-int/2addr v1, v0

    iget-object v2, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lus1;->a:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_18

    add-int/2addr v0, v1

    goto :goto_a

    :catch_18
    move-exception v2

    const/4 v3, 0x3

    const-string v4, "GifHeaderParser"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, " count: "

    const-string v5, " blockSize: "

    const-string v6, "Error Reading Block n: "

    invoke-static {v0, v1, v6, v3, v5}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lus1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_38
    iget-object p0, p0, Lus1;->c:Lts1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts1;->b:Z

    :cond_3d
    return-void
.end method

.method public final e(I)[I
    .registers 11

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v2, p1, :cond_35

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_31
    .catch Ljava/nio/BufferUnderflowException; {:try_start_5 .. :try_end_31} :catch_33

    move v2, v7

    goto :goto_10

    :catch_33
    move-exception p1

    goto :goto_36

    :cond_35
    return-object v1

    :goto_36
    const-string v0, "GifHeaderParser"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v2, "Format Error Reading Color Table"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_44
    iget-object p0, p0, Lus1;->c:Lts1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lts1;->b:Z

    return-object v1
.end method

.method public final f()V
    .registers 4

    :cond_0
    invoke-virtual {p0}, Lus1;->c()I

    move-result v0

    iget-object v1, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method
