.class public final Ld88;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public transient a:Ljava/lang/Object;

.field public transient b:[I

.field public transient c:[Ljava/lang/Object;

.field public transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld88;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 6

    invoke-virtual {p0}, Ld88;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Ld88;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Ld88;->e:I

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Ld88;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Ld88;->e:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Ld88;->a:Ljava/lang/Object;

    iput v2, p0, Ld88;->f:I

    return-void

    :cond_2f
    invoke-virtual {p0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Ld88;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Ld88;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_50

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_5f

    :cond_50
    instance-of v1, v0, [S

    if-eqz v1, :cond_5a

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_5f

    :cond_5a
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_5f
    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object v0

    iget v1, p0, Ld88;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Ld88;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1}, Ld88;->n(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Ld88;->f:I

    if-ge v1, v2, :cond_1d

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1d
    return v0

    :cond_1e
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()[I
    .registers 1

    iget-object p0, p0, Ld88;->b:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    new-instance v0, Lb88;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb88;-><init>(Ld88;B)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1, p0}, Lq57;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final f()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ld88;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Ld88;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ld88;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    new-instance v0, Lb88;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb88;-><init>(Ld88;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Ld88;->a:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Ld88;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Ld88;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(II)V
    .registers 13

    iget-object v0, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object v1

    invoke-virtual {p0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Ld88;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_50

    add-int/lit8 v7, p1, 0x1

    aget-object v8, v2, v4

    aput-object v8, v2, p1

    aget-object v9, v3, v4

    aput-object v9, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v8}, Ljn6;->J(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    invoke-static {p1, v0}, Lil5;->x(ILjava/lang/Object;)I

    move-result v2

    if-eq v2, p0, :cond_4c

    :goto_3a
    add-int/lit8 v2, v2, -0x1

    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, p0, :cond_44

    move v2, v0

    goto :goto_3a

    :cond_44
    not-int p0, p2

    and-int/2addr p0, p1

    and-int p1, v7, p2

    or-int/2addr p0, p1

    aput p0, v1, v2

    return-void

    :cond_4c
    invoke-static {p1, v7, v0}, Lil5;->C(IILjava/lang/Object;)V

    return-void

    :cond_50
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    new-instance v0, Lb88;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb88;-><init>(Ld88;B)V

    return-object v0
.end method

.method public final l()I
    .registers 2

    iget p0, p0, Ld88;->e:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final m(IIII)I
    .registers 13

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lil5;->u(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_e

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, p2}, Lil5;->C(IILjava/lang/Object;)V

    :cond_e
    iget-object p3, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_18
    if-gt v1, p1, :cond_3d

    invoke-static {v1, p3}, Lil5;->x(ILjava/lang/Object;)I

    move-result v2

    :goto_1e
    if-eqz v2, :cond_3a

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, v0

    invoke-static {v6, p2}, Lil5;->x(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, p2}, Lil5;->C(IILjava/lang/Object;)V

    not-int v2, v0

    and-int v6, v7, v0

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1e

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3d
    iput-object p2, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p2, p0, Ld88;->e:I

    and-int/lit8 p2, p2, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, p2

    iput p1, p0, Ld88;->e:I

    return v0
.end method

.method public final n(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, Ld88;->i()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, Ljn6;->J(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Ld88;->l()I

    move-result v2

    iget-object v3, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Lil5;->x(ILjava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_3c

    not-int v4, v2

    and-int/2addr v0, v4

    :cond_1f
    add-int/2addr v3, v1

    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_38

    invoke-virtual {p0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_38

    :cond_37
    return v3

    :cond_38
    :goto_38
    and-int v3, v5, v2

    if-nez v3, :cond_1f

    :cond_3c
    return v1
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, Ld88;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_37

    :cond_7
    invoke-virtual {p0}, Ld88;->l()I

    move-result v3

    iget-object v4, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object v5

    invoke-virtual {p0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lil5;->D(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_37

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {p0, p1, v3}, Ld88;->k(II)V

    iget p1, p0, Ld88;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Ld88;->f:I

    iget p1, p0, Ld88;->e:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Ld88;->e:I

    return-object v1

    :cond_37
    :goto_37
    sget-object p0, Ld88;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ld88;->i()Z

    move-result v3

    const/16 v4, 0x20

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Ld88;->i()Z

    move-result v3

    const-string v8, "Arrays already allocated"

    invoke-static {v8, v3}, Luv3;->l0(Ljava/lang/String;Z)V

    iget v3, v0, Ld88;->e:I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    int-to-double v10, v9

    double-to-int v10, v10

    if-le v8, v10, :cond_2f

    add-int/2addr v9, v9

    if-gtz v9, :cond_2f

    const/high16 v9, 0x40000000    # 2.0f

    :cond_2f
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Lil5;->u(I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Ld88;->a:Ljava/lang/Object;

    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x20

    iget v9, v0, Ld88;->e:I

    and-int/lit8 v9, v9, -0x20

    and-int/lit8 v8, v8, 0x1f

    or-int/2addr v8, v9

    iput v8, v0, Ld88;->e:I

    new-array v8, v3, [I

    iput-object v8, v0, Ld88;->b:[I

    new-array v8, v3, [Ljava/lang/Object;

    iput-object v8, v0, Ld88;->c:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Ld88;->d:[Ljava/lang/Object;

    :cond_55
    invoke-virtual {v0}, Ld88;->j()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_60
    invoke-virtual {v0}, Ld88;->d()[I

    move-result-object v3

    invoke-virtual {v0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v9

    iget v10, v0, Ld88;->f:I

    add-int/lit8 v11, v10, 0x1

    invoke-static {v1}, Ljn6;->J(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v0}, Ld88;->l()I

    move-result v13

    and-int v14, v12, v13

    iget-object v15, v0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, Lil5;->x(ILjava/lang/Object;)I

    move-result v15

    move/from16 v16, v5

    if-nez v15, :cond_a5

    if-le v11, v13, :cond_9c

    add-int/lit8 v3, v13, 0x1

    if-ge v13, v4, :cond_90

    const/16 v17, 0x4

    goto :goto_92

    :cond_90
    move/from16 v17, v7

    :goto_92
    mul-int v3, v3, v17

    invoke-virtual {v0, v13, v3, v12, v10}, Ld88;->m(IIII)I

    move-result v13

    :goto_98
    const/16 v21, 0x1

    goto/16 :goto_129

    :cond_9c
    iget-object v3, v0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v11, v3}, Lil5;->C(IILjava/lang/Object;)V

    goto :goto_98

    :cond_a5
    not-int v14, v13

    and-int v7, v12, v14

    const/16 v18, 0x0

    move/from16 v19, v18

    :goto_ac
    add-int/lit8 v15, v15, -0x1

    aget v20, v3, v15

    const/16 v21, 0x1

    and-int v6, v20, v14

    move/from16 v22, v4

    if-ne v6, v7, :cond_c6

    aget-object v4, v8, v15

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c1

    goto :goto_c6

    :cond_c1
    aget-object v0, v9, v15

    aput-object v2, v9, v15

    return-object v0

    :cond_c6
    :goto_c6
    and-int v4, v20, v13

    add-int/lit8 v5, v19, 0x1

    if-nez v4, :cond_182

    const/16 v4, 0x9

    if-lt v5, v4, :cond_113

    invoke-virtual {v0}, Ld88;->l()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Ld88;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e5

    :cond_e3
    move/from16 v18, v16

    :cond_e5
    :goto_e5
    if-ltz v18, :cond_ff

    invoke-virtual {v0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v18

    invoke-virtual {v0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v5

    aget-object v5, v5, v18

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v18, 0x1

    iget v5, v0, Ld88;->f:I

    if-ge v3, v5, :cond_e3

    move/from16 v18, v3

    goto :goto_e5

    :cond_ff
    iput-object v4, v0, Ld88;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Ld88;->b:[I

    iput-object v3, v0, Ld88;->c:[Ljava/lang/Object;

    iput-object v3, v0, Ld88;->d:[Ljava/lang/Object;

    iget v3, v0, Ld88;->e:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Ld88;->e:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_113
    if-le v11, v13, :cond_124

    add-int/lit8 v3, v13, 0x1

    move/from16 v4, v22

    if-ge v13, v4, :cond_11d

    const/4 v6, 0x4

    goto :goto_11e

    :cond_11d
    const/4 v6, 0x2

    :goto_11e
    mul-int/2addr v6, v3

    invoke-virtual {v0, v13, v6, v12, v10}, Ld88;->m(IIII)I

    move-result v13

    goto :goto_129

    :cond_124
    and-int v4, v11, v13

    or-int/2addr v4, v6

    aput v4, v3, v15

    :goto_129
    invoke-virtual {v0}, Ld88;->d()[I

    move-result-object v3

    array-length v3, v3

    if-le v11, v3, :cond_161

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v6, v21

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v6

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_161

    invoke-virtual {v0}, Ld88;->d()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Ld88;->b:[I

    invoke-virtual {v0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Ld88;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Ld88;->d:[Ljava/lang/Object;

    :cond_161
    not-int v3, v13

    and-int/2addr v3, v12

    invoke-virtual {v0}, Ld88;->d()[I

    move-result-object v4

    aput v3, v4, v10

    invoke-virtual {v0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v10

    invoke-virtual {v0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v10

    iput v11, v0, Ld88;->f:I

    iget v1, v0, Ld88;->e:I

    const/16 v22, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Ld88;->e:I

    const/16 v20, 0x0

    return-object v20

    :cond_182
    const/16 v20, 0x0

    move v15, v4

    move/from16 v19, v5

    move/from16 v4, v22

    goto/16 :goto_ac
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ld88;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Ld88;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld88;->g:Ljava/lang/Object;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    :cond_14
    return-object p0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_b
    iget p0, p0, Ld88;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lq57;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    new-instance v0, Li2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li2;-><init>(Ljava/io/Serializable;B)V

    return-object v0
.end method
