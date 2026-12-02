.class public final Lhv5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lvl7;

.field public final b:Lzo0;

.field public final c:Z

.field public final d:Lte4;

.field public e:I

.field public f:Lgu5;

.field public g:Liv5;

.field public h:J

.field public i:[Lkv5;

.field public j:J

.field public k:Lkv5;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lte4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv5;->d:Lte4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhv5;->c:Z

    new-instance p1, Lvl7;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p0, Lhv5;->a:Lvl7;

    new-instance p1, Lzo0;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lzo0;-><init>(B)V

    iput-object p1, p0, Lhv5;->b:Lzo0;

    new-instance p1, Lte4;

    invoke-direct {p1, v0}, Lte4;-><init>(B)V

    iput-object p1, p0, Lhv5;->f:Lgu5;

    const/4 p1, 0x0

    new-array p1, p1, [Lkv5;

    iput-object p1, p0, Lhv5;->i:[Lkv5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhv5;->m:J

    iput-wide v0, p0, Lhv5;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lhv5;->l:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lhv5;->h:J

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 5

    iget-object p0, p0, Lhv5;->a:Lvl7;

    iget-object v0, p0, Lvl7;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lfu5;->r(II[B)V

    invoke-virtual {p0, v2}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->c()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_17

    goto :goto_26

    :cond_17
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lvl7;->E(I)V

    invoke-virtual {p0}, Lvl7;->c()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v2
.end method

.method public final f(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lhv5;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lhv5;->k:Lkv5;

    iget-object p3, p0, Lhv5;->i:[Lkv5;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lkv5;->l:I

    if-nez v3, :cond_17

    iput v0, v2, Lkv5;->j:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lkv5;->n:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lur7;->s([JJZ)I

    move-result v3

    iget-object v4, v2, Lkv5;->o:[I

    aget v3, v4, v3

    iput v3, v2, Lkv5;->j:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_37

    iget-object p1, p0, Lhv5;->i:[Lkv5;

    array-length p1, p1

    if-nez p1, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x3

    :goto_34
    iput v0, p0, Lhv5;->e:I

    return-void

    :cond_37
    const/4 p1, 0x6

    iput p1, p0, Lhv5;->e:I

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lhv5;->e:I

    iget-boolean v0, p0, Lhv5;->c:Z

    if-eqz v0, :cond_f

    new-instance v0, Lch1;

    iget-object v1, p0, Lhv5;->d:Lte4;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lgu5;Liz5;)V

    move-object p1, v0

    :cond_f
    iput-object p1, p0, Lhv5;->f:Lgu5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhv5;->j:J

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lhv5;->j:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_26

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-ltz v6, :cond_1e

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_21

    :cond_1e
    move-object/from16 v6, p2

    goto :goto_28

    :cond_21
    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    :cond_26
    move v2, v8

    goto :goto_2b

    :goto_28
    iput-wide v2, v6, Lbi1;->a:J

    move v2, v7

    :goto_2b
    iput-wide v4, v0, Lhv5;->j:J

    if-eqz v2, :cond_30

    return v7

    :cond_30
    iget v2, v0, Lhv5;->e:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-eqz v2, :cond_46a

    iget-object v9, v0, Lhv5;->b:Lzo0;

    const v10, 0x6c726468

    iget-object v12, v0, Lhv5;->a:Lvl7;

    const/4 v13, 0x2

    if-eq v2, v7, :cond_406

    const/4 v14, 0x3

    if-eq v2, v13, :cond_2e6

    const v15, 0x69766f6d

    move-wide/from16 v16, v4

    const/4 v4, 0x4

    const-wide/16 v18, 0x8

    const/16 v5, 0x10

    if-eq v2, v14, :cond_255

    const/4 v9, 0x5

    move/from16 v20, v14

    const/16 v14, 0x8

    if-eq v2, v4, :cond_22e

    if-eq v2, v9, :cond_11c

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    iget-wide v9, v0, Lhv5;->n:J

    cmp-long v2, v4, v9

    if-ltz v2, :cond_65

    const/4 v0, -0x1

    return v0

    :cond_65
    iget-object v2, v0, Lhv5;->k:Lkv5;

    if-eqz v2, :cond_aa

    iget v3, v2, Lkv5;->i:I

    iget-object v9, v2, Lkv5;->b:Ldv5;

    invoke-interface {v9, v1, v3, v8}, Ldv5;->c(Lwy8;IZ)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Lkv5;->i:I

    if-nez v3, :cond_78

    move v1, v7

    goto :goto_79

    :cond_78
    move v1, v8

    :goto_79
    if-eqz v1, :cond_a4

    iget v3, v2, Lkv5;->h:I

    if-lez v3, :cond_9f

    iget v3, v2, Lkv5;->j:I

    iget v4, v2, Lkv5;->g:I

    int-to-long v4, v4

    iget-wide v10, v2, Lkv5;->e:J

    int-to-long v12, v3

    mul-long/2addr v10, v12

    div-long/2addr v10, v4

    iget-boolean v4, v2, Lkv5;->f:Z

    if-nez v4, :cond_95

    iget-object v4, v2, Lkv5;->o:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_97

    :cond_95
    move v12, v7

    goto :goto_98

    :cond_97
    move v12, v8

    :goto_98
    iget v13, v2, Lkv5;->h:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Ldv5;->b(JIIILzu5;)V

    :cond_9f
    iget v3, v2, Lkv5;->j:I

    add-int/2addr v3, v7

    iput v3, v2, Lkv5;->j:I

    :cond_a4
    if-nez v1, :cond_a7

    return v8

    :cond_a7
    iput-object v6, v0, Lhv5;->k:Lkv5;

    return v8

    :cond_aa
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    and-long/2addr v4, v9

    cmp-long v2, v4, v9

    if-nez v2, :cond_b8

    invoke-interface {v1, v7}, Lfu5;->zzf(I)V

    :cond_b8
    iget-object v2, v12, Lvl7;->a:[B

    invoke-interface {v1, v8, v3, v2}, Lfu5;->r(II[B)V

    invoke-virtual {v12, v8}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v2

    const v4, 0x5453494c

    if-ne v2, v4, :cond_db

    invoke-virtual {v12, v14}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v0

    if-ne v0, v15, :cond_d3

    goto :goto_d4

    :cond_d3
    move v3, v14

    :goto_d4
    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    return v8

    :cond_db
    invoke-virtual {v12}, Lvl7;->c()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_ef

    int-to-long v2, v3

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    add-long/2addr v4, v2

    add-long v4, v4, v18

    iput-wide v4, v0, Lhv5;->j:J

    return v8

    :cond_ef
    invoke-interface {v1, v14}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-object v4, v0, Lhv5;->i:[Lkv5;

    array-length v5, v4

    move v7, v8

    :goto_f9
    if-ge v7, v5, :cond_10a

    aget-object v9, v4, v7

    iget v10, v9, Lkv5;->c:I

    if-eq v10, v2, :cond_109

    iget v10, v9, Lkv5;->d:I

    if-ne v10, v2, :cond_106

    goto :goto_109

    :cond_106
    add-int/lit8 v7, v7, 0x1

    goto :goto_f9

    :cond_109
    :goto_109
    move-object v6, v9

    :cond_10a
    if-nez v6, :cond_115

    int-to-long v2, v3

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lhv5;->j:J

    return v8

    :cond_115
    iput v3, v6, Lkv5;->h:I

    iput v3, v6, Lkv5;->i:I

    iput-object v6, v0, Lhv5;->k:Lkv5;

    return v8

    :cond_11c
    new-instance v2, Lvl7;

    iget v3, v0, Lhv5;->o:I

    invoke-direct {v2, v3}, Lvl7;-><init>(I)V

    iget-object v3, v2, Lvl7;->a:[B

    iget v9, v0, Lhv5;->o:I

    invoke-interface {v1, v8, v9, v3}, Lfu5;->p(II[B)V

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v1

    if-ge v1, v5, :cond_135

    move/from16 v21, v8

    const-wide/16 v8, 0x0

    goto :goto_14f

    :cond_135
    iget v1, v2, Lvl7;->b:I

    invoke-virtual {v2, v14}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->c()I

    move-result v3

    int-to-long v14, v3

    move/from16 v21, v8

    iget-wide v8, v0, Lhv5;->m:J

    cmp-long v3, v14, v8

    if-lez v3, :cond_14a

    const-wide/16 v8, 0x0

    goto :goto_14c

    :cond_14a
    add-long v8, v8, v18

    :goto_14c
    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    :goto_14f
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v1

    if-lt v1, v5, :cond_1d3

    invoke-virtual {v2}, Lvl7;->c()I

    move-result v1

    invoke-virtual {v2}, Lvl7;->c()I

    move-result v3

    invoke-virtual {v2}, Lvl7;->c()I

    move-result v12

    int-to-long v14, v12

    add-long/2addr v14, v8

    invoke-virtual {v2, v4}, Lvl7;->E(I)V

    iget-object v12, v0, Lhv5;->i:[Lkv5;

    array-length v6, v12

    move/from16 v4, v21

    :goto_16b
    if-ge v4, v6, :cond_17f

    move/from16 v22, v13

    aget-object v13, v12, v4

    iget v10, v13, Lkv5;->c:I

    if-eq v10, v1, :cond_182

    iget v10, v13, Lkv5;->d:I

    if-ne v10, v1, :cond_17a

    goto :goto_182

    :cond_17a
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v22

    goto :goto_16b

    :cond_17f
    move/from16 v22, v13

    const/4 v13, 0x0

    :cond_182
    :goto_182
    if-eqz v13, :cond_1cd

    and-int/lit8 v1, v3, 0x10

    if-ne v1, v5, :cond_18a

    move v1, v7

    goto :goto_18c

    :cond_18a
    move/from16 v1, v21

    :goto_18c
    iget-wide v3, v13, Lkv5;->m:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_194

    iput-wide v14, v13, Lkv5;->m:J

    :cond_194
    if-nez v1, :cond_19a

    iget-boolean v1, v13, Lkv5;->f:Z

    if-eqz v1, :cond_1c8

    :cond_19a
    iget v1, v13, Lkv5;->l:I

    iget-object v3, v13, Lkv5;->o:[I

    array-length v4, v3

    if-ne v1, v4, :cond_1bb

    iget-object v1, v13, Lkv5;->n:[J

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Lkv5;->n:[J

    iget-object v1, v13, Lkv5;->o:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v13, Lkv5;->o:[I

    :cond_1bb
    iget-object v1, v13, Lkv5;->n:[J

    iget v4, v13, Lkv5;->l:I

    aput-wide v14, v1, v4

    iget v1, v13, Lkv5;->k:I

    aput v1, v3, v4

    add-int/2addr v4, v7

    iput v4, v13, Lkv5;->l:I

    :cond_1c8
    iget v1, v13, Lkv5;->k:I

    add-int/2addr v1, v7

    iput v1, v13, Lkv5;->k:I

    :cond_1cd
    move/from16 v13, v22

    const/4 v4, 0x4

    const/4 v6, 0x0

    goto/16 :goto_14f

    :cond_1d3
    move/from16 v22, v13

    iget-object v1, v0, Lhv5;->i:[Lkv5;

    array-length v2, v1

    move/from16 v3, v21

    :goto_1da
    if-ge v3, v2, :cond_205

    aget-object v4, v1, v3

    iget-object v5, v4, Lkv5;->n:[J

    iget v6, v4, Lkv5;->l:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Lkv5;->n:[J

    iget-object v5, v4, Lkv5;->o:[I

    iget v6, v4, Lkv5;->l:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Lkv5;->o:[I

    iget-boolean v5, v4, Lkv5;->f:Z

    if-eqz v5, :cond_202

    iget-object v5, v4, Lkv5;->a:Ljv5;

    iget v5, v5, Ljv5;->f:I

    if-eqz v5, :cond_202

    iget v5, v4, Lkv5;->l:I

    if-lez v5, :cond_202

    iput v5, v4, Lkv5;->g:I

    :cond_202
    add-int/lit8 v3, v3, 0x1

    goto :goto_1da

    :cond_205
    iput-boolean v7, v0, Lhv5;->p:Z

    iget-object v1, v0, Lhv5;->i:[Lkv5;

    array-length v1, v1

    iget-object v2, v0, Lhv5;->f:Lgu5;

    iget-wide v3, v0, Lhv5;->h:J

    if-nez v1, :cond_21c

    new-instance v1, Liu5;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Liu5;-><init>(JJ)V

    invoke-interface {v2, v1}, Lgu5;->j(Ltu5;)V

    :goto_21a
    const/4 v5, 0x6

    goto :goto_227

    :cond_21c
    new-instance v1, Liu5;

    move/from16 v5, v22

    invoke-direct {v1, v0, v3, v4, v5}, Liu5;-><init>(Ljava/lang/Object;JB)V

    invoke-interface {v2, v1}, Lgu5;->j(Ltu5;)V

    goto :goto_21a

    :goto_227
    iput v5, v0, Lhv5;->e:I

    iget-wide v1, v0, Lhv5;->m:J

    iput-wide v1, v0, Lhv5;->j:J

    return v21

    :cond_22e
    move/from16 v21, v8

    iget-object v2, v12, Lvl7;->a:[B

    move/from16 v4, v21

    invoke-interface {v1, v4, v14, v2}, Lfu5;->p(II[B)V

    invoke-virtual {v12, v4}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v2

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v3

    const v5, 0x31786469

    if-ne v2, v5, :cond_24c

    iput v9, v0, Lhv5;->e:I

    iput v3, v0, Lhv5;->o:I

    return v4

    :cond_24c
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v1

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lhv5;->j:J

    return v4

    :cond_255
    move v4, v8

    iget-wide v10, v0, Lhv5;->m:J

    cmp-long v2, v10, v16

    if-eqz v2, :cond_268

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v13

    cmp-long v2, v13, v10

    if-nez v2, :cond_265

    goto :goto_268

    :cond_265
    iput-wide v10, v0, Lhv5;->j:J

    return v4

    :cond_268
    :goto_268
    iget-object v2, v12, Lvl7;->a:[B

    invoke-interface {v1, v4, v3, v2}, Lfu5;->r(II[B)V

    invoke-interface {v1}, Lfu5;->zzl()V

    invoke-virtual {v12, v4}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v2

    iput v2, v9, Lzo0;->b:I

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v2

    iput v2, v9, Lzo0;->c:I

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v2

    iget v6, v9, Lzo0;->b:I

    const v8, 0x46464952

    if-ne v6, v8, :cond_28e

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    return v4

    :cond_28e
    const v4, 0x5453494c

    if-ne v6, v4, :cond_295

    if-eq v2, v15, :cond_297

    :cond_295
    const/4 v4, 0x0

    goto :goto_2d9

    :cond_297
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v2

    iput-wide v2, v0, Lhv5;->m:J

    iget v4, v9, Lzo0;->c:I

    int-to-long v8, v4

    add-long/2addr v2, v8

    add-long v2, v2, v18

    iput-wide v2, v0, Lhv5;->n:J

    iget-boolean v4, v0, Lhv5;->p:Z

    if-nez v4, :cond_2c3

    iget-object v4, v0, Lhv5;->g:Liv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Liv5;->b:I

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_2c5

    iget-object v2, v0, Lhv5;->f:Lgu5;

    new-instance v3, Liu5;

    iget-wide v4, v0, Lhv5;->h:J

    const-wide/16 v8, 0x0

    invoke-direct {v3, v4, v5, v8, v9}, Liu5;-><init>(JJ)V

    invoke-interface {v2, v3}, Lgu5;->j(Ltu5;)V

    iput-boolean v7, v0, Lhv5;->p:Z

    :cond_2c3
    const/4 v4, 0x0

    goto :goto_2cc

    :cond_2c5
    const/4 v4, 0x4

    iput v4, v0, Lhv5;->e:I

    iput-wide v2, v0, Lhv5;->j:J

    const/4 v4, 0x0

    return v4

    :goto_2cc
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v1

    const-wide/16 v5, 0xc

    add-long/2addr v1, v5

    iput-wide v1, v0, Lhv5;->j:J

    const/4 v5, 0x6

    iput v5, v0, Lhv5;->e:I

    return v4

    :goto_2d9
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v1

    iget v3, v9, Lzo0;->c:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    add-long v1, v1, v18

    iput-wide v1, v0, Lhv5;->j:J

    return v4

    :cond_2e6
    move v4, v8

    move/from16 v20, v14

    iget v2, v0, Lhv5;->l:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Lvl7;

    invoke-direct {v3, v2}, Lvl7;-><init>(I)V

    iget-object v5, v3, Lvl7;->a:[B

    invoke-interface {v1, v4, v2, v5}, Lfu5;->p(II[B)V

    invoke-static {v10, v3}, Llv5;->a(ILvl7;)Llv5;

    move-result-object v1

    iget v2, v1, Llv5;->b:I

    if-ne v2, v10, :cond_3e5

    const-class v2, Liv5;

    invoke-virtual {v1, v2}, Llv5;->b(Ljava/lang/Class;)Lgv5;

    move-result-object v2

    check-cast v2, Liv5;

    if-eqz v2, :cond_3dd

    iput-object v2, v0, Lhv5;->g:Liv5;

    iget v3, v2, Liv5;->c:I

    iget v2, v2, Liv5;->a:I

    int-to-long v3, v3

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lhv5;->h:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Llv5;->a:Lt88;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_321
    if-ge v4, v3, :cond_3c8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv5;

    invoke-interface {v6}, Lgv5;->zza()I

    move-result v8

    const v9, 0x6c727473

    if-ne v8, v9, :cond_3c4

    check-cast v6, Llv5;

    add-int/lit8 v8, v5, 0x1

    const-class v9, Ljv5;

    invoke-virtual {v6, v9}, Llv5;->b(Ljava/lang/Class;)Lgv5;

    move-result-object v9

    check-cast v9, Ljv5;

    const-class v10, Lmv5;

    invoke-virtual {v6, v10}, Llv5;->b(Ljava/lang/Class;)Lgv5;

    move-result-object v10

    check-cast v10, Lmv5;

    const-string v11, "AviExtractor"

    if-nez v9, :cond_351

    const-string v5, "Missing Stream Header"

    invoke-static {v11, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34f
    :goto_34f
    const/4 v11, 0x0

    goto :goto_3be

    :cond_351
    if-nez v10, :cond_359

    const-string v5, "Missing Stream Format"

    invoke-static {v11, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34f

    :cond_359
    iget v11, v9, Ljv5;->b:I

    int-to-long v11, v11

    iget v13, v9, Ljv5;->c:I

    const-wide/32 v14, 0xf4240

    mul-long v25, v11, v14

    int-to-long v11, v13

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget v13, v9, Ljv5;->d:I

    int-to-long v13, v13

    move-wide/from16 v27, v11

    move-wide/from16 v23, v13

    invoke-static/range {v23 .. v29}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    iget-object v10, v10, Lmv5;->a:Leg9;

    new-instance v13, Lgf9;

    invoke-direct {v13, v10}, Lgf9;-><init>(Leg9;)V

    invoke-virtual {v13, v5}, Lgf9;->b(I)V

    iget v14, v9, Ljv5;->e:I

    if-eqz v14, :cond_381

    iput v14, v13, Lgf9;->o:I

    :cond_381
    const-class v14, Lnv5;

    invoke-virtual {v6, v14}, Llv5;->b(Ljava/lang/Class;)Lgv5;

    move-result-object v6

    check-cast v6, Lnv5;

    if-eqz v6, :cond_38f

    iget-object v6, v6, Lnv5;->a:Ljava/lang/String;

    iput-object v6, v13, Lgf9;->b:Ljava/lang/String;

    :cond_38f
    iget-object v6, v10, Leg9;->o:Ljava/lang/String;

    invoke-static {v6}, Lh16;->f(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_39b

    const/4 v10, 0x2

    if-ne v6, v10, :cond_34f

    const/4 v6, 0x2

    :cond_39b
    iget-object v10, v0, Lhv5;->f:Lgu5;

    invoke-interface {v10, v5, v6}, Lgu5;->c(II)Ldv5;

    move-result-object v6

    new-instance v10, Leg9;

    invoke-direct {v10, v13}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v6, v10}, Ldv5;->f(Leg9;)V

    iget-wide v13, v0, Lhv5;->h:J

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lhv5;->h:J

    new-instance v11, Lkv5;

    iget-object v12, v10, Leg9;->o:Ljava/lang/String;

    iget-object v10, v10, Leg9;->k:Ljava/lang/String;

    invoke-static {v12, v10}, Lh16;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-direct {v11, v5, v9, v6, v10}, Lkv5;-><init>(ILjv5;Ldv5;Z)V

    :goto_3be
    if-eqz v11, :cond_3c3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c3
    move v5, v8

    :cond_3c4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_321

    :cond_3c8
    const/4 v4, 0x0

    new-array v1, v4, [Lkv5;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkv5;

    iput-object v1, v0, Lhv5;->i:[Lkv5;

    iget-object v1, v0, Lhv5;->f:Lgu5;

    invoke-interface {v1}, Lgu5;->zzw()V

    move/from16 v1, v20

    iput v1, v0, Lhv5;->e:I

    return v4

    :cond_3dd
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_3e5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected header list type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_406
    iget-object v2, v12, Lvl7;->a:[B

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3, v2}, Lfu5;->p(II[B)V

    invoke-virtual {v12, v4}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v1

    iput v1, v9, Lzo0;->b:I

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v1

    iput v1, v9, Lzo0;->c:I

    iget v1, v9, Lzo0;->b:I

    const/16 v2, 0x16

    const v4, 0x5453494c

    if-ne v1, v4, :cond_44f

    invoke-virtual {v12}, Lvl7;->c()I

    move-result v1

    if-ne v1, v10, :cond_434

    iget v1, v9, Lzo0;->c:I

    iput v1, v0, Lhv5;->l:I

    const/4 v5, 0x2

    iput v5, v0, Lhv5;->e:I

    const/16 v21, 0x0

    return v21

    :cond_434
    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "hdrl expected, found: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_44f
    const/4 v4, 0x0

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LIST expected, found: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_46a
    move-object v4, v6

    invoke-virtual/range {p0 .. p1}, Lhv5;->e(Lfu5;)Z

    move-result v2

    if-eqz v2, :cond_479

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    iput v7, v0, Lhv5;->e:I

    const/16 v21, 0x0

    return v21

    :cond_479
    const-string v0, "AVI Header List not found"

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
