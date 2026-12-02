.class public abstract Lz88;
.super Lk88;

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:Lt88;


# direct methods
.method public static varargs n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lz88;
    .registers 11

    array-length v0, p6

    add-int/lit8 v1, v0, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/4 p0, 0x6

    invoke-static {p6, v3, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lz88;->s(I[Ljava/lang/Object;)Lz88;

    move-result-object p0

    return-object p0
.end method

.method public static o(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_1f

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_10
    add-int/2addr v0, v0

    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1e

    goto :goto_10

    :cond_1e
    return v0

    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    const-string v1, "collection too large"

    invoke-static {v1, p0}, Luv3;->c0(Ljava/lang/String;Z)V

    return v0
.end method

.method public static p(Ljava/util/Set;)Lz88;
    .registers 3

    instance-of v0, p0, Lz88;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Lz88;

    invoke-virtual {v0}, Lk88;->l()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lz88;->s(I[Ljava/lang/Object;)Lz88;

    move-result-object p0

    return-object p0
.end method

.method public static r(I)Ly88;
    .registers 2

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-instance v0, Ly88;

    invoke-direct {v0, p0}, Lj88;-><init>(I)V

    invoke-static {p0}, Lz88;->o(I)I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    iput-object p0, v0, Ly88;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public static varargs s(I[Ljava/lang/Object;)Lz88;
    .registers 15

    if-eqz p0, :cond_77

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6c

    invoke-static {p0}, Lz88;->o(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    if-ge v3, p0, :cond_3b

    aget-object v7, p1, v3

    invoke-static {v3, v7}, Lxv7;->z(ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljn6;->F(I)I

    move-result v10

    :goto_20
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_2f

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_38

    :cond_2f
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_38

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_3b
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_4c

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La98;

    invoke-direct {p1, p0}, La98;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4c
    div-int/lit8 v2, v2, 0x2

    invoke-static {v6}, Lz88;->o(I)I

    move-result p0

    if-ge p0, v2, :cond_59

    invoke-static {v6, p1}, Lz88;->s(I[Ljava/lang/Object;)Lz88;

    move-result-object p0

    return-object p0

    :cond_59
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_65

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_65
    move-object v7, p1

    new-instance v3, Lz98;

    invoke-direct/range {v3 .. v8}, Lz98;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_6c
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La98;

    invoke-direct {p1, p0}, La98;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_77
    sget-object p0, Lz98;->j:Lz98;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lz88;

    if-eqz v0, :cond_1f

    instance-of v0, p0, Lz98;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lz88;

    instance-of v0, v0, Lz98;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lz88;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1f

    const/4 p0, 0x0

    return p0

    :cond_1f
    invoke-static {p0, p1}, Lj68;->F(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .registers 1

    invoke-static {p0}, Lj68;->D(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public k()Lt88;
    .registers 2

    iget-object v0, p0, Lz88;->b:Lt88;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lz88;->q()Lt88;

    move-result-object v0

    iput-object v0, p0, Lz88;->b:Lt88;

    :cond_a
    return-object v0
.end method

.method public q()Lt88;
    .registers 2

    sget-object v0, Lk88;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lk88;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lt88;->b:Lm88;

    array-length v0, p0

    invoke-static {v0, p0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method
