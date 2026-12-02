.class public final Luj7;
.super Lkj7;


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lkj7;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luj7;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 2

    iget-object p0, p0, Luj7;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b(I)B
    .registers 2

    iget-object p0, p0, Luj7;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g(II)I
    .registers 4

    iget-object p0, p0, Luj7;->c:[B

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0}, Ltw7;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Luj7;->c:[B

    array-length p0, p0

    return p0
.end method

.method public final i(II)Lkj7;
    .registers 4

    iget-object p0, p0, Luj7;->c:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lkj7;->l(III)I

    move-result p1

    if-nez p1, :cond_d

    sget-object p0, Lkj7;->b:Luj7;

    return-object p0

    :cond_d
    new-instance p2, Lii7;

    invoke-direct {p2, p0, v0, p1}, Lii7;-><init>([BII)V

    return-object p2
.end method

.method public final j(Lem7;)V
    .registers 4

    iget-object p0, p0, Luj7;->c:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lem7;->b(II[B)V

    return-void
.end method

.method public final k(Lkj7;)Z
    .registers 9

    instance-of v0, p1, Luj7;

    iget-object v1, p0, Luj7;->c:[B

    if-eqz v0, :cond_f

    check-cast p1, Luj7;

    iget-object p0, p1, Luj7;->c:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v2, p1, Lii7;

    if-eqz v2, :cond_64

    move-object v3, p1

    check-cast v3, Lii7;

    iget v4, v3, Lii7;->e:I

    array-length v5, v1

    if-gt v5, v4, :cond_4d

    const/4 v6, 0x0

    if-gt v5, v4, :cond_41

    if-eqz v0, :cond_29

    check-cast p1, Luj7;

    iget-object p0, p1, Luj7;->c:[B

    invoke-static {v1, v6, v6, p0, v5}, Lkj7;->n([BII[BI)Z

    move-result p0

    return p0

    :cond_29
    if-eqz v2, :cond_34

    iget-object p0, v3, Lii7;->c:[B

    iget p1, v3, Lii7;->d:I

    invoke-static {v1, v6, p1, p0, v5}, Lkj7;->n([BII[BI)Z

    move-result p0

    return p0

    :cond_34
    invoke-virtual {p1, v6, v5}, Lkj7;->i(II)Lkj7;

    move-result-object p1

    invoke-virtual {p0, v6, v5}, Luj7;->i(II)Lkj7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkj7;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_41
    const-string p0, "Ran off end of other: 0, "

    const-string p1, ", "

    invoke-static {v5, v4, p0, p1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v6

    :cond_4d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    invoke-virtual {p1, p0}, Lkj7;->k(Lkj7;)Z

    move-result p0

    return p0
.end method
