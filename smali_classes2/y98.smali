.class public final Ly98;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ly98;


# instance fields
.field public final transient a:Ljava/lang/Object;

.field public final transient b:[Ljava/lang/Object;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ly98;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ly98;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Ly98;->d:Ly98;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly98;->a:Ljava/lang/Object;

    iput-object p2, p0, Ly98;->b:[Ljava/lang/Object;

    iput p3, p0, Ly98;->c:I

    return-void
.end method

.method public static a(Ljava/util/Map;)Ly98;
    .registers 4

    instance-of v0, p0, Ly98;

    if-eqz v0, :cond_b

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_b

    check-cast p0, Ly98;

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x4

    :goto_17
    new-instance v1, Lr26;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lr26;-><init>(BI)V

    invoke-virtual {v1, p0}, Lr26;->q(Ljava/util/Set;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lr26;->v(Z)Ly98;

    move-result-object p0

    return-object p0
.end method

.method public static e(I[Ljava/lang/Object;Lr26;)Ly98;
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    sget-object v0, Ly98;->d:Ly98;

    return-object v0

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_20

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly98;

    invoke-direct {v0, v3, v1, v5}, Ly98;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_20
    array-length v6, v1

    shr-int/2addr v6, v5

    invoke-static {v0, v6}, Luv3;->o0(II)V

    invoke-static {v0}, Lz88;->o(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v0, v5, :cond_3f

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v4

    move v0, v5

    move/from16 v17, v0

    :goto_3b
    move/from16 v18, v7

    goto/16 :goto_19a

    :cond_3f
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_bd

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_4e
    if-ge v9, v0, :cond_a6

    add-int v12, v11, v11

    add-int v13, v9, v9

    aget-object v14, v1, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v13, v5

    aget-object v13, v1, v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Ljn6;->F(I)I

    move-result v15

    :goto_67
    and-int/2addr v15, v8

    move/from16 v16, v4

    aget-byte v4, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_81

    int-to-byte v4, v12

    aput-byte v4, v6, v15

    if-ge v11, v9, :cond_7e

    aput-object v14, v1, v12

    xor-int/lit8 v4, v12, 0x1

    aput-object v13, v1, v4

    :cond_7e
    add-int/lit8 v11, v11, 0x1

    goto :goto_98

    :cond_81
    aget-object v5, v1, v4

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    xor-int/lit8 v3, v4, 0x1

    new-instance v4, Lu88;

    aget-object v5, v1, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v14, v13, v5}, Lu88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v3

    move-object v3, v4

    :goto_98
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_4e

    :cond_9f
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_67

    :cond_a6
    move/from16 v16, v4

    move/from16 v17, v5

    if-ne v11, v0, :cond_ae

    move-object v3, v6

    goto :goto_3b

    :cond_ae
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v6, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v17

    aput-object v3, v4, v7

    :goto_ba
    move-object v3, v4

    goto/16 :goto_3b

    :cond_bd
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x8000

    if-gt v6, v4, :cond_12e

    new-array v4, v6, [S

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v16

    move v6, v5

    :goto_ce
    if-ge v5, v0, :cond_11c

    add-int v9, v6, v6

    add-int v11, v5, v5

    aget-object v12, v1, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v11, v11, 0x1

    aget-object v11, v1, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ljn6;->F(I)I

    move-result v13

    :goto_e8
    and-int/2addr v13, v8

    aget-short v14, v4, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_ff

    int-to-short v14, v9

    aput-short v14, v4, v13

    if-ge v6, v5, :cond_fc

    aput-object v12, v1, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v11, v1, v9

    :cond_fc
    add-int/lit8 v6, v6, 0x1

    goto :goto_116

    :cond_ff
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_119

    xor-int/lit8 v3, v14, 0x1

    new-instance v9, Lu88;

    aget-object v13, v1, v3

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v12, v11, v13}, Lu88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v3

    move-object v3, v9

    :goto_116
    add-int/lit8 v5, v5, 0x1

    goto :goto_ce

    :cond_119
    add-int/lit8 v13, v13, 0x1

    goto :goto_e8

    :cond_11c
    if-ne v6, v0, :cond_11f

    goto :goto_ba

    :cond_11f
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v7

    move-object v3, v5

    goto/16 :goto_3b

    :cond_12e
    new-array v4, v6, [I

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v16

    move v6, v5

    :goto_136
    if-ge v5, v0, :cond_187

    add-int v9, v6, v6

    add-int v12, v5, v5

    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v12, v12, 0x1

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Ljn6;->F(I)I

    move-result v14

    :goto_150
    and-int/2addr v14, v8

    aget v15, v4, v14

    if-ne v15, v11, :cond_164

    aput v9, v4, v14

    if-ge v6, v5, :cond_15f

    aput-object v13, v1, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v12, v1, v9

    :cond_15f
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_17d

    :cond_164
    move/from16 v18, v7

    aget-object v7, v1, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_182

    xor-int/lit8 v3, v15, 0x1

    new-instance v7, Lu88;

    aget-object v9, v1, v3

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v13, v12, v9}, Lu88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v3

    move-object v3, v7

    :goto_17d
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_136

    :cond_182
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_150

    :cond_187
    move/from16 v18, v7

    if-ne v6, v0, :cond_18d

    move-object v3, v4

    goto :goto_19a

    :cond_18d
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v18

    move-object v3, v5

    :goto_19a
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_1c0

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v18

    check-cast v0, Lu88;

    if-eqz v2, :cond_1bb

    iput-object v0, v2, Lr26;->d:Ljava/lang/Object;

    aget-object v0, v3, v16

    aget-object v2, v3, v17

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v3, v2, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v0

    move v0, v2

    goto :goto_1c0

    :cond_1bb
    invoke-virtual {v0}, Lu88;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c0
    :goto_1c0
    new-instance v2, Ly98;

    invoke-direct {v2, v3, v1, v0}, Ly98;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v2
.end method


# virtual methods
.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    new-instance v0, Lx98;

    iget-object v1, p0, Ly98;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget p0, p0, Ly98;->c:I

    invoke-direct {v0, v1, v2, p0}, Lx98;-><init>([Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Lt88;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lv98;
    .registers 4

    new-instance v0, Lv98;

    iget-object v1, p0, Ly98;->b:[Ljava/lang/Object;

    iget v2, p0, Ly98;->c:I

    invoke-direct {v0, p0, v1, v2}, Lv98;-><init>(Ly98;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Ly98;->d()Lv98;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1, p0}, Lq57;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_3
    :goto_3
    move-object p0, v0

    goto/16 :goto_9c

    :cond_6
    const/4 v1, 0x1

    iget v2, p0, Ly98;->c:I

    iget-object v3, p0, Ly98;->b:[Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    const/4 p0, 0x0

    aget-object p0, v3, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, v3, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9c

    :cond_20
    iget-object p0, p0, Ly98;->a:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_3

    :cond_25
    instance-of v2, p0, [B

    const/4 v4, -0x1

    if-eqz v2, :cond_51

    move-object v2, p0

    check-cast v2, [B

    array-length p0, v2

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljn6;->F(I)I

    move-result p0

    :goto_38
    and-int/2addr p0, v5

    aget-byte v4, v2, p0

    const/16 v6, 0xff

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_41

    goto :goto_3

    :cond_41
    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v3, p0

    goto :goto_9c

    :cond_4e
    add-int/lit8 p0, p0, 0x1

    goto :goto_38

    :cond_51
    instance-of v2, p0, [S

    if-eqz v2, :cond_7d

    move-object v2, p0

    check-cast v2, [S

    array-length p0, v2

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljn6;->F(I)I

    move-result p0

    :goto_63
    and-int/2addr p0, v5

    aget-short v4, v2, p0

    int-to-char v4, v4

    const v6, 0xffff

    if-ne v4, v6, :cond_6d

    goto :goto_3

    :cond_6d
    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v3, p0

    goto :goto_9c

    :cond_7a
    add-int/lit8 p0, p0, 0x1

    goto :goto_63

    :cond_7d
    check-cast p0, [I

    array-length v2, p0

    add-int/2addr v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljn6;->F(I)I

    move-result v5

    :goto_89
    and-int/2addr v5, v2

    aget v6, p0, v5

    if-ne v6, v4, :cond_90

    goto/16 :goto_3

    :cond_90
    aget-object v7, v3, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    xor-int/lit8 p0, v6, 0x1

    aget-object p0, v3, p0

    :goto_9c
    if-nez p0, :cond_9f

    return-object v0

    :cond_9f
    return-object p0

    :cond_a0
    add-int/lit8 v5, v5, 0x1

    goto :goto_89
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Ly98;->d()Lv98;

    move-result-object p0

    invoke-static {p0}, Lj68;->D(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Ly98;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 5

    new-instance v0, Lx98;

    iget-object v1, p0, Ly98;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ly98;->c:I

    invoke-direct {v0, v1, v2, v3}, Lx98;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lw98;

    invoke-direct {v1, p0, v0}, Lw98;-><init>(Ly98;Lx98;)V

    return-object v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ly98;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lq57;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 4

    new-instance v0, Lx98;

    iget-object v1, p0, Ly98;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget p0, p0, Ly98;->c:I

    invoke-direct {v0, v1, v2, p0}, Lx98;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
