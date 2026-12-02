.class public final Lzc0;
.super Ljava/lang/Object;


# instance fields
.field public a:[C

.field public b:Ljava/io/StringReader;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:Ljava/util/ArrayList;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzc0;->g:I

    const/16 v0, 0x200

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lzc0;->h:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lzc0;->i:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lzc0;->j:I

    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    move-result v0

    invoke-static {v0}, Lp74;->w(Z)V

    iput-object p1, p0, Lzc0;->b:Ljava/io/StringReader;

    const p1, 0x8000

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [C

    iput-object p1, p0, Lzc0;->a:[C

    invoke-virtual {p0}, Lzc0;->b()V

    return-void
.end method

.method public static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 11

    const/16 v0, 0xc

    if-le p3, v0, :cond_a

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_a
    const/4 v0, 0x1

    if-ge p3, v0, :cond_10

    const-string p0, ""

    return-object p0

    :cond_10
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_13
    if-ge v1, p3, :cond_1f

    mul-int/lit8 v2, v2, 0x1f

    add-int v3, p2, v1

    aget-char v3, p0, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1f
    and-int/lit16 v1, v2, 0x1ff

    aget-object v2, p1, v1

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p3, v3, :cond_43

    move v4, p2

    move v3, p3

    :goto_2d
    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_42

    add-int/lit8 v3, v4, 0x1

    aget-char v4, p0, v4

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v4, v0, :cond_3e

    goto :goto_43

    :cond_3e
    move v4, v3

    move v3, v5

    move v0, v6

    goto :goto_2d

    :cond_42
    return-object v2

    :cond_43
    :goto_43
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p1, v1

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Lzc0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzc0;->e:I

    return-void
.end method

.method public final b()V
    .registers 15

    iget-boolean v0, p0, Lzc0;->k:Z

    if-nez v0, :cond_bf

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->d:I

    if-ge v0, v1, :cond_c

    goto/16 :goto_bf

    :cond_c
    iget v1, p0, Lzc0;->g:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_17

    sub-int/2addr v0, v1

    move v13, v1

    move v1, v0

    move v0, v13

    goto :goto_18

    :cond_17
    move v1, v3

    :goto_18
    :try_start_18
    iget-object v4, p0, Lzc0;->b:Ljava/io/StringReader;

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/io/Reader;->skip(J)J

    move-result-wide v7

    iget-object v4, p0, Lzc0;->b:Ljava/io/StringReader;

    const v9, 0x8000

    invoke-virtual {v4, v9}, Ljava/io/Reader;->mark(I)V

    move v4, v3

    :goto_28
    const/16 v9, 0x400

    const/4 v10, 0x1

    if-gt v4, v9, :cond_40

    iget-object v9, p0, Lzc0;->b:Ljava/io/StringReader;

    iget-object v11, p0, Lzc0;->a:[C

    array-length v12, v11

    sub-int/2addr v12, v4

    invoke-virtual {v9, v11, v4, v12}, Ljava/io/Reader;->read([CII)I

    move-result v9

    if-ne v9, v2, :cond_3b

    iput-boolean v10, p0, Lzc0;->k:Z

    :cond_3b
    if-gtz v9, :cond_3e

    goto :goto_40

    :cond_3e
    add-int/2addr v4, v9

    goto :goto_28

    :cond_40
    :goto_40
    iget-object v9, p0, Lzc0;->b:Ljava/io/StringReader;

    invoke-virtual {v9}, Ljava/io/Reader;->reset()V

    if-lez v4, :cond_68

    cmp-long v5, v7, v5

    if-nez v5, :cond_4d

    move v5, v10

    goto :goto_4e

    :cond_4d
    move v5, v3

    :goto_4e
    invoke-static {v5}, Lp74;->w(Z)V

    iput v4, p0, Lzc0;->c:I

    iget v5, p0, Lzc0;->f:I

    add-int/2addr v5, v0

    iput v5, p0, Lzc0;->f:I

    iput v1, p0, Lzc0;->e:I

    iget v0, p0, Lzc0;->g:I

    if-eq v0, v2, :cond_60

    iput v3, p0, Lzc0;->g:I

    :cond_60
    const/16 v0, 0x6000

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lzc0;->d:I
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_68} :catch_b8

    :cond_68
    iget-object v0, p0, Lzc0;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_96

    iget v0, p0, Lzc0;->f:I

    invoke-virtual {p0, v0}, Lzc0;->n(I)I

    move-result v0

    if-ne v0, v2, :cond_7b

    goto :goto_7c

    :cond_7b
    move v3, v0

    :goto_7c
    iget-object v0, p0, Lzc0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lzc0;->j:I

    add-int/2addr v1, v3

    iput v1, p0, Lzc0;->j:I

    iget-object v1, p0, Lzc0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lzc0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    iget v0, p0, Lzc0;->e:I

    :goto_98
    iget v1, p0, Lzc0;->c:I

    if-ge v0, v1, :cond_b4

    iget-object v1, p0, Lzc0;->a:[C

    aget-char v1, v1, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_b1

    iget-object v1, p0, Lzc0;->i:Ljava/util/ArrayList;

    iget v2, p0, Lzc0;->f:I

    add-int/2addr v2, v10

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b1
    add-int/lit8 v0, v0, 0x1

    goto :goto_98

    :cond_b4
    const/4 v0, 0x0

    iput-object v0, p0, Lzc0;->l:Ljava/lang/String;

    return-void

    :catch_b8
    move-exception p0

    new-instance v0, Ln05;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_bf
    :goto_bf
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lzc0;->b:Ljava/io/StringReader;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_10

    :catch_9
    iput-object v1, p0, Lzc0;->b:Ljava/io/StringReader;

    iput-object v1, p0, Lzc0;->a:[C

    iput-object v1, p0, Lzc0;->h:[Ljava/lang/String;

    return-void

    :catchall_10
    move-exception v0

    iput-object v1, p0, Lzc0;->b:Ljava/io/StringReader;

    iput-object v1, p0, Lzc0;->a:[C

    iput-object v1, p0, Lzc0;->h:[Ljava/lang/String;

    throw v0
.end method

.method public final e()C
    .registers 3

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    if-lt v0, v1, :cond_d

    const v1, 0xffff

    goto :goto_11

    :cond_d
    iget-object v1, p0, Lzc0;->a:[C

    aget-char v1, v1, v0

    :goto_11
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzc0;->e:I

    return v1
.end method

.method public final f(Z)Ljava/lang/String;
    .registers 8

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    iget-object v2, p0, Lzc0;->a:[C

    move v3, v0

    :goto_7
    if-ge v3, v1, :cond_23

    aget-char v4, v2, v3

    if-eqz v4, :cond_23

    const/16 v5, 0x22

    if-eq v4, v5, :cond_1d

    const/16 v5, 0x26

    if-eq v4, v5, :cond_23

    const/16 v5, 0x27

    if-eq v4, v5, :cond_1a

    goto :goto_20

    :cond_1a
    if-eqz p1, :cond_20

    goto :goto_23

    :cond_1d
    if-nez p1, :cond_20

    goto :goto_23

    :cond_20
    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_23
    :goto_23
    iput v3, p0, Lzc0;->e:I

    if-le v3, v0, :cond_31

    iget-object p1, p0, Lzc0;->a:[C

    iget-object p0, p0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {p1, p0, v0, v3}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    const-string p0, ""

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    iget-object v2, p0, Lzc0;->a:[C

    move v3, v0

    :goto_7
    if-ge v3, v1, :cond_18

    aget-char v4, v2, v3

    if-eqz v4, :cond_18

    const/16 v5, 0x26

    if-eq v4, v5, :cond_18

    const/16 v5, 0x3c

    if-eq v4, v5, :cond_18

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_18
    iput v3, p0, Lzc0;->e:I

    if-le v3, v0, :cond_26

    iget-object v1, p0, Lzc0;->a:[C

    iget-object p0, p0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, p0, v0, v3}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, ""

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    :goto_5
    iget v1, p0, Lzc0;->e:I

    iget v2, p0, Lzc0;->c:I

    if-ge v1, v2, :cond_2c

    iget-object v2, p0, Lzc0;->a:[C

    aget-char v1, v2, v1

    const/16 v2, 0x41

    if-lt v1, v2, :cond_17

    const/16 v2, 0x5a

    if-le v1, v2, :cond_25

    :cond_17
    const/16 v2, 0x61

    if-lt v1, v2, :cond_1f

    const/16 v2, 0x7a

    if-le v1, v2, :cond_25

    :cond_1f
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_25
    iget v1, p0, Lzc0;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzc0;->e:I

    goto :goto_5

    :cond_2c
    iget-object v1, p0, Lzc0;->a:[C

    iget-object v2, p0, Lzc0;->h:[Ljava/lang/String;

    iget p0, p0, Lzc0;->e:I

    sub-int/2addr p0, v0

    invoke-static {v1, v2, v0, p0}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(C)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    :goto_5
    iget v1, p0, Lzc0;->c:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lzc0;->a:[C

    aget-char v1, v1, v0

    if-ne p1, v1, :cond_14

    iget p1, p0, Lzc0;->e:I

    sub-int/2addr v0, p1

    goto :goto_18

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    move v0, v2

    :goto_18
    if-eq v0, v2, :cond_2a

    iget-object p1, p0, Lzc0;->a:[C

    iget-object v1, p0, Lzc0;->h:[Ljava/lang/String;

    iget v2, p0, Lzc0;->e:I

    invoke-static {p1, v1, v2, v0}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lzc0;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lzc0;->e:I

    return-object p1

    :cond_2a
    invoke-virtual {p0}, Lzc0;->b()V

    iget-object p1, p0, Lzc0;->a:[C

    iget-object v0, p0, Lzc0;->h:[Ljava/lang/String;

    iget v1, p0, Lzc0;->e:I

    iget v2, p0, Lzc0;->c:I

    sub-int/2addr v2, v1

    invoke-static {p1, v0, v1, v2}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lzc0;->c:I

    iput v0, p0, Lzc0;->e:I

    return-object p1
.end method

.method public final varargs j([C)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    iget-object v2, p0, Lzc0;->a:[C

    array-length v3, p1

    move v4, v0

    :goto_b
    if-ge v4, v1, :cond_1d

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_1a

    aget-char v6, v2, v4

    aget-char v7, p1, v5

    if-ne v6, v7, :cond_17

    goto :goto_1d

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1d
    :goto_1d
    iput v4, p0, Lzc0;->e:I

    if-le v4, v0, :cond_2b

    iget-object p1, p0, Lzc0;->a:[C

    iget-object p0, p0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v4, v0

    invoke-static {p1, p0, v0, v4}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    const-string p0, ""

    return-object p0
.end method

.method public final varargs k([C)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    iget-object v2, p0, Lzc0;->a:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_18

    aget-char v4, v2, v3

    invoke-static {p1, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-ltz v4, :cond_15

    goto :goto_18

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    :goto_18
    iput v3, p0, Lzc0;->e:I

    if-le v3, v0, :cond_26

    iget-object p1, p0, Lzc0;->a:[C

    iget-object p0, p0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {p1, p0, v0, v3}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, ""

    return-object p0
.end method

.method public final l()C
    .registers 3

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    iget v1, p0, Lzc0;->c:I

    if-lt v0, v1, :cond_d

    const p0, 0xffff

    return p0

    :cond_d
    iget-object p0, p0, Lzc0;->a:[C

    aget-char p0, p0, v0

    return p0
.end method

.method public final m()Z
    .registers 2

    invoke-virtual {p0}, Lzc0;->b()V

    iget v0, p0, Lzc0;->e:I

    iget p0, p0, Lzc0;->c:I

    if-lt v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)I
    .registers 2

    iget-object p0, p0, Lzc0;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ge p0, p1, :cond_15

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    :cond_15
    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lzc0;->b()V

    invoke-virtual {p0}, Lzc0;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lzc0;->c:I

    iget v2, p0, Lzc0;->e:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_13

    goto :goto_23

    :cond_13
    move v1, v2

    :goto_14
    if-ge v1, v0, :cond_27

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lzc0;->a:[C

    iget v5, p0, Lzc0;->e:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    if-eq v3, v4, :cond_24

    :goto_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_27
    iget v0, p0, Lzc0;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lzc0;->e:I

    const/4 p0, 0x1

    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lzc0;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lzc0;->c:I

    iget v2, p0, Lzc0;->e:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_10

    goto :goto_28

    :cond_10
    move v1, v2

    :goto_11
    if-ge v1, v0, :cond_2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    iget-object v4, p0, Lzc0;->a:[C

    iget v5, p0, Lzc0;->e:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_29

    :goto_28
    return v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2c
    iget v0, p0, Lzc0;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lzc0;->e:I

    const/4 p0, 0x1

    return p0
.end method

.method public final q(C)Z
    .registers 3

    invoke-virtual {p0}, Lzc0;->m()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lzc0;->a:[C

    iget p0, p0, Lzc0;->e:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs r([C)Z
    .registers 6

    invoke-virtual {p0}, Lzc0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_1e

    :cond_8
    invoke-virtual {p0}, Lzc0;->b()V

    iget-object v0, p0, Lzc0;->a:[C

    iget p0, p0, Lzc0;->e:I

    aget-char p0, v0, p0

    array-length v0, p1

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_1e

    aget-char v3, p1, v2

    if-ne v3, p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1e
    :goto_1e
    return v1
.end method

.method public final s()Z
    .registers 3

    invoke-virtual {p0}, Lzc0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lzc0;->a:[C

    iget p0, p0, Lzc0;->e:I

    aget-char p0, v0, p0

    const/16 v0, 0x41

    if-lt p0, v0, :cond_16

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1e

    :cond_16
    const/16 v0, 0x61

    if-lt p0, v0, :cond_20

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_20

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public final t()Z
    .registers 2

    invoke-virtual {p0}, Lzc0;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_25

    :cond_7
    iget-object v0, p0, Lzc0;->a:[C

    iget p0, p0, Lzc0;->e:I

    aget-char p0, v0, p0

    const/16 v0, 0x41

    if-lt p0, v0, :cond_15

    const/16 v0, 0x5a

    if-le p0, v0, :cond_23

    :cond_15
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1d

    const/16 v0, 0x7a

    if-le p0, v0, :cond_23

    :cond_1d
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lzc0;->c:I

    iget v1, p0, Lzc0;->e:I

    sub-int v2, v0, v1

    if-gez v2, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lzc0;->a:[C

    sub-int/2addr v0, v1

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v2
.end method

.method public final u(Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Lzc0;->b()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Lzc0;->e:I

    :goto_a
    iget v2, p0, Lzc0;->c:I

    if-ge v1, v2, :cond_49

    iget-object v2, p0, Lzc0;->a:[C

    aget-char v2, v2, v1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_21

    :goto_15
    add-int/2addr v1, v3

    iget v2, p0, Lzc0;->c:I

    if-ge v1, v2, :cond_21

    iget-object v2, p0, Lzc0;->a:[C

    aget-char v2, v2, v1

    if-eq v0, v2, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    iget v5, p0, Lzc0;->c:I

    if-ge v1, v5, :cond_47

    if-gt v4, v5, :cond_47

    move v5, v2

    :goto_30
    if-ge v5, v4, :cond_41

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v7, p0, Lzc0;->a:[C

    aget-char v7, v7, v5

    if-ne v6, v7, :cond_41

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_41
    if-ne v5, v4, :cond_47

    iget p0, p0, Lzc0;->e:I

    sub-int/2addr v1, p0

    return v1

    :cond_47
    move v1, v2

    goto :goto_a

    :cond_49
    const/4 p0, -0x1

    return p0
.end method

.method public final v()I
    .registers 2

    iget v0, p0, Lzc0;->f:I

    iget p0, p0, Lzc0;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final w()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lzc0;->v()I

    move-result v1

    iget-object v2, p0, Lzc0;->i:Ljava/util/ArrayList;

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    invoke-virtual {p0, v1}, Lzc0;->n(I)I

    move-result v1

    iget v2, p0, Lzc0;->j:I

    if-ne v1, v3, :cond_18

    goto :goto_1d

    :cond_18
    add-int/2addr v1, v2

    add-int/lit8 v2, v1, 0x1

    goto :goto_1d

    :cond_1c
    move v2, v4

    :goto_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzc0;->v()I

    move-result v1

    iget-object v2, p0, Lzc0;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_33

    invoke-virtual {p0, v1}, Lzc0;->n(I)I

    move-result v2

    if-ne v2, v3, :cond_35

    :cond_33
    :goto_33
    add-int/2addr v1, v4

    goto :goto_43

    :cond_35
    iget-object p0, p0, Lzc0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_33

    :goto_43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .registers 3

    iget v0, p0, Lzc0;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iput v0, p0, Lzc0;->e:I

    iput v1, p0, Lzc0;->g:I

    return-void

    :cond_a
    new-instance p0, Ln05;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method

.method public final y()V
    .registers 3

    iget v0, p0, Lzc0;->e:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_9

    sub-int/2addr v0, v1

    iput v0, p0, Lzc0;->e:I

    return-void

    :cond_9
    new-instance p0, Ln05;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "WTF: No buffer left to unconsume."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method
