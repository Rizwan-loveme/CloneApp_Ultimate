.class public final Lka9;
.super Loa9;


# virtual methods
.method public final a(I)B
    .registers 4

    add-int/lit8 v0, p1, 0x1

    rsub-int/lit8 v0, v0, 0x2f

    or-int/2addr v0, p1

    if-gez v0, :cond_21

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_15

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    const-string v0, "Index > length: "

    const-string v1, ", 47"

    invoke-static {p1, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object p0, p0, Loa9;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b(I)B
    .registers 2

    iget-object p0, p0, Loa9;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g()I
    .registers 1

    const/16 p0, 0x2f

    return p0
.end method
