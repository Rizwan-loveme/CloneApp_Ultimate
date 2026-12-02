.class public abstract Lva7;
.super Lzr5;

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic e:I


# instance fields
.field public transient d:Lla7;


# direct methods
.method public static m(I)I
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

    if-ge p0, v0, :cond_24

    return v0

    :cond_24
    const-string p0, "collection too large"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static varargs n(I[Ljava/lang/Object;)Lva7;
    .registers 16

    if-eqz p0, :cond_89

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7e

    invoke-static {p0}, Lva7;->m(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    const/4 v7, 0x0

    if-ge v3, p0, :cond_53

    aget-object v9, p1, v3

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v7

    int-to-long v10, v7

    const-wide/32 v12, -0x3361d2af

    mul-long/2addr v10, v12

    long-to-int v10, v10

    const/16 v11, 0xf

    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    int-to-long v10, v10

    const-wide/32 v12, 0x1b873593

    mul-long/2addr v10, v12

    long-to-int v10, v10

    :goto_2e
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_3d

    add-int/lit8 v10, v6, 0x1

    aput-object v9, p1, v6

    aput-object v9, v8, v11

    add-int/2addr v4, v7

    move v6, v10

    goto :goto_46

    :cond_3d
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_46
    :goto_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_49
    const-string p0, "at index "

    invoke-static {v3, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v7

    :cond_53
    invoke-static {p1, v6, p0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_63

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lqc7;

    invoke-direct {p1, p0}, Lqc7;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_63
    div-int/lit8 v2, v2, 0x2

    invoke-static {v6}, Lva7;->m(I)I

    move-result p0

    if-lt p0, v2, :cond_79

    const/4 p0, 0x3

    if-ge v6, p0, :cond_72

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_72
    move-object v7, p1

    new-instance v3, Lec7;

    invoke-direct/range {v3 .. v8}, Lec7;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_79
    invoke-static {v6, p1}, Lva7;->n(I[Ljava/lang/Object;)Lva7;

    move-result-object p0

    return-object p0

    :cond_7e
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lqc7;

    invoke-direct {p1, p0}, Lqc7;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_89
    sget-object p0, Lec7;->l:Lec7;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_37

    :cond_3
    instance-of v0, p1, Lva7;

    if-eqz v0, :cond_1d

    instance-of v0, p0, Lec7;

    if-eqz v0, :cond_1d

    move-object v0, p1

    check-cast v0, Lva7;

    instance-of v0, v0, Lec7;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Lec7;

    iget v0, v0, Lec7;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_39

    :cond_1d
    if-ne p1, p0, :cond_20

    goto :goto_37

    :cond_20
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_39

    check-cast p1, Ljava/util/Set;

    :try_start_26
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_39

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_34
    .catch Ljava/lang/NullPointerException; {:try_start_26 .. :try_end_34} :catch_39
    .catch Ljava/lang/ClassCastException; {:try_start_26 .. :try_end_34} :catch_39

    if-nez p0, :cond_37

    goto :goto_39

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0

    :catch_39
    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0
.end method
