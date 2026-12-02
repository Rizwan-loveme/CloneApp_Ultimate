.class public abstract Lcg0;
.super Llv;


# direct methods
.method public static W(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ")."

    if-ltz v0, :cond_3c

    if-gt v0, v1, :cond_30

    add-int/lit8 v0, v0, -0x1

    :goto_11
    if-gt v2, v0, :cond_2c

    add-int v1, v2, v0

    ushr-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, Lbx2;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_26

    add-int/lit8 v2, v1, 0x1

    goto :goto_11

    :cond_26
    if-lez v3, :cond_2b

    add-int/lit8 v0, v1, -0x1

    goto :goto_11

    :cond_2b
    return v1

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    neg-int p0, v2

    return p0

    :cond_30
    const-string p0, "toIndex ("

    const-string p1, ") is greater than size ("

    invoke-static {v0, v1, p0, p1, v3}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return v2

    :cond_3c
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {v0, p0, v3}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v2
.end method

.method public static varargs X([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    array-length v0, p0

    if-lez v0, :cond_b

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_b
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public static varargs Y([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lxi;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lxi;-><init>(Z[Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static Z()V
    .registers 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
