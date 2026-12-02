.class public final Let3;
.super Lk1;


# instance fields
.field public final f:Lrj7;

.field public g:I

.field public final h:Lyi;


# direct methods
.method public constructor <init>(Lrj7;)V
    .registers 3

    const/16 v0, 0x4000

    new-array v0, v0, [C

    invoke-direct {p0}, Lk1;-><init>()V

    iput-object p1, p0, Let3;->f:Lrj7;

    const/16 p1, 0x80

    iput p1, p0, Let3;->g:I

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lyi;-><init>([C)V

    iput-object p1, p0, Let3;->h:Lyi;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Let3;->H(I)V

    return-void
.end method


# virtual methods
.method public final B(II)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Let3;->h:Lyi;

    iget-object v0, p0, Lyi;->a:[C

    iget p0, p0, Lyi;->b:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p1, p0}, Lbi4;->q0([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C()Z
    .registers 4

    invoke-virtual {p0}, Lk1;->A()I

    move-result v0

    iget-object v1, p0, Let3;->h:Lyi;

    iget v2, v1, Lyi;->b:I

    if-ge v0, v2, :cond_1d

    const/4 v2, -0x1

    if-ne v0, v2, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v1, v1, Lyi;->a:[C

    aget-char v0, v1, v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1d

    iget v0, p0, Lk1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lk1;->b:I

    return v1

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final H(I)V
    .registers 8

    iget-object v0, p0, Let3;->h:Lyi;

    iget-object v1, v0, Lyi;->a:[C

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    iget v3, p0, Lk1;->b:I

    add-int v4, v3, p1

    sub-int/2addr v4, v3

    invoke-static {v1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    iget v3, v0, Lyi;->b:I

    :goto_11
    if-eq p1, v3, :cond_33

    sub-int v4, v3, p1

    iget-object v5, p0, Let3;->f:Lrj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lrj7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/io/InputStreamReader;

    invoke-virtual {v5, v1, p1, v4}, Ljava/io/InputStreamReader;->read([CII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_31

    iget-object v1, v0, Lyi;->a:[C

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lyi;->b:I

    iput v5, p0, Let3;->g:I

    goto :goto_33

    :cond_31
    add-int/2addr p1, v4

    goto :goto_11

    :cond_33
    :goto_33
    iput v2, p0, Lk1;->b:I

    return-void
.end method

.method public final b(II)V
    .registers 4

    iget-object v0, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Let3;->h:Lyi;

    iget-object p0, p0, Lyi;->a:[C

    sub-int/2addr p2, p1

    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()Z
    .registers 5

    invoke-virtual {p0}, Let3;->o()V

    iget v0, p0, Lk1;->b:I

    :goto_5
    invoke-virtual {p0, v0}, Let3;->x(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_42

    iget-object v1, p0, Let3;->h:Lyi;

    iget-object v1, v1, Lyi;->a:[C

    aget-char v1, v1, v0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_3f

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3f

    const/16 v3, 0xd

    if-eq v1, v3, :cond_3f

    const/16 v3, 0x9

    if-ne v1, v3, :cond_24

    goto :goto_3f

    :cond_24
    iput v0, p0, Lk1;->b:I

    const/16 p0, 0x7d

    const/4 v0, 0x1

    if-ne v1, p0, :cond_2c

    goto :goto_35

    :cond_2c
    const/16 p0, 0x5d

    if-ne v1, p0, :cond_31

    goto :goto_35

    :cond_31
    const/16 p0, 0x3a

    if-ne v1, p0, :cond_37

    :goto_35
    move v2, v0

    goto :goto_3c

    :cond_37
    const/16 p0, 0x2c

    if-ne v1, p0, :cond_3c

    goto :goto_35

    :cond_3c
    :goto_3c
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_3f
    :goto_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_42
    iput v0, p0, Lk1;->b:I

    return v2
.end method

.method public final e()Ljava/lang/String;
    .registers 9

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lk1;->i(C)V

    iget v1, p0, Lk1;->b:I

    iget-object v2, p0, Let3;->h:Lyi;

    iget v3, v2, Lyi;->b:I

    iget-object v4, v2, Lyi;->a:[C

    move v5, v1

    :goto_e
    const/4 v6, -0x1

    if-ge v5, v3, :cond_19

    aget-char v7, v4, v5

    if-ne v7, v0, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    move v5, v6

    :goto_1a
    if-ne v5, v6, :cond_2f

    invoke-virtual {p0, v1}, Let3;->x(I)I

    move-result v0

    if-eq v0, v6, :cond_29

    iget v1, p0, Lk1;->b:I

    invoke-virtual {p0, v2, v1, v0}, Lk1;->l(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk1;->s(B)V

    const/4 p0, 0x0

    throw p0

    :cond_2f
    move v0, v1

    :goto_30
    if-ge v0, v5, :cond_42

    aget-char v3, v4, v0

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_3f

    iget v1, p0, Lk1;->b:I

    invoke-virtual {p0, v2, v1, v0}, Lk1;->l(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_42
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lk1;->b:I

    invoke-virtual {p0, v1, v5}, Let3;->B(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()B
    .registers 4

    invoke-virtual {p0}, Let3;->o()V

    iget v0, p0, Lk1;->b:I

    :goto_5
    invoke-virtual {p0, v0}, Let3;->x(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Let3;->h:Lyi;

    iget-object v2, v2, Lyi;->a:[C

    aget-char v0, v2, v0

    invoke-static {v0}, Lee3;->b(C)B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1e

    iput v1, p0, Lk1;->b:I

    return v0

    :cond_1e
    move v0, v1

    goto :goto_5

    :cond_20
    iput v0, p0, Lk1;->b:I

    const/16 p0, 0xa

    return p0
.end method

.method public final o()V
    .registers 3

    iget v0, p0, Lk1;->b:I

    iget-object v1, p0, Let3;->h:Lyi;

    iget v1, v1, Lyi;->b:I

    sub-int/2addr v1, v0

    iget v0, p0, Let3;->g:I

    if-le v1, v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0, v1}, Let3;->H(I)V

    return-void
.end method

.method public final u()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Let3;->h:Lyi;

    return-object p0
.end method

.method public final x(I)I
    .registers 4

    iget-object v0, p0, Let3;->h:Lyi;

    iget v1, v0, Lyi;->b:I

    if-ge p1, v1, :cond_7

    return p1

    :cond_7
    iput p1, p0, Lk1;->b:I

    invoke-virtual {p0}, Let3;->o()V

    iget p0, p0, Lk1;->b:I

    if-nez p0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, -0x1

    return p0
.end method
