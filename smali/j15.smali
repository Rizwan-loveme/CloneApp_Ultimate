.class public final Lj15;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;)Li15;
    .registers 6

    check-cast p0, Lwr1;

    iget-object v0, p0, Lwr1;->unknownFields:Li15;

    sget-object v1, Li15;->f:Li15;

    if-ne v0, v1, :cond_17

    new-instance v0, Li15;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Li15;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v0, p0, Lwr1;->unknownFields:Li15;

    :cond_17
    return-object v0
.end method

.method public static b(ILnf0;Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p1, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p1, Lnf0;->a:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_9c

    if-eq v1, v4, :cond_88

    const/4 v6, 0x2

    if-eq v1, v6, :cond_7b

    if-eq v1, v5, :cond_36

    const/4 p0, 0x4

    if-eq v1, p0, :cond_35

    const/4 p0, 0x5

    if-ne v1, p0, :cond_30

    invoke-virtual {p1, p0}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->j()I

    move-result p1

    check-cast p2, Li15;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Li15;->c(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_35
    return v3

    :cond_36
    new-instance v0, Li15;

    const/16 v1, 0x8

    new-array v6, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6, v1, v4}, Li15;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p0, v4

    const/16 v6, 0x64

    if-ge p0, v6, :cond_73

    :cond_4a
    invoke-virtual {p1}, Lnf0;->d()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_59

    invoke-static {p0, p1, v0}, Lj15;->b(ILnf0;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_59
    iget p0, p1, Lnf0;->a:I

    if-ne v2, p0, :cond_6b

    iget-boolean p0, v0, Li15;->e:Z

    if-eqz p0, :cond_63

    iput-boolean v3, v0, Li15;->e:Z

    :cond_63
    check-cast p2, Li15;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Li15;->c(ILjava/lang/Object;)V

    return v4

    :cond_6b
    new-instance p0, Lmg2;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    new-instance p0, Lmg2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7b
    invoke-virtual {p1}, Lnf0;->h()Loy;

    move-result-object p0

    check-cast p2, Li15;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Li15;->c(ILjava/lang/Object;)V

    return v4

    :cond_88
    invoke-virtual {p1, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->k()J

    move-result-wide p0

    check-cast p2, Li15;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Li15;->c(ILjava/lang/Object;)V

    return v4

    :cond_9c
    invoke-virtual {p1, v3}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->n()J

    move-result-wide p0

    check-cast p2, Li15;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Li15;->c(ILjava/lang/Object;)V

    return v4
.end method
