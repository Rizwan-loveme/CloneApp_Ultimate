.class public final Lii7;
.super Lkj7;


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lkj7;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lkj7;->l(III)I

    iput-object p1, p0, Lii7;->c:[B

    iput p2, p0, Lii7;->d:I

    iput p3, p0, Lii7;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 5

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lii7;->e:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_23

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_17

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    iget v0, p0, Lii7;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lii7;->c:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final b(I)B
    .registers 3

    iget-object v0, p0, Lii7;->c:[B

    iget p0, p0, Lii7;->d:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final g(II)I
    .registers 4

    iget-object v0, p0, Lii7;->c:[B

    iget p0, p0, Lii7;->d:I

    invoke-static {p1, p0, p2, v0}, Ltw7;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lii7;->e:I

    return p0
.end method

.method public final i(II)Lkj7;
    .registers 4

    iget v0, p0, Lii7;->e:I

    invoke-static {p1, p2, v0}, Lkj7;->l(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lkj7;->b:Luj7;

    return-object p0

    :cond_b
    iget v0, p0, Lii7;->d:I

    add-int/2addr v0, p1

    new-instance p1, Lii7;

    iget-object p0, p0, Lii7;->c:[B

    invoke-direct {p1, p0, v0, p2}, Lii7;-><init>([BII)V

    return-object p1
.end method

.method public final j(Lem7;)V
    .registers 4

    iget v0, p0, Lii7;->d:I

    iget v1, p0, Lii7;->e:I

    iget-object p0, p0, Lii7;->c:[B

    invoke-virtual {p1, v0, v1, p0}, Lem7;->b(II[B)V

    return-void
.end method

.method public final k(Lkj7;)Z
    .registers 7

    instance-of v0, p1, Luj7;

    if-nez v0, :cond_e

    instance-of v1, p1, Lii7;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lkj7;->k(Lkj7;)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lkj7;->h()I

    move-result v1

    iget v2, p0, Lii7;->e:I

    if-gt v2, v1, :cond_59

    invoke-virtual {p1}, Lkj7;->h()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_49

    iget-object v1, p0, Lii7;->c:[B

    iget v4, p0, Lii7;->d:I

    if-eqz v0, :cond_2c

    check-cast p1, Luj7;

    iget-object p0, p1, Luj7;->c:[B

    invoke-static {v1, v4, v3, p0, v2}, Lkj7;->n([BII[BI)Z

    move-result p0

    return p0

    :cond_2c
    instance-of v0, p1, Lii7;

    if-eqz v0, :cond_3b

    check-cast p1, Lii7;

    iget-object p0, p1, Lii7;->c:[B

    iget p1, p1, Lii7;->d:I

    invoke-static {v1, v4, p1, p0, v2}, Lkj7;->n([BII[BI)Z

    move-result p0

    return p0

    :cond_3b
    invoke-virtual {p1, v3, v2}, Lkj7;->i(II)Lkj7;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lii7;->i(II)Lkj7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkj7;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_49
    invoke-virtual {p1}, Lkj7;->h()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v2, p0, p1, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v3

    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
