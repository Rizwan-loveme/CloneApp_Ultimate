.class public final Lmw3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lmw3;


# instance fields
.field public transient a:Ljw3;

.field public transient b:Lkw3;

.field public transient c:Llw3;

.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lmw3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lmw3;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lmw3;->g:Lmw3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmw3;->e:[Ljava/lang/Object;

    iput p3, p0, Lmw3;->f:I

    return-void
.end method

.method public static a(Ljava/util/Map;)Lmw3;
    .registers 4

    instance-of v0, p0, Lmw3;

    if-eqz v0, :cond_b

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_b

    check-cast p0, Lmw3;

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

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lr26;-><init>(BI)V

    invoke-virtual {v1, p0}, Lr26;->n(Ljava/lang/Iterable;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lr26;->a(Z)Lmw3;

    move-result-object p0

    return-object p0
.end method

.method public static b(I[Ljava/lang/Object;Lr26;)Lmw3;
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    sget-object v0, Lmw3;->g:Lmw3;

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

    new-instance v0, Lmw3;

    invoke-direct {v0, v3, v1, v5}, Lmw3;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_20
    array-length v6, v1

    shr-int/2addr v6, v5

    invoke-static {v0, v6}, Ljo5;->p(II)V

    invoke-static {v0}, Ljd2;->n(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v0, v5, :cond_3e

    aget-object v6, v1, v4

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v1, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v4

    move/from16 v17, v5

    :goto_3a
    move/from16 v18, v7

    goto/16 :goto_195

    :cond_3e
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_ba

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_4d
    if-ge v9, v0, :cond_a4

    mul-int/lit8 v12, v9, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v1, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v5

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lee3;->t(I)I

    move-result v15

    :goto_66
    and-int/2addr v15, v8

    move/from16 v16, v4

    aget-byte v4, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_80

    int-to-byte v4, v13

    aput-byte v4, v6, v15

    if-ge v11, v9, :cond_7d

    aput-object v14, v1, v13

    xor-int/lit8 v4, v13, 0x1

    aput-object v12, v1, v4

    :cond_7d
    add-int/lit8 v11, v11, 0x1

    goto :goto_96

    :cond_80
    aget-object v5, v1, v4

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9d

    new-instance v3, Lhd2;

    xor-int/lit8 v4, v4, 0x1

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v14, v12, v5}, Lhd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v4

    :goto_96
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_4d

    :cond_9d
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_66

    :cond_a4
    move/from16 v16, v4

    move/from16 v17, v5

    if-ne v11, v0, :cond_ac

    move-object v3, v6

    goto :goto_3a

    :cond_ac
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v6, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v17

    aput-object v3, v4, v7

    :goto_b8
    move-object v3, v4

    goto :goto_3a

    :cond_ba
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x8000

    if-gt v6, v4, :cond_12a

    new-array v4, v6, [S

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v16

    move v6, v5

    :goto_cb
    if-ge v5, v0, :cond_118

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v11, v6, 0x2

    aget-object v12, v1, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v1, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lee3;->t(I)I

    move-result v13

    :goto_e5
    and-int/2addr v13, v8

    aget-short v14, v4, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_fc

    int-to-short v14, v11

    aput-short v14, v4, v13

    if-ge v6, v5, :cond_f9

    aput-object v12, v1, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v9, v1, v11

    :cond_f9
    add-int/lit8 v6, v6, 0x1

    goto :goto_112

    :cond_fc
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_115

    new-instance v3, Lhd2;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, v1, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v12, v9, v13}, Lhd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v11

    :goto_112
    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_115
    add-int/lit8 v13, v13, 0x1

    goto :goto_e5

    :cond_118
    if-ne v6, v0, :cond_11b

    goto :goto_b8

    :cond_11b
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v7

    move-object v3, v5

    goto/16 :goto_3a

    :cond_12a
    new-array v4, v6, [I

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v16

    move v6, v5

    :goto_132
    if-ge v5, v0, :cond_182

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v12, v6, 0x2

    aget-object v13, v1, v9

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v1, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lee3;->t(I)I

    move-result v14

    :goto_14c
    and-int/2addr v14, v8

    aget v15, v4, v14

    if-ne v15, v11, :cond_160

    aput v12, v4, v14

    if-ge v6, v5, :cond_15b

    aput-object v13, v1, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v9, v1, v12

    :cond_15b
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_178

    :cond_160
    move/from16 v18, v7

    aget-object v7, v1, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17d

    new-instance v3, Lhd2;

    xor-int/lit8 v7, v15, 0x1

    aget-object v12, v1, v7

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v13, v9, v12}, Lhd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v7

    :goto_178
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_132

    :cond_17d
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_14c

    :cond_182
    move/from16 v18, v7

    if-ne v6, v0, :cond_188

    move-object v3, v4

    goto :goto_195

    :cond_188
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v18

    move-object v3, v5

    :goto_195
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_1bb

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v18

    check-cast v0, Lhd2;

    if-eqz v2, :cond_1b6

    iput-object v0, v2, Lr26;->d:Ljava/lang/Object;

    aget-object v0, v3, v16

    aget-object v2, v3, v17

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v0

    move v0, v2

    goto :goto_1bb

    :cond_1b6
    invoke-virtual {v0}, Lhd2;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1bb
    :goto_1bb
    new-instance v2, Lmw3;

    invoke-direct {v2, v3, v1, v0}, Lmw3;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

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

    invoke-virtual {p0, p1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lmw3;->h()Lzc2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljd2;
    .registers 4

    iget-object v0, p0, Lmw3;->a:Ljw3;

    if-nez v0, :cond_f

    new-instance v0, Ljw3;

    iget-object v1, p0, Lmw3;->e:[Ljava/lang/Object;

    iget v2, p0, Lmw3;->f:I

    invoke-direct {v0, p0, v1, v2}, Ljw3;-><init>(Lmw3;[Ljava/lang/Object;I)V

    iput-object v0, p0, Lmw3;->a:Ljw3;

    :cond_f
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Lmw3;->d()Ljd2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1, p0}, Llv;->h(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljd2;
    .registers 5

    iget-object v0, p0, Lmw3;->b:Lkw3;

    if-nez v0, :cond_16

    new-instance v0, Llw3;

    const/4 v1, 0x0

    iget v2, p0, Lmw3;->f:I

    iget-object v3, p0, Lmw3;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Llw3;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lkw3;

    invoke-direct {v1, p0, v0}, Lkw3;-><init>(Lmw3;Llw3;)V

    iput-object v1, p0, Lmw3;->b:Lkw3;

    return-object v1

    :cond_16
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_3
    :goto_3
    move-object p0, v0

    goto/16 :goto_9c

    :cond_6
    iget-object v1, p0, Lmw3;->e:[Ljava/lang/Object;

    iget v2, p0, Lmw3;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, v1, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9c

    :cond_20
    iget-object p0, p0, Lmw3;->d:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_3

    :cond_25
    instance-of v2, p0, [B

    if-eqz v2, :cond_50

    move-object v2, p0

    check-cast v2, [B

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lee3;->t(I)I

    move-result p0

    :goto_37
    and-int/2addr p0, v4

    aget-byte v5, v2, p0

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_40

    goto :goto_3

    :cond_40
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9c

    :cond_4d
    add-int/lit8 p0, p0, 0x1

    goto :goto_37

    :cond_50
    instance-of v2, p0, [S

    if-eqz v2, :cond_7c

    move-object v2, p0

    check-cast v2, [S

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lee3;->t(I)I

    move-result p0

    :goto_62
    and-int/2addr p0, v4

    aget-short v5, v2, p0

    const v6, 0xffff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6c

    goto :goto_3

    :cond_6c
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_79

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9c

    :cond_79
    add-int/lit8 p0, p0, 0x1

    goto :goto_62

    :cond_7c
    check-cast p0, [I

    array-length v2, p0

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lee3;->t(I)I

    move-result v4

    :goto_88
    and-int/2addr v4, v2

    aget v5, p0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_90

    goto/16 :goto_3

    :cond_90
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    :goto_9c
    if-nez p0, :cond_9f

    return-object v0

    :cond_9f
    return-object p0

    :cond_a0
    add-int/lit8 v4, v4, 0x1

    goto :goto_88
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final h()Lzc2;
    .registers 5

    iget-object v0, p0, Lmw3;->c:Llw3;

    if-nez v0, :cond_10

    new-instance v0, Llw3;

    const/4 v1, 0x1

    iget v2, p0, Lmw3;->f:I

    iget-object v3, p0, Lmw3;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Llw3;-><init>([Ljava/lang/Object;II)V

    iput-object v0, p0, Lmw3;->c:Llw3;

    :cond_10
    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lmw3;->d()Ljd2;

    move-result-object p0

    invoke-static {p0}, Ljn6;->u(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lmw3;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Lmw3;->f()Ljd2;

    move-result-object p0

    return-object p0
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

    iget p0, p0, Lmw3;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, "size"

    iget v1, p0, Lmw3;->f:I

    invoke-static {v1, v0}, Luq;->d(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    int-to-long v1, v1

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x40000000

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmw3;->d()Ljd2;

    move-result-object p0

    check-cast p0, Ljw3;

    invoke-virtual {p0}, Ljw3;->m()Ll15;

    move-result-object p0

    const/4 v1, 0x1

    :goto_28
    move-object v2, p0

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ldd2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_3e

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_28

    :cond_53
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .registers 1

    invoke-virtual {p0}, Lmw3;->h()Lzc2;

    move-result-object p0

    return-object p0
.end method
