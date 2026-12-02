.class public final Lv06;
.super Ljava/lang/Object;

# interfaces
.implements Lt06;


# instance fields
.field public final a:Lvq7;

.field public final b:Lc73;

.field public final c:Lc73;

.field public final d:Lc73;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Ldv5;

.field public i:Lu06;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lvl7;


# direct methods
.method public constructor <init>(Lvq7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv06;->a:Lvq7;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lv06;->f:[Z

    new-instance p1, Lc73;

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lv06;->b:Lc73;

    new-instance p1, Lc73;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lv06;->c:Lc73;

    new-instance p1, Lc73;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lv06;->d:Lc73;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv06;->k:J

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lv06;->m:Lvl7;

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 7

    iget-boolean v0, p0, Lv06;->j:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lv06;->b:Lc73;

    invoke-virtual {v0, p1}, Lc73;->f(I)V

    iget-object v0, p0, Lv06;->c:Lc73;

    invoke-virtual {v0, p1}, Lc73;->f(I)V

    :cond_e
    iget-object v0, p0, Lv06;->d:Lc73;

    invoke-virtual {v0, p1}, Lc73;->f(I)V

    iget-object v0, p0, Lv06;->i:Lu06;

    iget-boolean p0, p0, Lv06;->l:Z

    iput p1, v0, Lu06;->d:I

    iput-wide p4, v0, Lu06;->f:J

    iput-wide p2, v0, Lu06;->e:J

    iput-boolean p0, v0, Lu06;->k:Z

    return-void
.end method

.method public final b(IIJJ)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lv06;->a:Lvq7;

    iget-object v2, v2, Lvq7;->c:Ljava/lang/Object;

    check-cast v2, Lwq;

    iget-boolean v3, v0, Lv06;->j:Z

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_12

    goto/16 :goto_133

    :cond_12
    iget-object v3, v0, Lv06;->b:Lc73;

    invoke-virtual {v3, v1}, Lc73;->h(I)Z

    iget-object v6, v0, Lv06;->c:Lc73;

    invoke-virtual {v6, v1}, Lc73;->h(I)Z

    iget-boolean v7, v0, Lv06;->j:Z

    iget-boolean v8, v3, Lc73;->c:Z

    if-nez v7, :cond_ec

    if-eqz v8, :cond_133

    iget-boolean v7, v6, Lc73;->c:Z

    if-eqz v7, :cond_133

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lc73;->d:[B

    iget v9, v3, Lc73;->e:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lc73;->d:[B

    iget v9, v6, Lc73;->e:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lc73;->d:[B

    iget v9, v3, Lc73;->e:I

    invoke-static {v5, v9, v8}, Lne9;->T(II[B)Lx58;

    move-result-object v8

    iget-object v9, v6, Lc73;->d:[B

    iget v10, v6, Lc73;->e:I

    new-instance v11, Lei3;

    invoke-direct {v11, v9, v5, v10, v4}, Lei3;-><init>([BIIB)V

    invoke-virtual {v11}, Lei3;->q()I

    move-result v9

    invoke-virtual {v11}, Lei3;->q()I

    invoke-virtual {v11}, Lei3;->k()V

    invoke-virtual {v11}, Lei3;->n()Z

    new-instance v10, Lrm7;

    invoke-direct {v10, v9}, Lrm7;-><init>(I)V

    iget v11, v8, Lx58;->a:I

    iget v12, v8, Lx58;->b:I

    iget v13, v8, Lx58;->c:I

    sget-object v14, Lm87;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lv06;->h:Ldv5;

    new-instance v13, Lgf9;

    invoke-direct {v13}, Lgf9;-><init>()V

    iget-object v14, v0, Lv06;->g:Ljava/lang/String;

    iput-object v14, v13, Lgf9;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Lgf9;->c(Ljava/lang/String;)V

    const-string v14, "video/avc"

    invoke-virtual {v13, v14}, Lgf9;->d(Ljava/lang/String;)V

    iput-object v11, v13, Lgf9;->j:Ljava/lang/String;

    iget v11, v8, Lx58;->e:I

    iput v11, v13, Lgf9;->u:I

    iget v11, v8, Lx58;->f:I

    iput v11, v13, Lgf9;->v:I

    iget v15, v8, Lx58;->j:I

    iget v11, v8, Lx58;->k:I

    iget v14, v8, Lx58;->l:I

    iget v5, v8, Lx58;->h:I

    add-int/lit8 v19, v5, 0x8

    iget v5, v8, Lx58;->i:I

    add-int/lit8 v20, v5, 0x8

    move/from16 v17, v14

    new-instance v14, Lnp8;

    const/16 v18, 0x0

    move/from16 v16, v11

    invoke-direct/range {v14 .. v20}, Lnp8;-><init>(III[BII)V

    iput-object v14, v13, Lgf9;->E:Lnp8;

    iget v5, v8, Lx58;->g:F

    iput v5, v13, Lgf9;->B:F

    iput-object v7, v13, Lgf9;->q:Ljava/util/List;

    iget v5, v8, Lx58;->m:I

    iput v5, v13, Lgf9;->p:I

    new-instance v7, Leg9;

    invoke-direct {v7, v13}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v12, v7}, Ldv5;->f(Leg9;)V

    iput-boolean v4, v0, Lv06;->j:Z

    invoke-virtual {v2, v5}, Lwq;->g(I)V

    iget-object v5, v0, Lv06;->i:Lu06;

    iget-object v5, v5, Lu06;->b:Landroid/util/SparseArray;

    iget v7, v8, Lx58;->d:I

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v5, v0, Lv06;->i:Lu06;

    iget-object v5, v5, Lu06;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lc73;->e()V

    invoke-virtual {v6}, Lc73;->e()V

    goto :goto_133

    :cond_ec
    if-eqz v8, :cond_109

    iget-object v5, v3, Lc73;->d:[B

    iget v6, v3, Lc73;->e:I

    const/4 v7, 0x4

    invoke-static {v7, v6, v5}, Lne9;->T(II[B)Lx58;

    move-result-object v5

    iget v6, v5, Lx58;->m:I

    invoke-virtual {v2, v6}, Lwq;->g(I)V

    iget-object v6, v0, Lv06;->i:Lu06;

    iget-object v6, v6, Lu06;->b:Landroid/util/SparseArray;

    iget v7, v5, Lx58;->d:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lc73;->e()V

    goto :goto_133

    :cond_109
    iget-boolean v3, v6, Lc73;->c:Z

    if-eqz v3, :cond_133

    iget-object v3, v6, Lc73;->d:[B

    iget v5, v6, Lc73;->e:I

    new-instance v7, Lei3;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8, v5, v4}, Lei3;-><init>([BIIB)V

    invoke-virtual {v7}, Lei3;->q()I

    move-result v3

    invoke-virtual {v7}, Lei3;->q()I

    invoke-virtual {v7}, Lei3;->k()V

    invoke-virtual {v7}, Lei3;->n()Z

    new-instance v5, Lrm7;

    invoke-direct {v5, v3}, Lrm7;-><init>(I)V

    iget-object v7, v0, Lv06;->i:Lu06;

    iget-object v7, v7, Lu06;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lc73;->e()V

    :cond_133
    :goto_133
    iget-object v3, v0, Lv06;->d:Lc73;

    invoke-virtual {v3, v1}, Lc73;->h(I)Z

    move-result v1

    if-eqz v1, :cond_153

    iget-object v1, v3, Lc73;->d:[B

    iget v5, v3, Lc73;->e:I

    invoke-static {v5, v1}, Lne9;->G(I[B)I

    move-result v1

    iget-object v3, v3, Lc73;->d:[B

    iget-object v5, v0, Lv06;->m:Lvl7;

    invoke-virtual {v5, v1, v3}, Lvl7;->z(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lvl7;->D(I)V

    move-wide/from16 v6, p5

    invoke-virtual {v2, v6, v7, v5}, Lwq;->h(JLvl7;)V

    :cond_153
    iget-object v1, v0, Lv06;->i:Lu06;

    iget-boolean v2, v0, Lv06;->j:Z

    iget v3, v1, Lu06;->d:I

    const/16 v5, 0x9

    const/4 v6, 0x0

    if-eq v3, v5, :cond_15f

    goto :goto_194

    :cond_15f
    if-eqz v2, :cond_188

    iget-boolean v2, v1, Lu06;->g:Z

    if-eqz v2, :cond_188

    iget-wide v2, v1, Lu06;->e:J

    sub-long v7, p3, v2

    long-to-int v5, v7

    add-int v12, p1, v5

    iget-wide v8, v1, Lu06;->i:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v8, v10

    if-eqz v5, :cond_188

    iget-wide v10, v1, Lu06;->h:J

    cmp-long v5, v2, v10

    if-eqz v5, :cond_188

    move-wide v13, v10

    iget-boolean v10, v1, Lu06;->j:Z

    iget-object v7, v1, Lu06;->a:Ldv5;

    sub-long/2addr v2, v13

    long-to-int v11, v2

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Ldv5;->b(JIIILzu5;)V

    :cond_188
    iget-wide v2, v1, Lu06;->e:J

    iput-wide v2, v1, Lu06;->h:J

    iget-wide v2, v1, Lu06;->f:J

    iput-wide v2, v1, Lu06;->i:J

    iput-boolean v6, v1, Lu06;->j:Z

    iput-boolean v4, v1, Lu06;->g:Z

    :goto_194
    iget-boolean v2, v1, Lu06;->k:Z

    iget-boolean v3, v1, Lu06;->j:Z

    iget v5, v1, Lu06;->d:I

    const/4 v7, 0x5

    if-eq v5, v7, :cond_1a3

    if-eqz v2, :cond_1a2

    if-ne v5, v4, :cond_1a2

    goto :goto_1a3

    :cond_1a2
    move v4, v6

    :cond_1a3
    :goto_1a3
    or-int v2, v3, v4

    iput-boolean v2, v1, Lu06;->j:Z

    const/16 v3, 0x18

    iput v3, v1, Lu06;->d:I

    if-eqz v2, :cond_1af

    iput-boolean v6, v0, Lv06;->l:Z

    :cond_1af
    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, Lv06;->k:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, Lv06;->l:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lv06;->l:Z

    return-void
.end method

.method public final e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lv06;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lv06;->h:Ldv5;

    new-instance v1, Lu06;

    invoke-direct {v1, v0}, Lu06;-><init>(Ldv5;)V

    iput-object v1, p0, Lv06;->i:Lu06;

    iget-object p0, p0, Lv06;->a:Lvq7;

    invoke-virtual {p0, p1, p2}, Lvq7;->C(Lgu5;Lgy4;)V

    return-void
.end method

.method public final f(Lvl7;)V
    .registers 14

    iget-object v2, p0, Lv06;->h:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget v2, p1, Lvl7;->b:I

    iget v7, p1, Lvl7;->c:I

    iget-object v8, p1, Lvl7;->a:[B

    iget-wide v3, p0, Lv06;->e:J

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lv06;->e:J

    iget-object v3, p0, Lv06;->h:Ldv5;

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v4

    invoke-interface {v3, v4, p1}, Ldv5;->a(ILvl7;)V

    :goto_20
    iget-object v1, p0, Lv06;->f:[Z

    invoke-static {v8, v2, v7, v1}, Lne9;->d0([BII[Z)I

    move-result v1

    iget-object v3, p0, Lv06;->d:Lc73;

    iget-object v4, p0, Lv06;->c:Lc73;

    iget-object v5, p0, Lv06;->b:Lc73;

    if-eq v1, v7, :cond_71

    add-int/lit8 v6, v1, 0x3

    aget-byte v6, v8, v6

    and-int/lit8 v9, v6, 0x1f

    const/4 v6, 0x3

    if-lez v1, :cond_40

    add-int/lit8 v10, v1, -0x1

    aget-byte v11, v8, v10

    if-nez v11, :cond_40

    const/4 v6, 0x4

    :goto_3e
    move v11, v6

    goto :goto_42

    :cond_40
    move v10, v1

    goto :goto_3e

    :goto_42
    sub-int v1, v10, v2

    if-lez v1, :cond_53

    iget-boolean v6, p0, Lv06;->j:Z

    if-nez v6, :cond_50

    invoke-virtual {v5, v2, v10, v8}, Lc73;->g(II[B)V

    invoke-virtual {v4, v2, v10, v8}, Lc73;->g(II[B)V

    :cond_50
    invoke-virtual {v3, v2, v10, v8}, Lc73;->g(II[B)V

    :cond_53
    sub-int v2, v7, v10

    iget-wide v3, p0, Lv06;->e:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    if-gez v1, :cond_5d

    neg-int v1, v1

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    iget-wide v5, p0, Lv06;->k:J

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lv06;->b(IIJJ)V

    move-wide v2, v3

    iget-wide v4, p0, Lv06;->k:J

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Lv06;->a(IJJ)V

    add-int v2, v10, v11

    goto :goto_20

    :cond_71
    iget-boolean v0, p0, Lv06;->j:Z

    if-nez v0, :cond_7b

    invoke-virtual {v5, v2, v7, v8}, Lc73;->g(II[B)V

    invoke-virtual {v4, v2, v7, v8}, Lc73;->g(II[B)V

    :cond_7b
    invoke-virtual {v3, v2, v7, v8}, Lc73;->g(II[B)V

    return-void
.end method

.method public final zza()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv06;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv06;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lv06;->k:J

    iget-object v1, p0, Lv06;->f:[Z

    invoke-static {v1}, Lne9;->e0([Z)V

    iget-object v1, p0, Lv06;->b:Lc73;

    invoke-virtual {v1}, Lc73;->e()V

    iget-object v1, p0, Lv06;->c:Lc73;

    invoke-virtual {v1}, Lc73;->e()V

    iget-object v1, p0, Lv06;->d:Lc73;

    invoke-virtual {v1}, Lc73;->e()V

    iget-object v1, p0, Lv06;->a:Lvq7;

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lwq;

    invoke-virtual {v1, v0}, Lwq;->i(I)V

    iget-object p0, p0, Lv06;->i:Lu06;

    if-eqz p0, :cond_31

    iput-boolean v0, p0, Lu06;->g:Z

    :cond_31
    return-void
.end method

.method public final zzm()V
    .registers 8

    iget-object v1, p0, Lv06;->h:Ldv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur7;->a:Ljava/lang/String;

    iget-object v1, p0, Lv06;->a:Lvq7;

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lwq;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwq;->i(I)V

    iget-wide v3, p0, Lv06;->e:J

    iget-wide v5, p0, Lv06;->k:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lv06;->b(IIJJ)V

    iget-wide v2, p0, Lv06;->e:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lv06;->k:J

    invoke-virtual/range {v0 .. v5}, Lv06;->a(IJJ)V

    iget-wide v3, p0, Lv06;->e:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lv06;->k:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lv06;->b(IIJJ)V

    return-void
.end method
