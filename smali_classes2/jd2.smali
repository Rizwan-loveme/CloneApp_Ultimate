.class public abstract Ljd2;
.super Lzc2;

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:Lfd2;


# direct methods
.method public static n(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_22

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    return v0

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    const-string p0, "collection too large"

    invoke-static {p0, v1}, Ljo5;->j(Ljava/lang/String;Z)V

    return v0
.end method

.method public static varargs o(I[Ljava/lang/Object;)Ljd2;
    .registers 15

    if-eqz p0, :cond_80

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_75

    invoke-static {p0}, Ljd2;->n(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    const/4 v7, 0x0

    if-ge v3, p0, :cond_45

    aget-object v9, p1, v3

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v10}, Lee3;->t(I)I

    move-result v7

    :goto_20
    and-int v11, v7, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_2f

    add-int/lit8 v7, v6, 0x1

    aput-object v9, p1, v6

    aput-object v9, v8, v11

    add-int/2addr v4, v10

    move v6, v7

    goto :goto_35

    :cond_2f
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    :goto_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_3b
    const-string p0, "at index "

    invoke-static {v3, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v7

    :cond_45
    invoke-static {p1, v6, p0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_55

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkc4;

    invoke-direct {p1, p0}, Lkc4;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static {v6}, Ljd2;->n(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_62

    invoke-static {v6, p1}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object p0

    return-object p0

    :cond_62
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_6e

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6e
    move-object v7, p1

    new-instance v3, Lpw3;

    invoke-direct/range {v3 .. v8}, Lpw3;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_75
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkc4;

    invoke-direct {p1, p0}, Lkc4;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_80
    sget-object p0, Lpw3;->j:Lpw3;

    return-object p0
.end method

.method public static p(Ljava/util/Collection;)Ljd2;
    .registers 3

    instance-of v0, p0, Ljd2;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Ljd2;

    invoke-virtual {v0}, Lzc2;->l()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object p0

    return-object p0
.end method

.method public static varargs r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljd2;
    .registers 12

    array-length v0, p6

    const v1, 0x7ffffff9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    const-string v1, "the total number of elements must fit in an int"

    invoke-static {v1, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    array-length v0, p6

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v2

    const/4 p0, 0x2

    aput-object p2, v4, p0

    const/4 p0, 0x3

    aput-object p3, v4, p0

    const/4 p0, 0x4

    aput-object p4, v4, p0

    const/4 p0, 0x5

    aput-object p5, v4, p0

    array-length p0, p6

    invoke-static {p6, v3, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v4}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ljd2;

    if-eqz v0, :cond_20

    instance-of v0, p0, Lpw3;

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, Ljd2;

    instance-of v0, v0, Lpw3;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, Lpw3;

    iget v0, v0, Lpw3;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_20

    const/4 p0, 0x0

    return p0

    :cond_20
    invoke-static {p0, p1}, Ljn6;->q(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g()Lfd2;
    .registers 2

    iget-object v0, p0, Ljd2;->b:Lfd2;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljd2;->q()Lfd2;

    move-result-object v0

    iput-object v0, p0, Ljd2;->b:Lfd2;

    :cond_a
    return-object v0
.end method

.method public hashCode()I
    .registers 1

    invoke-static {p0}, Ljn6;->u(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public q()Lfd2;
    .registers 2

    sget-object v0, Lzc2;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lzc2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lfd2;->b:Ldd2;

    array-length v0, p0

    invoke-static {v0, p0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object p0

    return-object p0
.end method
