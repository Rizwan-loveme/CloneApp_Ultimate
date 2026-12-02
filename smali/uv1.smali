.class public final Luv1;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;


# instance fields
.field public final a:Lei2;

.field public final b:Z

.field public final c:Z

.field public final d:Lc73;

.field public final e:Lc73;

.field public final f:Lc73;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lgw4;

.field public k:Ltv1;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Ldi3;


# direct methods
.method public constructor <init>(Lei2;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv1;->a:Lei2;

    iput-boolean p2, p0, Luv1;->b:Z

    iput-boolean p3, p0, Luv1;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Luv1;->h:[Z

    new-instance p1, Lc73;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-direct {p1, p2, p3}, Lc73;-><init>(BI)V

    iput-object p1, p0, Luv1;->d:Lc73;

    new-instance p1, Lc73;

    const/16 p3, 0x8

    invoke-direct {p1, p2, p3}, Lc73;-><init>(BI)V

    iput-object p1, p0, Luv1;->e:Lc73;

    new-instance p1, Lc73;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lc73;-><init>(BI)V

    iput-object p1, p0, Luv1;->f:Lc73;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Luv1;->m:J

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Luv1;->o:Ldi3;

    return-void
.end method


# virtual methods
.method public final a(Ldi3;)V
    .registers 16

    iget-object v2, p0, Luv1;->j:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    iget v2, p1, Ldi3;->b:I

    iget v7, p1, Ldi3;->c:I

    iget-object v8, p1, Ldi3;->a:[B

    iget-wide v3, p0, Luv1;->g:J

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Luv1;->g:J

    iget-object v3, p0, Luv1;->j:Lgw4;

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, Lgw4;->f(ILdi3;)V

    :goto_20
    iget-object v1, p0, Luv1;->h:[Z

    invoke-static {v8, v2, v7, v1}, Lzs0;->e([BII[Z)I

    move-result v1

    if-ne v1, v7, :cond_2c

    invoke-virtual {p0, v8, v2, v7}, Luv1;->e([BII)V

    return-void

    :cond_2c
    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v9, v3, 0x1f

    if-lez v1, :cond_40

    add-int/lit8 v3, v1, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_40

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    :goto_3d
    move v10, v1

    move v11, v3

    goto :goto_42

    :cond_40
    const/4 v3, 0x3

    goto :goto_3d

    :goto_42
    sub-int v1, v10, v2

    if-lez v1, :cond_49

    invoke-virtual {p0, v8, v2, v10}, Luv1;->e([BII)V

    :cond_49
    sub-int v3, v7, v10

    iget-wide v4, p0, Luv1;->g:J

    int-to-long v12, v3

    sub-long/2addr v4, v12

    if-gez v1, :cond_54

    neg-int v1, v1

    :goto_52
    move-wide v12, v4

    goto :goto_56

    :cond_54
    const/4 v1, 0x0

    goto :goto_52

    :goto_56
    iget-wide v5, p0, Luv1;->m:J

    move-object v0, p0

    move v4, v1

    move-wide v1, v12

    invoke-virtual/range {v0 .. v6}, Luv1;->c(JIIJ)V

    iget-wide v4, p0, Luv1;->m:J

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Luv1;->f(JIJ)V

    add-int v2, v10, v11

    goto :goto_20
.end method

.method public final b()V
    .registers 8

    iget-object v1, p0, Luv1;->j:Lgw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v1, p0, Luv1;->a:Lei2;

    iget-object v1, v1, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Lwq;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwq;->b(I)V

    iget-wide v1, p0, Luv1;->g:J

    const/4 v4, 0x0

    iget-wide v5, p0, Luv1;->m:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Luv1;->c(JIIJ)V

    iget-wide v1, p0, Luv1;->g:J

    const/16 v3, 0x9

    iget-wide v4, p0, Luv1;->m:J

    invoke-virtual/range {v0 .. v5}, Luv1;->f(JIJ)V

    iget-wide v1, p0, Luv1;->g:J

    const/4 v4, 0x0

    iget-wide v5, p0, Luv1;->m:J

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Luv1;->c(JIIJ)V

    return-void
.end method

.method public final c(JIIJ)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Luv1;->a:Lei2;

    iget-object v2, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Lwq;

    iget-boolean v3, v0, Luv1;->l:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_16

    iget-object v3, v0, Luv1;->k:Ltv1;

    iget-boolean v3, v3, Ltv1;->c:Z

    if-eqz v3, :cond_147

    :cond_16
    iget-object v3, v0, Luv1;->d:Lc73;

    invoke-virtual {v3, v1}, Lc73;->b(I)Z

    iget-object v7, v0, Luv1;->e:Lc73;

    invoke-virtual {v7, v1}, Lc73;->b(I)Z

    iget-boolean v8, v0, Luv1;->l:Z

    iget-boolean v9, v3, Lc73;->c:Z

    const/4 v10, 0x3

    if-nez v8, :cond_fe

    if-eqz v9, :cond_147

    iget-boolean v8, v7, Lc73;->c:Z

    if-eqz v8, :cond_147

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, Lc73;->d:[B

    iget v11, v3, Lc73;->e:I

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lc73;->d:[B

    iget v11, v7, Lc73;->e:I

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Lc73;->d:[B

    iget v11, v3, Lc73;->e:I

    invoke-static {v10, v11, v9}, Lzs0;->z(II[B)Lj73;

    move-result-object v9

    iget v10, v9, Lj73;->s:I

    iget-object v11, v7, Lc73;->d:[B

    iget v12, v7, Lc73;->e:I

    new-instance v13, Lei3;

    invoke-direct {v13, v11, v4, v12, v5}, Lei3;-><init>([BIIB)V

    invoke-virtual {v13}, Lei3;->f()I

    move-result v11

    invoke-virtual {v13}, Lei3;->f()I

    move-result v12

    invoke-virtual {v13}, Lei3;->i()V

    invoke-virtual {v13}, Lei3;->d()Z

    move-result v13

    new-instance v14, Li73;

    invoke-direct {v14, v11, v12, v13}, Li73;-><init>(IIZ)V

    iget v12, v9, Lj73;->a:I

    iget v13, v9, Lj73;->b:I

    iget v15, v9, Lj73;->c:I

    sget-object v16, Lif0;->a:[B

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v12, v13, v15}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "avc1.%02X%02X%02X"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Luv1;->j:Lgw4;

    new-instance v15, Lol1;

    invoke-direct {v15}, Lol1;-><init>()V

    iget-object v4, v0, Luv1;->i:Ljava/lang/String;

    iput-object v4, v15, Lol1;->a:Ljava/lang/String;

    const-string v4, "video/mp2t"

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lol1;->n:Ljava/lang/String;

    const-string v4, "video/avc"

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lol1;->o:Ljava/lang/String;

    iput-object v12, v15, Lol1;->k:Ljava/lang/String;

    iget v4, v9, Lj73;->e:I

    iput v4, v15, Lol1;->v:I

    iget v4, v9, Lj73;->f:I

    iput v4, v15, Lol1;->w:I

    iget v4, v9, Lj73;->p:I

    iget v12, v9, Lj73;->q:I

    iget v5, v9, Lj73;->r:I

    iget v6, v9, Lj73;->h:I

    add-int/lit8 v22, v6, 0x8

    iget v6, v9, Lj73;->i:I

    add-int/lit8 v23, v6, 0x8

    new-instance v17, Lkg0;

    const/16 v21, 0x0

    move/from16 v18, v4

    move/from16 v20, v5

    move/from16 v19, v12

    invoke-direct/range {v17 .. v23}, Lkg0;-><init>(III[BII)V

    move-object/from16 v4, v17

    iput-object v4, v15, Lol1;->G:Lkg0;

    iget v4, v9, Lj73;->g:F

    iput v4, v15, Lol1;->D:F

    iput-object v8, v15, Lol1;->r:Ljava/util/List;

    iput v10, v15, Lol1;->q:I

    new-instance v4, Lpl1;

    invoke-direct {v4, v15}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v13, v4}, Lgw4;->g(Lpl1;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Luv1;->l:Z

    invoke-virtual {v2, v10}, Lwq;->e(I)V

    iget-object v4, v0, Luv1;->k:Ltv1;

    iget-object v4, v4, Ltv1;->d:Landroid/util/SparseArray;

    iget v5, v9, Lj73;->d:I

    invoke-virtual {v4, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Luv1;->k:Ltv1;

    iget-object v4, v4, Ltv1;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lc73;->c()V

    invoke-virtual {v7}, Lc73;->c()V

    goto :goto_147

    :cond_fe
    if-eqz v9, :cond_11a

    iget-object v4, v3, Lc73;->d:[B

    iget v5, v3, Lc73;->e:I

    invoke-static {v10, v5, v4}, Lzs0;->z(II[B)Lj73;

    move-result-object v4

    iget v5, v4, Lj73;->s:I

    invoke-virtual {v2, v5}, Lwq;->e(I)V

    iget-object v5, v0, Luv1;->k:Ltv1;

    iget-object v5, v5, Ltv1;->d:Landroid/util/SparseArray;

    iget v6, v4, Lj73;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lc73;->c()V

    goto :goto_147

    :cond_11a
    iget-boolean v3, v7, Lc73;->c:Z

    if-eqz v3, :cond_147

    iget-object v3, v7, Lc73;->d:[B

    iget v4, v7, Lc73;->e:I

    new-instance v5, Lei3;

    const/4 v6, 0x4

    const/4 v8, 0x0

    invoke-direct {v5, v3, v6, v4, v8}, Lei3;-><init>([BIIB)V

    invoke-virtual {v5}, Lei3;->f()I

    move-result v3

    invoke-virtual {v5}, Lei3;->f()I

    move-result v4

    invoke-virtual {v5}, Lei3;->i()V

    invoke-virtual {v5}, Lei3;->d()Z

    move-result v5

    new-instance v6, Li73;

    invoke-direct {v6, v3, v4, v5}, Li73;-><init>(IIZ)V

    iget-object v4, v0, Luv1;->k:Ltv1;

    iget-object v4, v4, Ltv1;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lc73;->c()V

    :cond_147
    :goto_147
    iget-object v3, v0, Luv1;->f:Lc73;

    invoke-virtual {v3, v1}, Lc73;->b(I)Z

    move-result v1

    if-eqz v1, :cond_167

    iget-object v1, v3, Lc73;->d:[B

    iget v4, v3, Lc73;->e:I

    invoke-static {v1, v4}, Lzs0;->I([BI)I

    move-result v1

    iget-object v3, v3, Lc73;->d:[B

    iget-object v4, v0, Luv1;->o:Ldi3;

    invoke-virtual {v4, v3, v1}, Ldi3;->K([BI)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ldi3;->M(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Lwq;->a(JLdi3;)V

    :cond_167
    iget-object v1, v0, Luv1;->k:Ltv1;

    iget-boolean v2, v0, Luv1;->l:Z

    iget v3, v1, Ltv1;->i:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1eb

    iget-boolean v3, v1, Ltv1;->c:Z

    if-eqz v3, :cond_222

    iget-object v3, v1, Ltv1;->n:Lsv1;

    iget-object v4, v1, Ltv1;->m:Lsv1;

    iget-boolean v5, v3, Lsv1;->a:Z

    if-nez v5, :cond_17f

    goto/16 :goto_222

    :cond_17f
    iget-boolean v5, v4, Lsv1;->a:Z

    if-nez v5, :cond_184

    goto :goto_1eb

    :cond_184
    iget-object v5, v3, Lsv1;->c:Lj73;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lsv1;->c:Lj73;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lj73;->m:I

    iget v7, v3, Lsv1;->f:I

    iget v8, v4, Lsv1;->f:I

    if-ne v7, v8, :cond_1eb

    iget v7, v3, Lsv1;->g:I

    iget v8, v4, Lsv1;->g:I

    if-ne v7, v8, :cond_1eb

    iget-boolean v7, v3, Lsv1;->h:Z

    iget-boolean v8, v4, Lsv1;->h:Z

    if-ne v7, v8, :cond_1eb

    iget-boolean v7, v3, Lsv1;->i:Z

    if-eqz v7, :cond_1b0

    iget-boolean v7, v4, Lsv1;->i:Z

    if-eqz v7, :cond_1b0

    iget-boolean v7, v3, Lsv1;->j:Z

    iget-boolean v8, v4, Lsv1;->j:Z

    if-ne v7, v8, :cond_1eb

    :cond_1b0
    iget v7, v3, Lsv1;->d:I

    iget v8, v4, Lsv1;->d:I

    if-eq v7, v8, :cond_1ba

    if-eqz v7, :cond_1eb

    if-eqz v8, :cond_1eb

    :cond_1ba
    iget v5, v5, Lj73;->m:I

    if-nez v5, :cond_1cc

    if-nez v6, :cond_1cc

    iget v7, v3, Lsv1;->m:I

    iget v8, v4, Lsv1;->m:I

    if-ne v7, v8, :cond_1eb

    iget v7, v3, Lsv1;->n:I

    iget v8, v4, Lsv1;->n:I

    if-ne v7, v8, :cond_1eb

    :cond_1cc
    const/4 v7, 0x1

    if-ne v5, v7, :cond_1dd

    if-ne v6, v7, :cond_1dd

    iget v5, v3, Lsv1;->o:I

    iget v6, v4, Lsv1;->o:I

    if-ne v5, v6, :cond_1eb

    iget v5, v3, Lsv1;->p:I

    iget v6, v4, Lsv1;->p:I

    if-ne v5, v6, :cond_1eb

    :cond_1dd
    iget-boolean v5, v3, Lsv1;->k:Z

    iget-boolean v6, v4, Lsv1;->k:Z

    if-ne v5, v6, :cond_1eb

    if-eqz v5, :cond_222

    iget v3, v3, Lsv1;->l:I

    iget v4, v4, Lsv1;->l:I

    if-eq v3, v4, :cond_222

    :cond_1eb
    :goto_1eb
    if-eqz v2, :cond_214

    iget-boolean v2, v1, Ltv1;->o:Z

    if-eqz v2, :cond_214

    iget-wide v2, v1, Ltv1;->j:J

    sub-long v4, p1, v2

    long-to-int v4, v4

    add-int v10, p3, v4

    iget-wide v6, v1, Ltv1;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v4

    if-eqz v4, :cond_214

    iget-wide v4, v1, Ltv1;->p:J

    cmp-long v8, v2, v4

    if-nez v8, :cond_20a

    goto :goto_214

    :cond_20a
    iget-boolean v8, v1, Ltv1;->r:Z

    sub-long/2addr v2, v4

    long-to-int v9, v2

    iget-object v5, v1, Ltv1;->a:Lgw4;

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lgw4;->a(JIIILfw4;)V

    :cond_214
    :goto_214
    iget-wide v2, v1, Ltv1;->j:J

    iput-wide v2, v1, Ltv1;->p:J

    iget-wide v2, v1, Ltv1;->l:J

    iput-wide v2, v1, Ltv1;->q:J

    const/4 v8, 0x0

    iput-boolean v8, v1, Ltv1;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Ltv1;->o:Z

    :cond_222
    :goto_222
    iget-boolean v2, v1, Ltv1;->b:Z

    if-eqz v2, :cond_238

    iget-object v2, v1, Ltv1;->n:Lsv1;

    iget-boolean v3, v2, Lsv1;->b:Z

    if-eqz v3, :cond_236

    iget v2, v2, Lsv1;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_234

    const/4 v3, 0x2

    if-ne v2, v3, :cond_236

    :cond_234
    const/4 v4, 0x1

    goto :goto_23a

    :cond_236
    const/4 v4, 0x0

    goto :goto_23a

    :cond_238
    iget-boolean v4, v1, Ltv1;->s:Z

    :goto_23a
    iget-boolean v2, v1, Ltv1;->r:Z

    iget v3, v1, Ltv1;->i:I

    const/4 v5, 0x5

    if-eq v3, v5, :cond_249

    if-eqz v4, :cond_247

    const/4 v4, 0x1

    if-ne v3, v4, :cond_247

    goto :goto_24a

    :cond_247
    const/4 v6, 0x0

    goto :goto_24b

    :cond_249
    const/4 v4, 0x1

    :goto_24a
    move v6, v4

    :goto_24b
    or-int/2addr v2, v6

    iput-boolean v2, v1, Ltv1;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Ltv1;->i:I

    if-eqz v2, :cond_257

    const/4 v8, 0x0

    iput-boolean v8, v0, Luv1;->n:Z

    :cond_257
    return-void
.end method

.method public final d(Lsc1;Lgy4;)V
    .registers 7

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Luv1;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Luv1;->j:Lgw4;

    new-instance v1, Ltv1;

    iget-boolean v2, p0, Luv1;->b:Z

    iget-boolean v3, p0, Luv1;->c:Z

    invoke-direct {v1, v0, v2, v3}, Ltv1;-><init>(Lgw4;ZZ)V

    iput-object v1, p0, Luv1;->k:Ltv1;

    iget-object p0, p0, Luv1;->a:Lei2;

    invoke-virtual {p0, p1, p2}, Lei2;->m(Lsc1;Lgy4;)V

    return-void
.end method

.method public final e([BII)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Luv1;->l:Z

    if-eqz v4, :cond_12

    iget-object v4, v0, Luv1;->k:Ltv1;

    iget-boolean v4, v4, Ltv1;->c:Z

    if-eqz v4, :cond_1c

    :cond_12
    iget-object v4, v0, Luv1;->d:Lc73;

    invoke-virtual {v4, v1, v2, v3}, Lc73;->a([BII)V

    iget-object v4, v0, Luv1;->e:Lc73;

    invoke-virtual {v4, v1, v2, v3}, Lc73;->a([BII)V

    :cond_1c
    iget-object v4, v0, Luv1;->f:Lc73;

    invoke-virtual {v4, v1, v2, v3}, Lc73;->a([BII)V

    iget-object v0, v0, Luv1;->k:Ltv1;

    iget-object v4, v0, Ltv1;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Ltv1;->f:Lei3;

    iget-boolean v6, v0, Ltv1;->k:Z

    if-nez v6, :cond_2d

    goto/16 :goto_154

    :cond_2d
    sub-int/2addr v3, v2

    iget-object v6, v0, Ltv1;->g:[B

    array-length v7, v6

    iget v8, v0, Ltv1;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x2

    if-ge v7, v8, :cond_3e

    mul-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Ltv1;->g:[B

    :cond_3e
    iget v7, v0, Ltv1;->h:I

    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ltv1;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Ltv1;->h:I

    iget-object v2, v0, Ltv1;->g:[B

    iput-object v2, v5, Lei3;->a:[B

    const/4 v2, 0x0

    iput v2, v5, Lei3;->c:I

    iput v2, v5, Lei3;->d:I

    iput v1, v5, Lei3;->b:I

    iput v2, v5, Lei3;->e:I

    invoke-virtual {v5}, Lei3;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lei3;->b(I)Z

    move-result v1

    if-nez v1, :cond_62

    goto/16 :goto_154

    :cond_62
    invoke-virtual {v5}, Lei3;->i()V

    invoke-virtual {v5, v9}, Lei3;->e(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Lei3;->j(I)V

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v6

    if-nez v6, :cond_75

    goto/16 :goto_154

    :cond_75
    invoke-virtual {v5}, Lei3;->f()I

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v6

    if-nez v6, :cond_80

    goto/16 :goto_154

    :cond_80
    invoke-virtual {v5}, Lei3;->f()I

    move-result v6

    iget-boolean v7, v0, Ltv1;->c:Z

    const/4 v8, 0x1

    if-nez v7, :cond_92

    iput-boolean v2, v0, Ltv1;->k:Z

    iget-object v0, v0, Ltv1;->n:Lsv1;

    iput v6, v0, Lsv1;->e:I

    iput-boolean v8, v0, Lsv1;->b:Z

    return-void

    :cond_92
    invoke-virtual {v5}, Lei3;->c()Z

    move-result v7

    if-nez v7, :cond_9a

    goto/16 :goto_154

    :cond_9a
    invoke-virtual {v5}, Lei3;->f()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_a7

    iput-boolean v2, v0, Ltv1;->k:Z

    return-void

    :cond_a7
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li73;

    iget-object v10, v0, Ltv1;->d:Landroid/util/SparseArray;

    iget v11, v4, Li73;->a:I

    iget-boolean v4, v4, Li73;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj73;

    iget-boolean v11, v10, Lj73;->j:Z

    iget v12, v10, Lj73;->n:I

    iget v13, v10, Lj73;->l:I

    if-eqz v11, :cond_cc

    invoke-virtual {v5, v9}, Lei3;->b(I)Z

    move-result v11

    if-nez v11, :cond_c9

    goto/16 :goto_154

    :cond_c9
    invoke-virtual {v5, v9}, Lei3;->j(I)V

    :cond_cc
    invoke-virtual {v5, v13}, Lei3;->b(I)Z

    move-result v9

    if-nez v9, :cond_d4

    goto/16 :goto_154

    :cond_d4
    invoke-virtual {v5, v13}, Lei3;->e(I)I

    move-result v9

    iget-boolean v11, v10, Lj73;->k:Z

    if-nez v11, :cond_fb

    invoke-virtual {v5, v8}, Lei3;->b(I)Z

    move-result v11

    if-nez v11, :cond_e4

    goto/16 :goto_154

    :cond_e4
    invoke-virtual {v5}, Lei3;->d()Z

    move-result v11

    if-eqz v11, :cond_f8

    invoke-virtual {v5, v8}, Lei3;->b(I)Z

    move-result v13

    if-nez v13, :cond_f2

    goto/16 :goto_154

    :cond_f2
    invoke-virtual {v5}, Lei3;->d()Z

    move-result v13

    move v14, v8

    goto :goto_fe

    :cond_f8
    move v13, v2

    :goto_f9
    move v14, v13

    goto :goto_fe

    :cond_fb
    move v11, v2

    move v13, v11

    goto :goto_f9

    :goto_fe
    iget v15, v0, Ltv1;->i:I

    if-ne v15, v3, :cond_104

    move v3, v8

    goto :goto_105

    :cond_104
    move v3, v2

    :goto_105
    if-eqz v3, :cond_113

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v15

    if-nez v15, :cond_10e

    goto :goto_154

    :cond_10e
    invoke-virtual {v5}, Lei3;->f()I

    move-result v15

    goto :goto_114

    :cond_113
    move v15, v2

    :goto_114
    iget v2, v10, Lj73;->m:I

    if-nez v2, :cond_139

    invoke-virtual {v5, v12}, Lei3;->b(I)Z

    move-result v2

    if-nez v2, :cond_11f

    goto :goto_154

    :cond_11f
    invoke-virtual {v5, v12}, Lei3;->e(I)I

    move-result v2

    if-eqz v4, :cond_136

    if-nez v11, :cond_136

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v4

    if-nez v4, :cond_12e

    goto :goto_154

    :cond_12e
    invoke-virtual {v5}, Lei3;->g()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_134
    const/4 v12, 0x0

    goto :goto_163

    :cond_136
    :goto_136
    const/4 v4, 0x0

    :goto_137
    const/4 v5, 0x0

    goto :goto_134

    :cond_139
    if-ne v2, v8, :cond_161

    iget-boolean v2, v10, Lj73;->o:Z

    if-nez v2, :cond_161

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v2

    if-nez v2, :cond_146

    goto :goto_154

    :cond_146
    invoke-virtual {v5}, Lei3;->g()I

    move-result v2

    if-eqz v4, :cond_15e

    if-nez v11, :cond_15e

    invoke-virtual {v5}, Lei3;->c()Z

    move-result v4

    if-nez v4, :cond_155

    :goto_154
    return-void

    :cond_155
    invoke-virtual {v5}, Lei3;->g()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_163

    :cond_15e
    move v4, v2

    const/4 v2, 0x0

    goto :goto_137

    :cond_161
    const/4 v2, 0x0

    goto :goto_136

    :goto_163
    iget-object v8, v0, Ltv1;->n:Lsv1;

    iput-object v10, v8, Lsv1;->c:Lj73;

    iput v1, v8, Lsv1;->d:I

    iput v6, v8, Lsv1;->e:I

    iput v9, v8, Lsv1;->f:I

    iput v7, v8, Lsv1;->g:I

    iput-boolean v11, v8, Lsv1;->h:Z

    iput-boolean v14, v8, Lsv1;->i:Z

    iput-boolean v13, v8, Lsv1;->j:Z

    iput-boolean v3, v8, Lsv1;->k:Z

    iput v15, v8, Lsv1;->l:I

    iput v2, v8, Lsv1;->m:I

    iput v5, v8, Lsv1;->n:I

    iput v4, v8, Lsv1;->o:I

    iput v12, v8, Lsv1;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, Lsv1;->a:Z

    iput-boolean v1, v8, Lsv1;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv1;->k:Z

    return-void
.end method

.method public final f(JIJ)V
    .registers 7

    iget-boolean v0, p0, Luv1;->l:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Luv1;->k:Ltv1;

    iget-boolean v0, v0, Ltv1;->c:Z

    if-eqz v0, :cond_14

    :cond_a
    iget-object v0, p0, Luv1;->d:Lc73;

    invoke-virtual {v0, p3}, Lc73;->d(I)V

    iget-object v0, p0, Luv1;->e:Lc73;

    invoke-virtual {v0, p3}, Lc73;->d(I)V

    :cond_14
    iget-object v0, p0, Luv1;->f:Lc73;

    invoke-virtual {v0, p3}, Lc73;->d(I)V

    iget-object v0, p0, Luv1;->k:Ltv1;

    iget-boolean p0, p0, Luv1;->n:Z

    iput p3, v0, Ltv1;->i:I

    iput-wide p4, v0, Ltv1;->l:J

    iput-wide p1, v0, Ltv1;->j:J

    iput-boolean p0, v0, Ltv1;->s:Z

    iget-boolean p0, v0, Ltv1;->b:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_2c

    if-eq p3, p1, :cond_38

    :cond_2c
    iget-boolean p0, v0, Ltv1;->c:Z

    if-eqz p0, :cond_49

    const/4 p0, 0x5

    if-eq p3, p0, :cond_38

    if-eq p3, p1, :cond_38

    const/4 p0, 0x2

    if-ne p3, p0, :cond_49

    :cond_38
    iget-object p0, v0, Ltv1;->m:Lsv1;

    iget-object p2, v0, Ltv1;->n:Lsv1;

    iput-object p2, v0, Ltv1;->m:Lsv1;

    iput-object p0, v0, Ltv1;->n:Lsv1;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lsv1;->b:Z

    iput-boolean p2, p0, Lsv1;->a:Z

    iput p2, v0, Ltv1;->h:I

    iput-boolean p1, v0, Ltv1;->k:Z

    :cond_49
    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, Luv1;->m:J

    iget-boolean p2, p0, Luv1;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    or-int/2addr p1, p2

    iput-boolean p1, p0, Luv1;->n:Z

    return-void
.end method

.method public final seek()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luv1;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Luv1;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Luv1;->m:J

    iget-object v1, p0, Luv1;->h:[Z

    invoke-static {v1}, Lzs0;->b([Z)V

    iget-object v1, p0, Luv1;->d:Lc73;

    invoke-virtual {v1}, Lc73;->c()V

    iget-object v1, p0, Luv1;->e:Lc73;

    invoke-virtual {v1}, Lc73;->c()V

    iget-object v1, p0, Luv1;->f:Lc73;

    invoke-virtual {v1}, Lc73;->c()V

    iget-object v1, p0, Luv1;->a:Lei2;

    iget-object v1, v1, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Lwq;

    invoke-virtual {v1, v0}, Lwq;->b(I)V

    iget-object p0, p0, Luv1;->k:Ltv1;

    if-eqz p0, :cond_39

    iput-boolean v0, p0, Ltv1;->k:Z

    iput-boolean v0, p0, Ltv1;->o:Z

    iget-object p0, p0, Ltv1;->n:Lsv1;

    iput-boolean v0, p0, Lsv1;->b:Z

    iput-boolean v0, p0, Lsv1;->a:Z

    :cond_39
    return-void
.end method
