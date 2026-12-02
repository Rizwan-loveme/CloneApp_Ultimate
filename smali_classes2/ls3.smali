.class public final Lls3;
.super Ln2;


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[[I


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/16 v0, 0x46

    const/16 v1, 0x7e

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/16 v4, 0x22

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lls3;->i:[I

    const/16 v0, 0x30

    const/16 v1, 0x51

    const/4 v3, 0x4

    const/16 v4, 0x14

    filled-new-array {v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lls3;->j:[I

    const/16 v0, 0x7df

    const/16 v1, 0xa9b

    const/4 v4, 0x0

    const/16 v5, 0xa1

    const/16 v6, 0x3c1

    filled-new-array {v4, v5, v6, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lls3;->k:[I

    const/16 v0, 0x40c

    const/16 v1, 0x5ec

    const/16 v5, 0x150

    filled-new-array {v4, v5, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lls3;->l:[I

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v4, 0x3

    filled-new-array {v0, v1, v3, v4, v2}, [I

    move-result-object v5

    sput-object v5, Lls3;->m:[I

    const/4 v5, 0x2

    filled-new-array {v5, v3, v1, v0}, [I

    move-result-object v6

    sput-object v6, Lls3;->n:[I

    filled-new-array {v4, v0, v5, v2}, [I

    move-result-object v7

    const/4 v6, 0x5

    filled-new-array {v4, v6, v6, v2}, [I

    move-result-object v8

    const/4 v9, 0x7

    move v10, v9

    filled-new-array {v4, v4, v10, v2}, [I

    move-result-object v9

    const/16 v11, 0x9

    move v12, v10

    filled-new-array {v4, v2, v11, v2}, [I

    move-result-object v10

    filled-new-array {v5, v12, v3, v2}, [I

    move-result-object v3

    filled-new-array {v5, v6, v1, v2}, [I

    move-result-object v1

    filled-new-array {v5, v4, v0, v2}, [I

    move-result-object v13

    filled-new-array {v2, v6, v12, v2}, [I

    move-result-object v14

    filled-new-array {v2, v4, v11, v2}, [I

    move-result-object v15

    move-object v12, v1

    move-object v11, v3

    filled-new-array/range {v7 .. v15}, [[I

    move-result-object v0

    sput-object v0, Lls3;->o:[[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ln2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lls3;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lls3;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static j(Ljava/util/ArrayList;Lbh3;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_8
    if-ge v1, v0, :cond_1f

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lbh3;

    iget v3, v2, Lwq0;->a:I

    iget v4, p1, Lwq0;->a:I

    if-ne v3, v4, :cond_8

    iget p0, v2, Lbh3;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v2, Lbh3;->d:I

    return-void

    :cond_1f
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 15

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1, p3}, Lls3;->l(Lnt;ZILjava/util/Map;)Lbh3;

    move-result-object v1

    iget-object v2, p0, Lls3;->g:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lls3;->j(Ljava/util/ArrayList;Lbh3;)V

    invoke-virtual {p2}, Lnt;->k()V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1, p1, p3}, Lls3;->l(Lnt;ZILjava/util/Map;)Lbh3;

    move-result-object p1

    iget-object p0, p0, Lls3;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lls3;->j(Ljava/util/ArrayList;Lbh3;)V

    invoke-virtual {p2}, Lnt;->k()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v0

    :cond_1f
    if-ge p2, p1, :cond_cf

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lbh3;

    iget v3, p3, Lbh3;->d:I

    iget-object v4, p3, Lbh3;->c:Lah1;

    if-le v3, v1, :cond_1f

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :cond_34
    if-ge v5, v3, :cond_1f

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lbh3;

    iget v7, v6, Lbh3;->d:I

    iget-object v8, v6, Lbh3;->c:Lah1;

    if-le v7, v1, :cond_34

    iget v7, p3, Lwq0;->b:I

    iget v9, v6, Lwq0;->b:I

    mul-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v7

    rem-int/lit8 v9, v9, 0x4f

    iget v7, v4, Lah1;->a:I

    mul-int/lit8 v7, v7, 0x9

    iget v10, v8, Lah1;->a:I

    add-int/2addr v7, v10

    const/16 v10, 0x48

    if-le v7, v10, :cond_5a

    add-int/lit8 v7, v7, -0x1

    :cond_5a
    const/16 v10, 0x8

    if-le v7, v10, :cond_60

    add-int/lit8 v7, v7, -0x1

    :cond_60
    if-ne v9, v7, :cond_34

    iget p0, p3, Lwq0;->a:I

    int-to-long p0, p0

    const-wide/32 p2, 0x453af5

    mul-long/2addr p0, p2

    iget p2, v6, Lwq0;->a:I

    int-to-long p2, p2

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xd

    rsub-int/lit8 p2, p2, 0xd

    :goto_80
    const/16 v2, 0x30

    if-lez p2, :cond_8a

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x1

    goto :goto_80

    :cond_8a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p0, v0

    move p2, p0

    :goto_8f
    if-ge p0, p3, :cond_a0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    sub-int/2addr v3, v2

    and-int/lit8 v5, p0, 0x1

    if-nez v5, :cond_9c

    mul-int/lit8 v3, v3, 0x3

    :cond_9c
    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_8f

    :cond_a0
    const/16 p0, 0xa

    rem-int/2addr p2, p0

    rsub-int/lit8 p2, p2, 0xa

    if-ne p2, p0, :cond_a8

    move p2, v0

    :cond_a8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p0, v4, Lah1;->c:[Lp14;

    iget-object p2, v8, Lah1;->c:[Lp14;

    new-instance p3, Lk14;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aget-object v2, p0, v0

    aget-object p0, p0, v1

    aget-object v0, p2, v0

    aget-object p2, p2, v1

    filled-new-array {v2, p0, v0, p2}, [Lp14;

    move-result-object p0

    sget-object p2, Lnr;->m:Lnr;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p0, p2}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    sget-object p0, Lo14;->m:Lo14;

    const-string p1, "]e0"

    invoke-virtual {p3, p0, p1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object p3

    :cond_cf
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public final k(Lnt;Lah1;Z)Lwq0;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Ln2;->b:[I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v5, p2

    iget-object v5, v5, Lah1;->b:[I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    aget v5, v5, v4

    invoke-static {v5, v1, v3}, Lsd3;->f(ILnt;[I)V

    goto :goto_30

    :cond_19
    aget v5, v5, v6

    invoke-static {v5, v1, v3}, Lsd3;->e(ILnt;[I)V

    array-length v1, v3

    sub-int/2addr v1, v6

    move v5, v4

    :goto_21
    if-ge v5, v1, :cond_30

    aget v7, v3, v5

    aget v8, v3, v1

    aput v8, v3, v5

    aput v7, v3, v1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_21

    :cond_30
    :goto_30
    if-eqz v2, :cond_35

    const/16 v1, 0x10

    goto :goto_37

    :cond_35
    const/16 v1, 0xf

    :goto_37
    invoke-static {v3}, Lhg2;->h0([I)I

    move-result v5

    int-to-float v5, v5

    int-to-float v7, v1

    div-float/2addr v5, v7

    move v7, v4

    :goto_3f
    array-length v8, v3

    iget-object v9, v0, Ln2;->d:[F

    iget-object v10, v0, Ln2;->c:[F

    iget-object v11, v0, Ln2;->f:[I

    iget-object v12, v0, Ln2;->e:[I

    if-ge v7, v8, :cond_71

    aget v8, v3, v7

    int-to-float v8, v8

    div-float/2addr v8, v5

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v13, v8

    float-to-int v13, v13

    if-ge v13, v6, :cond_56

    move v13, v6

    goto :goto_5b

    :cond_56
    const/16 v14, 0x8

    if-le v13, v14, :cond_5b

    move v13, v14

    :cond_5b
    :goto_5b
    div-int/lit8 v14, v7, 0x2

    and-int/lit8 v15, v7, 0x1

    if-nez v15, :cond_68

    aput v13, v12, v14

    int-to-float v9, v13

    sub-float/2addr v8, v9

    aput v8, v10, v14

    goto :goto_6e

    :cond_68
    aput v13, v11, v14

    int-to-float v10, v13

    sub-float/2addr v8, v10

    aput v8, v9, v14

    :goto_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_71
    invoke-static {v12}, Lhg2;->h0([I)I

    move-result v0

    invoke-static {v11}, Lhg2;->h0([I)I

    move-result v3

    const/16 v5, 0xa

    const/4 v7, 0x4

    const/16 v8, 0xc

    if-eqz v2, :cond_9c

    if-le v0, v8, :cond_85

    move v13, v4

    move v14, v6

    goto :goto_8c

    :cond_85
    if-ge v0, v7, :cond_8a

    move v14, v4

    move v13, v6

    goto :goto_8c

    :cond_8a
    move v13, v4

    move v14, v13

    :goto_8c
    if-le v3, v8, :cond_92

    :goto_8e
    move v15, v4

    move/from16 v16, v6

    goto :goto_b1

    :cond_92
    if-ge v3, v7, :cond_98

    :goto_94
    move/from16 v16, v4

    move v15, v6

    goto :goto_b1

    :cond_98
    move v15, v4

    move/from16 v16, v15

    goto :goto_b1

    :cond_9c
    const/16 v13, 0xb

    if-le v0, v13, :cond_a3

    move v13, v4

    move v14, v6

    goto :goto_ab

    :cond_a3
    const/4 v13, 0x5

    if-ge v0, v13, :cond_a9

    move v14, v4

    move v13, v6

    goto :goto_ab

    :cond_a9
    move v13, v4

    move v14, v13

    :goto_ab
    if-le v3, v5, :cond_ae

    goto :goto_8e

    :cond_ae
    if-ge v3, v7, :cond_98

    goto :goto_94

    :goto_b1
    add-int v17, v0, v3

    sub-int v1, v17, v1

    and-int/lit8 v5, v0, 0x1

    if-ne v5, v2, :cond_bb

    move v5, v6

    goto :goto_bc

    :cond_bb
    move v5, v4

    :goto_bc
    and-int/lit8 v4, v3, 0x1

    if-ne v4, v6, :cond_c2

    move v4, v6

    goto :goto_c3

    :cond_c2
    const/4 v4, 0x0

    :goto_c3
    const/4 v7, -0x1

    if-eq v1, v7, :cond_fe

    if-eqz v1, :cond_e4

    if-ne v1, v6, :cond_df

    if-eqz v5, :cond_d5

    if-nez v4, :cond_d0

    move v14, v6

    goto :goto_10c

    :cond_d0
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_d5
    if-eqz v4, :cond_da

    move/from16 v16, v6

    goto :goto_10c

    :cond_da
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_e4
    if-eqz v5, :cond_f6

    if-eqz v4, :cond_f1

    if-ge v0, v3, :cond_ee

    move v13, v6

    move/from16 v16, v13

    goto :goto_10c

    :cond_ee
    move v14, v6

    move v15, v14

    goto :goto_10c

    :cond_f1
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_f6
    if-nez v4, :cond_f9

    goto :goto_10c

    :cond_f9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_fe
    if-eqz v5, :cond_109

    if-nez v4, :cond_104

    move v13, v6

    goto :goto_10c

    :cond_104
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_109
    if-eqz v4, :cond_1b8

    move v15, v6

    :goto_10c
    if-eqz v13, :cond_119

    if-nez v14, :cond_114

    invoke-static {v10, v12}, Ln2;->h([F[I)V

    goto :goto_119

    :cond_114
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_119
    :goto_119
    if-eqz v14, :cond_11e

    invoke-static {v10, v12}, Ln2;->g([F[I)V

    :cond_11e
    if-eqz v15, :cond_12b

    if-nez v16, :cond_126

    invoke-static {v10, v11}, Ln2;->h([F[I)V

    goto :goto_12b

    :cond_126
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_12b
    :goto_12b
    if-eqz v16, :cond_130

    invoke-static {v9, v11}, Ln2;->g([F[I)V

    :cond_130
    array-length v0, v12

    sub-int/2addr v0, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_134
    if-ltz v0, :cond_13f

    mul-int/lit8 v1, v1, 0x9

    aget v4, v12, v0

    add-int/2addr v1, v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_134

    :cond_13f
    array-length v0, v11

    sub-int/2addr v0, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_143
    if-ltz v0, :cond_14e

    mul-int/lit8 v4, v4, 0x9

    aget v7, v11, v0

    add-int/2addr v4, v7

    add-int/2addr v5, v7

    add-int/lit8 v0, v0, -0x1

    goto :goto_143

    :cond_14e
    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v1

    if-eqz v2, :cond_184

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_17f

    if-gt v3, v8, :cond_17f

    const/4 v0, 0x4

    if-lt v3, v0, :cond_17f

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    sget-object v0, Lls3;->m:[I

    aget v0, v0, v8

    rsub-int/lit8 v1, v0, 0x9

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, Lne9;->o([IIZ)I

    move-result v0

    invoke-static {v11, v1, v6}, Lne9;->o([IIZ)I

    move-result v1

    sget-object v2, Lls3;->i:[I

    aget v2, v2, v8

    sget-object v3, Lls3;->k:[I

    aget v3, v3, v8

    new-instance v5, Lwq0;

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    invoke-direct {v5, v0, v4}, Lwq0;-><init>(II)V

    return-object v5

    :cond_17f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_184
    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_1b3

    const/16 v0, 0xa

    if-gt v5, v0, :cond_1b3

    const/4 v1, 0x4

    if-lt v5, v1, :cond_1b3

    rsub-int/lit8 v5, v5, 0xa

    div-int/lit8 v5, v5, 0x2

    sget-object v0, Lls3;->n:[I

    aget v0, v0, v5

    rsub-int/lit8 v1, v0, 0x9

    invoke-static {v12, v0, v6}, Lne9;->o([IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v11, v1, v2}, Lne9;->o([IIZ)I

    move-result v1

    sget-object v2, Lls3;->j:[I

    aget v2, v2, v5

    sget-object v3, Lls3;->l:[I

    aget v3, v3, v5

    new-instance v5, Lwq0;

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-direct {v5, v1, v4}, Lwq0;-><init>(II)V

    return-object v5

    :cond_1b3
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_1b8
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public final l(Lnt;ZILjava/util/Map;)Lbh3;
    .registers 6

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lls3;->m(Lnt;Z)[I

    move-result-object v0

    invoke-virtual {p0, p1, p3, p2, v0}, Lls3;->n(Lnt;IZ[I)Lah1;

    move-result-object p2

    if-nez p4, :cond_b

    goto :goto_13

    :cond_b
    sget-object p3, Ldt0;->i:Ldt0;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_31

    :goto_13
    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lls3;->k(Lnt;Lah1;Z)Lwq0;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4}, Lls3;->k(Lnt;Lah1;Z)Lwq0;

    move-result-object p0

    new-instance p1, Lbh3;

    iget p4, p3, Lwq0;->a:I

    mul-int/lit16 p4, p4, 0x63d

    iget v0, p0, Lwq0;->a:I

    add-int/2addr p4, v0

    iget p3, p3, Lwq0;->b:I

    iget p0, p0, Lwq0;->b:I

    mul-int/lit8 p0, p0, 0x4

    add-int/2addr p0, p3

    invoke-direct {p1, p4, p0, p2}, Lbh3;-><init>(IILah1;)V

    return-object p1

    :cond_31
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_37
    .catch Lt93; {:try_start_0 .. :try_end_37} :catch_37

    :catch_37
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lnt;Z)[I
    .registers 13

    iget-object p0, p0, Ln2;->a:[I

    const/4 v0, 0x0

    aput v0, p0, v0

    const/4 v1, 0x1

    aput v0, p0, v1

    const/4 v2, 0x2

    aput v0, p0, v2

    const/4 v3, 0x3

    aput v0, p0, v3

    iget v4, p1, Lnt;->b:I

    move v5, v0

    move v6, v5

    :goto_12
    if-ge v5, v4, :cond_1f

    invoke-virtual {p1, v5}, Lnt;->e(I)Z

    move-result v6

    xor-int/2addr v6, v1

    if-ne p2, v6, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1f
    :goto_1f
    move v7, v0

    move p2, v5

    :goto_21
    if-ge v5, v4, :cond_5a

    invoke-virtual {p1, v5}, Lnt;->e(I)Z

    move-result v8

    if-eq v8, v6, :cond_2f

    aget v8, p0, v7

    add-int/2addr v8, v1

    aput v8, p0, v7

    goto :goto_57

    :cond_2f
    if-ne v7, v3, :cond_51

    invoke-static {p0}, Ln2;->i([I)Z

    move-result v8

    if-eqz v8, :cond_3c

    filled-new-array {p2, v5}, [I

    move-result-object p0

    return-object p0

    :cond_3c
    aget v8, p0, v0

    aget v9, p0, v1

    add-int/2addr v8, v9

    add-int/2addr p2, v8

    aget v8, p0, v2

    aput v8, p0, v0

    aget v8, p0, v3

    aput v8, p0, v1

    aput v0, p0, v2

    aput v0, p0, v3

    add-int/lit8 v7, v7, -0x1

    goto :goto_53

    :cond_51
    add-int/lit8 v7, v7, 0x1

    :goto_53
    aput v1, p0, v7

    xor-int/lit8 v6, v6, 0x1

    :goto_57
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_5a
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public final n(Lnt;IZ[I)Lah1;
    .registers 16

    const/4 v0, 0x0

    aget v1, p4, v0

    invoke-virtual {p1, v1}, Lnt;->e(I)Z

    move-result v1

    aget v2, p4, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_b
    if-ltz v2, :cond_16

    invoke-virtual {p1, v2}, Lnt;->e(I)Z

    move-result v4

    if-eq v1, v4, :cond_16

    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_16
    add-int/2addr v2, v3

    aget v1, p4, v0

    sub-int/2addr v1, v2

    iget-object p0, p0, Ln2;->a:[I

    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-static {p0, v0, p0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v1, p0, v0

    move v6, v0

    :goto_24
    const/16 v0, 0x9

    if-ge v6, v0, :cond_58

    sget-object v0, Lls3;->o:[[I

    aget-object v0, v0, v6

    const v1, 0x3ee66666    # 0.45f

    invoke-static {p0, v0, v1}, Lsd3;->d([I[IF)F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_54

    aget p0, p4, v3

    if-eqz p3, :cond_47

    iget p1, p1, Lnt;->b:I

    sub-int/2addr p1, v3

    sub-int p3, p1, v2

    sub-int/2addr p1, p0

    move v8, p1

    move v7, p3

    goto :goto_49

    :cond_47
    move v8, p0

    move v7, v2

    :goto_49
    new-instance v5, Lah1;

    filled-new-array {v2, p0}, [I

    move-result-object v10

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lah1;-><init>(IIII[I)V

    return-object v5

    :cond_54
    move v9, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_58
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public final reset()V
    .registers 2

    iget-object v0, p0, Lls3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lls3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
