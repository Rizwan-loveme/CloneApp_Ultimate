.class public final Lrs8;
.super Lw2;


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lrs8;->k:I

    iput-object p1, p0, Lrs8;->d:Ljava/io/InputStream;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lrs8;->e:[B

    const/4 p1, 0x0

    iput p1, p0, Lrs8;->f:I

    iput p1, p0, Lrs8;->h:I

    iput p1, p0, Lrs8;->j:I

    return-void
.end method

.method public static Q(III)Z
    .registers 3

    if-lt p2, p0, :cond_8

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lrs8;->I()I

    move-result v0

    iget v1, p0, Lrs8;->h:I

    iget v2, p0, Lrs8;->f:I

    sub-int v3, v2, v1

    iget-object v4, p0, Lrs8;->e:[B

    if-gt v0, v3, :cond_15

    if-lez v0, :cond_15

    add-int v2, v1, v0

    iput v2, p0, Lrs8;->h:I

    goto :goto_29

    :cond_15
    if-nez v0, :cond_1a

    const-string p0, ""

    return-object p0

    :cond_1a
    if-ltz v0, :cond_2e

    const/4 v1, 0x0

    if-gt v0, v2, :cond_25

    invoke-virtual {p0, v0}, Lrs8;->L(I)V

    iput v0, p0, Lrs8;->h:I

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v0}, Lrs8;->N(I)[B

    move-result-object v4

    :goto_29
    invoke-static {v1, v0, v4}, Lvu8;->c(II[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()Lls8;
    .registers 10

    invoke-virtual {p0}, Lrs8;->I()I

    move-result v0

    iget v1, p0, Lrs8;->f:I

    iget v2, p0, Lrs8;->h:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Lrs8;->e:[B

    if-gt v0, v1, :cond_19

    if-lez v0, :cond_19

    invoke-static {v2, v0, v3}, Lns8;->z(II[B)Lls8;

    move-result-object v1

    iget v2, p0, Lrs8;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lrs8;->h:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_1e
    const/4 v1, 0x0

    if-ltz v0, :cond_72

    invoke-virtual {p0, v0}, Lrs8;->O(I)[B

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2e

    array-length p0, v2

    invoke-static {v4, p0, v2}, Lns8;->z(II[B)Lls8;

    move-result-object p0

    return-object p0

    :cond_2e
    iget v2, p0, Lrs8;->h:I

    iget v5, p0, Lrs8;->f:I

    sub-int v6, v5, v2

    iget v7, p0, Lrs8;->j:I

    add-int/2addr v7, v5

    iput v7, p0, Lrs8;->j:I

    iput v4, p0, Lrs8;->h:I

    iput v4, p0, Lrs8;->f:I

    sub-int v5, v0, v6

    invoke-virtual {p0, v5}, Lrs8;->P(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v5, v0, [B

    invoke-static {v3, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_4d
    if-ge v3, v2, :cond_5d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, [B

    array-length v8, v7

    invoke-static {v7, v4, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v8

    goto :goto_4d

    :cond_5d
    sget-object p0, Lns8;->b:Lls8;

    if-nez v0, :cond_66

    :try_start_61
    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :catch_64
    move-exception p0

    goto :goto_6c

    :cond_66
    new-instance p0, Lls8;

    invoke-direct {p0, v5}, Lls8;-><init>([B)V
    :try_end_6b
    .catch Lqt8; {:try_start_61 .. :try_end_6b} :catch_64

    return-object p0

    :goto_6c
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_72
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C()I
    .registers 1

    invoke-virtual {p0}, Lrs8;->I()I

    move-result p0

    return p0
.end method

.method public final D()I
    .registers 1

    invoke-virtual {p0}, Lrs8;->I()I

    move-result p0

    return p0
.end method

.method public final E()I
    .registers 1

    invoke-virtual {p0}, Lrs8;->T()I

    move-result p0

    return p0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Lrs8;->U()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .registers 2

    invoke-virtual {p0}, Lrs8;->I()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final H()J
    .registers 7

    invoke-virtual {p0}, Lrs8;->R()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final I()I
    .registers 8

    iget v0, p0, Lrs8;->h:I

    iget v1, p0, Lrs8;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_77

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lrs8;->e:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_13

    iput v2, p0, Lrs8;->h:I

    return v4

    :cond_13
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_77

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_74

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_74

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_74

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_70

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_70

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_70

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_6c

    goto :goto_77

    :cond_6c
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_74

    :cond_70
    move v0, v1

    goto :goto_2f

    :cond_72
    move v0, v1

    goto :goto_3e

    :goto_74
    iput v1, p0, Lrs8;->h:I

    return v0

    :cond_77
    :goto_77
    invoke-virtual {p0}, Lrs8;->S()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final J(I)V
    .registers 13

    iget-object v0, p0, Lrs8;->d:Ljava/io/InputStream;

    iget v1, p0, Lrs8;->f:I

    iget v2, p0, Lrs8;->h:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_10

    if-gez p1, :cond_c

    goto :goto_10

    :cond_c
    add-int/2addr v2, p1

    iput v2, p0, Lrs8;->h:I

    return-void

    :cond_10
    :goto_10
    const-string v3, "\nThe InputStream implementation is buggy."

    const-string v4, "#skip returned invalid result: "

    if-ltz p1, :cond_c5

    iget v5, p0, Lrs8;->j:I

    add-int/2addr v5, v2

    const v2, 0x7fffffff

    invoke-static {v5, p1, v2}, Lrs8;->Q(III)Z

    move-result v2

    if-nez v2, :cond_bf

    iget v2, p0, Lrs8;->k:I

    invoke-static {v5, p1, v2}, Lrs8;->Q(III)Z

    move-result v6

    if-eqz v6, :cond_36

    if-lt v2, v5, :cond_30

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Lrs8;->J(I)V

    :cond_30
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void

    :cond_36
    iput v5, p0, Lrs8;->j:I

    const/4 v2, 0x0

    iput v2, p0, Lrs8;->f:I

    iput v2, p0, Lrs8;->h:I

    :goto_3d
    const/4 v2, 0x1

    if-ge v1, p1, :cond_9a

    sub-int v5, p1, v1

    int-to-long v5, v5

    :try_start_43
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v7
    :try_end_47
    .catch Lqt8; {:try_start_43 .. :try_end_47} :catch_8d
    .catchall {:try_start_43 .. :try_end_47} :catchall_8b

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_57

    cmp-long v5, v7, v5

    if-gtz v5, :cond_57

    if-nez v9, :cond_54

    goto :goto_9a

    :cond_54
    long-to-int v2, v7

    add-int/2addr v1, v2

    goto :goto_3d

    :cond_57
    :try_start_57
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8b
    move-exception p1

    goto :goto_91

    :catch_8d
    move-exception p1

    iput-boolean v2, p1, Lqt8;->a:Z

    throw p1
    :try_end_91
    .catchall {:try_start_57 .. :try_end_91} :catchall_8b

    :goto_91
    iget v0, p0, Lrs8;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lrs8;->j:I

    invoke-virtual {p0}, Lrs8;->K()V

    throw p1

    :cond_9a
    :goto_9a
    iget v0, p0, Lrs8;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lrs8;->j:I

    invoke-virtual {p0}, Lrs8;->K()V

    if-ge v1, p1, :cond_be

    iget v0, p0, Lrs8;->f:I

    iget v1, p0, Lrs8;->h:I

    sub-int v1, v0, v1

    iput v0, p0, Lrs8;->h:I

    invoke-virtual {p0, v2}, Lrs8;->L(I)V

    :goto_af
    sub-int v0, p1, v1

    iget v3, p0, Lrs8;->f:I

    if-le v0, v3, :cond_bc

    add-int/2addr v1, v3

    iput v3, p0, Lrs8;->h:I

    invoke-virtual {p0, v2}, Lrs8;->L(I)V

    goto :goto_af

    :cond_bc
    iput v0, p0, Lrs8;->h:I

    :cond_be
    return-void

    :cond_bf
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void

    :cond_c5
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .registers 4

    iget v0, p0, Lrs8;->f:I

    iget v1, p0, Lrs8;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lrs8;->f:I

    iget v1, p0, Lrs8;->j:I

    add-int/2addr v1, v0

    iget v2, p0, Lrs8;->k:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Lrs8;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lrs8;->f:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Lrs8;->g:I

    return-void
.end method

.method public final L(I)V
    .registers 4

    invoke-virtual {p0, p1}, Lrs8;->M(I)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x7fffffff

    iget v1, p0, Lrs8;->j:I

    sub-int/2addr v0, v1

    iget p0, p0, Lrs8;->h:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_17

    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final M(I)Z
    .registers 10

    iget-object v0, p0, Lrs8;->d:Ljava/io/InputStream;

    iget v1, p0, Lrs8;->h:I

    add-int v2, v1, p1

    iget v3, p0, Lrs8;->f:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_a0

    iget v2, p0, Lrs8;->j:I

    add-int v5, v2, v1

    const v6, 0x7fffffff

    invoke-static {v5, p1, v6}, Lrs8;->Q(III)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_63

    :cond_19
    iget v7, p0, Lrs8;->k:I

    invoke-static {v5, p1, v7}, Lrs8;->Q(III)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_63

    :cond_22
    iget-object v5, p0, Lrs8;->e:[B

    if-lez v1, :cond_38

    if-le v3, v1, :cond_2c

    sub-int/2addr v3, v1

    invoke-static {v5, v1, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    iget v2, p0, Lrs8;->j:I

    add-int/2addr v2, v1

    iput v2, p0, Lrs8;->j:I

    iget v3, p0, Lrs8;->f:I

    sub-int/2addr v3, v1

    iput v3, p0, Lrs8;->f:I

    iput v4, p0, Lrs8;->h:I

    :cond_38
    sub-int/2addr v6, v2

    rsub-int v1, v3, 0x1000

    sub-int/2addr v6, v3

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    :try_start_41
    invoke-virtual {v0, v5, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_45
    .catch Lqt8; {:try_start_41 .. :try_end_45} :catch_9c

    if-eqz v1, :cond_64

    const/4 v3, -0x1

    if-lt v1, v3, :cond_64

    const/16 v3, 0x1000

    if-gt v1, v3, :cond_64

    if-lez v1, :cond_63

    iget v0, p0, Lrs8;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lrs8;->f:I

    invoke-virtual {p0}, Lrs8;->K()V

    iget v0, p0, Lrs8;->f:I

    if-ge v0, p1, :cond_62

    invoke-virtual {p0, p1}, Lrs8;->M(I)Z

    move-result p0

    if-eqz p0, :cond_63

    :cond_62
    return v2

    :cond_63
    :goto_63
    return v4

    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#read(byte[]) returned invalid result: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nThe InputStream implementation is buggy."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_9c
    move-exception p0

    iput-boolean v2, p0, Lqt8;->a:Z

    throw p0

    :cond_a0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x42

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "refillBuffer() called when "

    const-string v1, " bytes were already available in buffer"

    invoke-static {v0, p0, p1, v1}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v4
.end method

.method public final N(I)[B
    .registers 8

    invoke-virtual {p0, p1}, Lrs8;->O(I)[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget v0, p0, Lrs8;->h:I

    iget v1, p0, Lrs8;->f:I

    sub-int v2, v1, v0

    iget v3, p0, Lrs8;->j:I

    add-int/2addr v3, v1

    iput v3, p0, Lrs8;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lrs8;->h:I

    iput v1, p0, Lrs8;->f:I

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Lrs8;->P(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Lrs8;->e:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v1

    :goto_29
    if-ge v0, p0, :cond_39

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, [B

    array-length v5, v4

    invoke-static {v4, v1, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v5

    goto :goto_29

    :cond_39
    return-object p1
.end method

.method public final O(I)[B
    .registers 11

    if-nez p1, :cond_5

    sget-object p0, Lnt8;->a:[B

    return-object p0

    :cond_5
    iget v0, p0, Lrs8;->j:I

    iget v1, p0, Lrs8;->h:I

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    invoke-static {v0, p1, v2}, Lrs8;->Q(III)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_70

    iget v2, p0, Lrs8;->k:I

    invoke-static {v0, p1, v2}, Lrs8;->Q(III)Z

    move-result v4

    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-eqz v4, :cond_28

    if-lt v2, v0, :cond_24

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lrs8;->J(I)V

    :cond_24
    invoke-static {v5}, Lrj5;->t(Ljava/lang/String;)V

    return-object v3

    :cond_28
    iget v0, p0, Lrs8;->f:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    const/4 v4, 0x1

    iget-object v6, p0, Lrs8;->d:Ljava/io/InputStream;

    if-lt v1, v2, :cond_40

    :try_start_34
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_38
    .catch Lqt8; {:try_start_34 .. :try_end_38} :catch_3c

    if-gt v1, v2, :cond_3b

    goto :goto_40

    :cond_3b
    return-object v3

    :catch_3c
    move-exception p0

    iput-boolean v4, p0, Lqt8;->a:Z

    throw p0

    :cond_40
    :goto_40
    new-array v1, p1, [B

    iget-object v2, p0, Lrs8;->e:[B

    iget v7, p0, Lrs8;->h:I

    const/4 v8, 0x0

    invoke-static {v2, v7, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lrs8;->j:I

    iget v7, p0, Lrs8;->f:I

    add-int/2addr v2, v7

    iput v2, p0, Lrs8;->j:I

    iput v8, p0, Lrs8;->h:I

    iput v8, p0, Lrs8;->f:I

    :goto_55
    if-ge v0, p1, :cond_6f

    sub-int v2, p1, v0

    :try_start_59
    invoke-virtual {v6, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_5d
    .catch Lqt8; {:try_start_59 .. :try_end_5d} :catch_6b

    const/4 v7, -0x1

    if-eq v2, v7, :cond_67

    iget v7, p0, Lrs8;->j:I

    add-int/2addr v7, v2

    iput v7, p0, Lrs8;->j:I

    add-int/2addr v0, v2

    goto :goto_55

    :cond_67
    invoke-static {v5}, Lrj5;->t(Ljava/lang/String;)V

    return-object v3

    :catch_6b
    move-exception p0

    iput-boolean v4, p0, Lqt8;->a:Z

    throw p0

    :cond_6f
    return-object v1

    :cond_70
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-object v3
.end method

.method public final P(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_35

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_30

    iget-object v4, p0, Lrs8;->d:Ljava/io/InputStream;

    sub-int v5, v1, v3

    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1a
    .catch Lqt8; {:try_start_16 .. :try_end_1a} :catch_2b

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Lrs8;->j:I

    add-int/2addr v5, v4

    iput v5, p0, Lrs8;->j:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2b
    move-exception p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqt8;->a:Z

    throw p0

    :cond_30
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_35
    return-object v0
.end method

.method public final R()J
    .registers 13

    iget v0, p0, Lrs8;->h:I

    iget v1, p0, Lrs8;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lrs8;->e:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Lrs8;->h:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_c6

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_27

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_c3

    :cond_27
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_36

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_33
    move v1, v4

    goto/16 :goto_c3

    :cond_36
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_49

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_c3

    :cond_49
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v5, v2

    int-to-long v1, v1

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_5f

    const-wide/32 v5, 0xfe03f80

    :goto_5c
    xor-long v2, v1, v5

    goto :goto_33

    :cond_5f
    add-int/lit8 v7, v0, 0x6

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x23

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v5

    if-gez v4, :cond_75

    const-wide v3, -0x7f01fc080L

    :goto_71
    xor-long v2, v1, v3

    move v1, v7

    goto :goto_c3

    :cond_75
    add-int/lit8 v4, v0, 0x7

    aget-byte v7, v3, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_88

    const-wide v5, 0x3f80fe03f80L

    goto :goto_5c

    :cond_88
    add-int/lit8 v7, v0, 0x8

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x31

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v5

    if-gez v4, :cond_9b

    const-wide v3, -0x1fc07f01fc080L

    goto :goto_71

    :cond_9b
    add-int/lit8 v4, v0, 0x9

    aget-byte v7, v3, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_ae

    const-wide v5, 0xfe03f80fe03f80L

    goto :goto_5c

    :cond_ae
    add-int/lit8 v0, v0, 0xa

    aget-byte v3, v3, v4

    int-to-long v3, v3

    const/16 v7, 0x3f

    shl-long/2addr v3, v7

    xor-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-ltz v3, :cond_c6

    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v1, v3

    move v1, v0

    :goto_c3
    iput v1, p0, Lrs8;->h:I

    return-wide v2

    :cond_c6
    :goto_c6
    invoke-virtual {p0}, Lrs8;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public final S()J
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x40

    if-ge v0, v5, :cond_29

    iget v5, p0, Lrs8;->h:I

    iget v6, p0, Lrs8;->f:I

    if-ne v5, v6, :cond_12

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lrs8;->L(I)V

    :cond_12
    iget v5, p0, Lrs8;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lrs8;->h:I

    iget-object v6, p0, Lrs8;->e:[B

    aget-byte v5, v6, v5

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v0

    or-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_26

    return-wide v3

    :cond_26
    add-int/lit8 v0, v0, 0x7

    goto :goto_4

    :cond_29
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final T()I
    .registers 5

    iget v0, p0, Lrs8;->h:I

    iget v1, p0, Lrs8;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v2}, Lrs8;->L(I)V

    iget v0, p0, Lrs8;->h:I

    :cond_d
    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lrs8;->h:I

    iget-object p0, p0, Lrs8;->e:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final U()J
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lrs8;->h:I

    iget v2, v0, Lrs8;->f:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_10

    invoke-virtual {v0, v3}, Lrs8;->L(I)V

    iget v1, v0, Lrs8;->h:I

    :cond_10
    add-int/lit8 v2, v1, 0x8

    iput v2, v0, Lrs8;->h:I

    iget-object v0, v0, Lrs8;->e:[B

    aget-byte v2, v0, v1

    int-to-long v4, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    int-to-long v6, v2

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long v2, v6, v3

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, v0, v6

    int-to-long v6, v6

    add-int/lit8 v10, v1, 0x3

    aget-byte v10, v0, v10

    int-to-long v10, v10

    add-int/lit8 v12, v1, 0x4

    aget-byte v12, v0, v12

    int-to-long v12, v12

    add-int/lit8 v14, v1, 0x5

    aget-byte v14, v0, v14

    int-to-long v14, v14

    add-int/lit8 v16, v1, 0x6

    move-wide/from16 v17, v8

    aget-byte v8, v0, v16

    int-to-long v8, v8

    add-int/lit8 v1, v1, 0x7

    aget-byte v0, v0, v1

    int-to-long v0, v0

    and-long v6, v6, v17

    or-long/2addr v2, v4

    and-long v4, v10, v17

    const/16 v10, 0x10

    shl-long/2addr v6, v10

    or-long/2addr v2, v6

    and-long v6, v12, v17

    const/16 v10, 0x18

    shl-long/2addr v4, v10

    or-long/2addr v2, v4

    and-long v4, v14, v17

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    or-long/2addr v2, v6

    and-long v6, v8, v17

    const/16 v8, 0x28

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v0, v0, v17

    const/16 v4, 0x30

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(I)I
    .registers 5

    if-ltz p1, :cond_29

    iget v0, p0, Lrs8;->j:I

    iget v1, p0, Lrs8;->h:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_23

    iget v1, p0, Lrs8;->k:I

    invoke-static {v0, p1, v1}, Lrs8;->Q(III)Z

    move-result v2

    if-nez v2, :cond_1c

    add-int/2addr v0, p1

    iput v0, p0, Lrs8;->k:I

    invoke-virtual {p0}, Lrs8;->K()V

    return v1

    :cond_1c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    :goto_21
    const/4 p0, 0x0

    return p0

    :cond_23
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_21

    :cond_29
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    goto :goto_21
.end method

.method public final h(I)V
    .registers 2

    iput p1, p0, Lrs8;->k:I

    invoke-virtual {p0}, Lrs8;->K()V

    return-void
.end method

.method public final i()I
    .registers 3

    iget v0, p0, Lrs8;->k:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget v1, p0, Lrs8;->j:I

    iget p0, p0, Lrs8;->h:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .registers 3

    iget v0, p0, Lrs8;->h:I

    iget v1, p0, Lrs8;->f:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrs8;->M(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .registers 2

    iget v0, p0, Lrs8;->j:I

    iget p0, p0, Lrs8;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Lrs8;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lrs8;->i:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lrs8;->I()I

    move-result v0

    iput v0, p0, Lrs8;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .registers 2

    iget p0, p0, Lrs8;->i:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final q(I)Z
    .registers 9

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v2, :cond_36

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2e

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_24

    if-eq v0, v3, :cond_1c

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Lrs8;->J(I)V

    return v2

    :cond_18
    invoke-static {}, Lrj5;->s()V

    return v1

    :cond_1c
    iget p1, p0, Lw2;->b:I

    if-nez p1, :cond_23

    invoke-virtual {p0, v1}, Lrs8;->p(I)V

    :cond_23
    return v1

    :cond_24
    invoke-virtual {p0}, Lw2;->n()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lrs8;->p(I)V

    return v2

    :cond_2e
    invoke-virtual {p0}, Lrs8;->I()I

    move-result p1

    invoke-virtual {p0, p1}, Lrs8;->J(I)V

    return v2

    :cond_36
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lrs8;->J(I)V

    return v2

    :cond_3c
    iget p1, p0, Lrs8;->f:I

    iget v0, p0, Lrs8;->h:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lrs8;->e:[B

    const-string v3, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_5e

    move p1, v1

    :goto_4a
    if-ge p1, v4, :cond_5a

    iget v5, p0, Lrs8;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lrs8;->h:I

    aget-byte v5, v0, v5

    if-ltz v5, :cond_57

    goto :goto_77

    :cond_57
    add-int/lit8 p1, p1, 0x1

    goto :goto_4a

    :cond_5a
    invoke-static {v3}, Lrj5;->t(Ljava/lang/String;)V

    return v1

    :cond_5e
    move p1, v1

    :goto_5f
    if-ge p1, v4, :cond_78

    iget v5, p0, Lrs8;->h:I

    iget v6, p0, Lrs8;->f:I

    if-ne v5, v6, :cond_6a

    invoke-virtual {p0, v2}, Lrs8;->L(I)V

    :cond_6a
    iget v5, p0, Lrs8;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lrs8;->h:I

    aget-byte v5, v0, v5

    if-gez v5, :cond_77

    add-int/lit8 p1, p1, 0x1

    goto :goto_5f

    :cond_77
    :goto_77
    return v2

    :cond_78
    invoke-static {v3}, Lrj5;->t(Ljava/lang/String;)V

    return v1
.end method

.method public final r()D
    .registers 3

    invoke-virtual {p0}, Lrs8;->U()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final s()F
    .registers 1

    invoke-virtual {p0}, Lrs8;->T()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Lrs8;->R()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .registers 3

    invoke-virtual {p0}, Lrs8;->R()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .registers 1

    invoke-virtual {p0}, Lrs8;->I()I

    move-result p0

    return p0
.end method

.method public final w()J
    .registers 3

    invoke-virtual {p0}, Lrs8;->U()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()I
    .registers 1

    invoke-virtual {p0}, Lrs8;->T()I

    move-result p0

    return p0
.end method

.method public final y()Z
    .registers 5

    invoke-virtual {p0}, Lrs8;->R()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lrs8;->I()I

    move-result v0

    iget-object v1, p0, Lrs8;->e:[B

    if-lez v0, :cond_1d

    iget v2, p0, Lrs8;->f:I

    iget v3, p0, Lrs8;->h:I

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_10

    goto :goto_1d

    :cond_10
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lrs8;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lrs8;->h:I

    return-object v2

    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    const-string p0, ""

    return-object p0

    :cond_22
    if-ltz v0, :cond_46

    iget v2, p0, Lrs8;->f:I

    if-gt v0, v2, :cond_3a

    invoke-virtual {p0, v0}, Lrs8;->L(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Lrs8;->h:I

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lrs8;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lrs8;->h:I

    return-object v2

    :cond_3a
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lrs8;->N(I)[B

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_46
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
