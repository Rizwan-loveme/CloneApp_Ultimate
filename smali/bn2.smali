.class public final Lbn2;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:B

.field public e:I

.field public f:I

.field public g:S

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public o:I

.field public p:J

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;BI)V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v2, 0x400

    packed-switch p2, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn2;->a:Ljava/lang/String;

    iput p3, p0, Lbn2;->b:I

    new-instance p1, Ldi3;

    invoke-direct {p1, v2}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lbn2;->s:Ljava/lang/Object;

    new-instance p2, Lib0;

    iget-object p1, p1, Ldi3;->a:[B

    array-length p3, p1

    invoke-direct {p2, p1, p3}, Lib0;-><init>([BI)V

    iput-object p2, p0, Lbn2;->t:Ljava/lang/Object;

    iput-wide v0, p0, Lbn2;->h:J

    return-void

    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn2;->a:Ljava/lang/String;

    iput p3, p0, Lbn2;->b:I

    new-instance p1, Lvl7;

    invoke-direct {p1, v2}, Lvl7;-><init>(I)V

    iput-object p1, p0, Lbn2;->s:Ljava/lang/Object;

    new-instance p2, Lvj7;

    iget-object p1, p1, Lvl7;->a:[B

    array-length p3, p1

    invoke-direct {p2, p1, p3}, Lvj7;-><init>([BI)V

    iput-object p2, p0, Lbn2;->t:Ljava/lang/Object;

    iput-wide v0, p0, Lbn2;->h:J

    return-void

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn2;->s:Ljava/lang/Object;

    check-cast v1, Ldi3;

    iget-object v2, v0, Lbn2;->t:Ljava/lang/Object;

    check-cast v2, Lib0;

    iget-object v3, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    invoke-virtual/range {p1 .. p1}, Ldi3;->a()I

    move-result v3

    if-lez v3, :cond_278

    iget-byte v3, v0, Lbn2;->d:B

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_26c

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_253

    const/16 v4, 0x8

    const/4 v8, 0x3

    if-eq v3, v6, :cond_230

    if-ne v3, v8, :cond_22c

    invoke-virtual/range {p1 .. p1}, Ldi3;->a()I

    move-result v3

    iget v9, v0, Lbn2;->f:I

    iget v10, v0, Lbn2;->e:I

    sub-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v9, v2, Lib0;->b:[B

    iget v10, v0, Lbn2;->e:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v3}, Ldi3;->k([BII)V

    iget v9, v0, Lbn2;->e:I

    add-int/2addr v9, v3

    iput v9, v0, Lbn2;->e:I

    iget v3, v0, Lbn2;->f:I

    if-ne v9, v3, :cond_11

    invoke-virtual {v2, v7}, Lib0;->o(I)V

    invoke-virtual {v2}, Lib0;->g()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_1a4

    iput-boolean v5, v0, Lbn2;->i:Z

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    move-result v3

    if-ne v3, v5, :cond_5f

    invoke-virtual {v2, v5}, Lib0;->h(I)I

    move-result v10

    goto :goto_60

    :cond_5f
    move v10, v7

    :goto_60
    iput v10, v0, Lbn2;->j:I

    if-nez v10, :cond_19f

    if-ne v3, v5, :cond_6f

    invoke-virtual {v2, v6}, Lib0;->h(I)I

    move-result v10

    add-int/2addr v10, v5

    mul-int/2addr v10, v4

    invoke-virtual {v2, v10}, Lib0;->h(I)I

    :cond_6f
    invoke-virtual {v2}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_19a

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lib0;->h(I)I

    move-result v12

    iput v12, v0, Lbn2;->k:I

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v2, v8}, Lib0;->h(I)I

    move-result v14

    if-nez v13, :cond_195

    if-nez v14, :cond_195

    if-nez v3, :cond_109

    invoke-virtual {v2}, Lib0;->f()I

    move-result v13

    invoke-virtual {v2}, Lib0;->b()I

    move-result v14

    invoke-static {v2, v5}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v15

    iget-object v7, v15, Lh0;->c:Ljava/lang/String;

    iput-object v7, v0, Lbn2;->r:Ljava/lang/String;

    iget v7, v15, Lh0;->a:I

    iput v7, v0, Lbn2;->o:I

    iget v7, v15, Lh0;->b:I

    iput v7, v0, Lbn2;->q:I

    invoke-virtual {v2}, Lib0;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v2, v13}, Lib0;->o(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v4

    new-array v7, v7, [B

    invoke-virtual {v2, v14, v7}, Lib0;->i(I[B)V

    new-instance v13, Lol1;

    invoke-direct {v13}, Lol1;-><init>()V

    iget-object v14, v0, Lbn2;->c:Ljava/lang/String;

    iput-object v14, v13, Lol1;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lol1;->n:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lol1;->o:Ljava/lang/String;

    iget-object v14, v0, Lbn2;->r:Ljava/lang/String;

    iput-object v14, v13, Lol1;->k:Ljava/lang/String;

    iget v14, v0, Lbn2;->q:I

    iput v14, v13, Lol1;->I:I

    iget v14, v0, Lbn2;->o:I

    iput v14, v13, Lol1;->K:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Lol1;->r:Ljava/util/List;

    iget-object v7, v0, Lbn2;->a:Ljava/lang/String;

    iput-object v7, v13, Lol1;->d:Ljava/lang/String;

    iget v7, v0, Lbn2;->b:I

    iput v7, v13, Lol1;->f:I

    new-instance v7, Lpl1;

    invoke-direct {v7, v13}, Lpl1;-><init>(Lol1;)V

    iget-object v13, v0, Lbn2;->v:Ljava/lang/Object;

    check-cast v13, Lpl1;

    invoke-virtual {v7, v13}, Lpl1;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_132

    iput-object v7, v0, Lbn2;->v:Ljava/lang/Object;

    iget v13, v7, Lpl1;->L:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lbn2;->p:J

    iget-object v13, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v13, Lgw4;

    invoke-interface {v13, v7}, Lgw4;->g(Lpl1;)V

    goto :goto_132

    :cond_109
    invoke-virtual {v2, v6}, Lib0;->h(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v4

    invoke-virtual {v2, v7}, Lib0;->h(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v2}, Lib0;->b()I

    move-result v13

    invoke-static {v2, v5}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v14

    iget-object v15, v14, Lh0;->c:Ljava/lang/String;

    iput-object v15, v0, Lbn2;->r:Ljava/lang/String;

    iget v15, v14, Lh0;->a:I

    iput v15, v0, Lbn2;->o:I

    iget v14, v14, Lh0;->b:I

    iput v14, v0, Lbn2;->q:I

    invoke-virtual {v2}, Lib0;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v2, v7}, Lib0;->q(I)V

    :cond_132
    :goto_132
    invoke-virtual {v2, v8}, Lib0;->h(I)I

    move-result v7

    iput v7, v0, Lbn2;->l:I

    if-eqz v7, :cond_15b

    if-eq v7, v5, :cond_155

    if-eq v7, v8, :cond_151

    if-eq v7, v12, :cond_151

    const/4 v8, 0x5

    if-eq v7, v8, :cond_151

    if-eq v7, v10, :cond_14d

    const/4 v8, 0x7

    if-ne v7, v8, :cond_149

    goto :goto_14d

    :cond_149
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_14d
    :goto_14d
    invoke-virtual {v2, v5}, Lib0;->q(I)V

    goto :goto_15e

    :cond_151
    invoke-virtual {v2, v10}, Lib0;->q(I)V

    goto :goto_15e

    :cond_155
    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Lib0;->q(I)V

    goto :goto_15e

    :cond_15b
    invoke-virtual {v2, v4}, Lib0;->q(I)V

    :goto_15e
    invoke-virtual {v2}, Lib0;->g()Z

    move-result v7

    iput-boolean v7, v0, Lbn2;->m:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lbn2;->n:J

    if-eqz v7, :cond_18b

    if-ne v3, v5, :cond_17a

    invoke-virtual {v2, v6}, Lib0;->h(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lib0;->h(I)I

    move-result v3

    int-to-long v6, v3

    iput-wide v6, v0, Lbn2;->n:J

    goto :goto_18b

    :cond_17a
    invoke-virtual {v2}, Lib0;->g()Z

    move-result v3

    iget-wide v6, v0, Lbn2;->n:J

    shl-long/2addr v6, v4

    invoke-virtual {v2, v4}, Lib0;->h(I)I

    move-result v8

    int-to-long v12, v8

    add-long/2addr v6, v12

    iput-wide v6, v0, Lbn2;->n:J

    if-nez v3, :cond_17a

    :cond_18b
    :goto_18b
    invoke-virtual {v2}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_1a9

    invoke-virtual {v2, v4}, Lib0;->q(I)V

    goto :goto_1a9

    :cond_195
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_19a
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_19f
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_1a4
    iget-boolean v3, v0, Lbn2;->i:Z

    if-nez v3, :cond_1a9

    goto :goto_215

    :cond_1a9
    :goto_1a9
    iget v3, v0, Lbn2;->j:I

    if-nez v3, :cond_227

    iget v3, v0, Lbn2;->k:I

    if-nez v3, :cond_222

    iget v3, v0, Lbn2;->l:I

    if-nez v3, :cond_21d

    const/4 v3, 0x0

    :goto_1b6
    invoke-virtual {v2, v4}, Lib0;->h(I)I

    move-result v6

    add-int/2addr v3, v6

    const/16 v7, 0xff

    if-eq v6, v7, :cond_21a

    invoke-virtual {v2}, Lib0;->f()I

    move-result v4

    and-int/lit8 v6, v4, 0x7

    if-nez v6, :cond_1cd

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    goto :goto_1d8

    :cond_1cd
    iget-object v4, v1, Ldi3;->a:[B

    mul-int/lit8 v6, v3, 0x8

    invoke-virtual {v2, v6, v4}, Lib0;->i(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    :goto_1d8
    iget-object v4, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v4, Lgw4;

    invoke-interface {v4, v3, v1}, Lgw4;->f(ILdi3;)V

    iget-wide v6, v0, Lbn2;->h:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1eb

    goto :goto_1ec

    :cond_1eb
    const/4 v5, 0x0

    :goto_1ec
    invoke-static {v5}, Ljo5;->s(Z)V

    iget-object v4, v0, Lbn2;->u:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lgw4;

    iget-wide v4, v0, Lbn2;->h:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    move-wide/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Lgw4;->a(JIIILfw4;)V

    iget-wide v3, v0, Lbn2;->h:J

    iget-wide v5, v0, Lbn2;->p:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lbn2;->h:J

    iget-boolean v3, v0, Lbn2;->m:Z

    if-eqz v3, :cond_215

    iget-wide v3, v0, Lbn2;->n:J

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lib0;->q(I)V

    :cond_215
    :goto_215
    const/4 v4, 0x0

    iput-byte v4, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_21a
    move/from16 v20, v3

    goto :goto_1b6

    :cond_21d
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_222
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_227
    invoke-static {v9, v9}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_22c
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_230
    move-object/from16 v11, p1

    iget-short v3, v0, Lbn2;->g:S

    and-int/lit16 v3, v3, -0xe1

    shl-int/2addr v3, v4

    invoke-virtual {v11}, Ldi3;->z()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Lbn2;->f:I

    iget-object v4, v1, Ldi3;->a:[B

    array-length v4, v4

    if-le v3, v4, :cond_24c

    invoke-virtual {v1, v3}, Ldi3;->J(I)V

    iget-object v3, v1, Ldi3;->a:[B

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lib0;->n([BI)V

    :cond_24c
    const/4 v4, 0x0

    iput v4, v0, Lbn2;->e:I

    iput-byte v8, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_253
    move-object/from16 v11, p1

    invoke-virtual {v11}, Ldi3;->z()I

    move-result v3

    and-int/lit16 v5, v3, 0xe0

    const/16 v7, 0xe0

    if-ne v5, v7, :cond_265

    iput-short v3, v0, Lbn2;->g:S

    iput-byte v6, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_265
    if-eq v3, v4, :cond_11

    const/4 v4, 0x0

    iput-byte v4, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_26c
    move-object/from16 v11, p1

    invoke-virtual {v11}, Ldi3;->z()I

    move-result v3

    if-ne v3, v4, :cond_11

    iput-byte v5, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_278
    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Lbn2;->h:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lbn2;->u:Ljava/lang/Object;

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object p1, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p1, p0, Lbn2;->c:Ljava/lang/String;

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lbn2;->u:Ljava/lang/Object;

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object p1, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p1, p0, Lbn2;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Lvl7;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn2;->t:Ljava/lang/Object;

    check-cast v1, Lvj7;

    iget-object v2, v0, Lbn2;->s:Ljava/lang/Object;

    check-cast v2, Lvl7;

    iget-object v3, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lvl7;->B()I

    move-result v3

    if-lez v3, :cond_27c

    iget-byte v3, v0, Lbn2;->d:B

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_270

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_257

    const/4 v4, 0x3

    const/16 v8, 0x8

    if-eq v3, v6, :cond_22d

    invoke-virtual/range {p1 .. p1}, Lvl7;->B()I

    move-result v3

    iget v9, v0, Lbn2;->f:I

    iget v10, v0, Lbn2;->e:I

    sub-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v9, v1, Lvj7;->a:[B

    iget v10, v0, Lbn2;->e:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10, v3, v9}, Lvl7;->F(II[B)V

    iget v9, v0, Lbn2;->e:I

    add-int/2addr v9, v3

    iput v9, v0, Lbn2;->e:I

    iget v3, v0, Lbn2;->f:I

    if-ne v9, v3, :cond_11

    invoke-virtual {v1, v7}, Lvj7;->d(I)V

    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_1a1

    iput-boolean v5, v0, Lbn2;->i:Z

    invoke-virtual {v1, v5}, Lvj7;->h(I)I

    move-result v3

    if-ne v3, v5, :cond_5e

    invoke-virtual {v1, v5}, Lvj7;->h(I)I

    move-result v3

    move v10, v5

    goto :goto_60

    :cond_5e
    move v10, v3

    move v3, v7

    :goto_60
    iput v3, v0, Lbn2;->j:I

    if-nez v3, :cond_19c

    if-ne v10, v5, :cond_70

    invoke-virtual {v1, v6}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v8

    invoke-virtual {v1, v3}, Lvj7;->h(I)I

    move v10, v5

    :cond_70
    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_197

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lvj7;->h(I)I

    move-result v12

    iput v12, v0, Lbn2;->k:I

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lvj7;->h(I)I

    move-result v13

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v14

    if-nez v13, :cond_192

    if-nez v14, :cond_192

    if-nez v10, :cond_106

    iget v13, v1, Lvj7;->b:I

    mul-int/2addr v13, v8

    iget v14, v1, Lvj7;->c:I

    add-int/2addr v13, v14

    invoke-virtual {v1}, Lvj7;->b()I

    move-result v14

    invoke-static {v1, v5}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v15

    iget-object v7, v15, Lh0;->c:Ljava/lang/String;

    iput-object v7, v0, Lbn2;->r:Ljava/lang/String;

    iget v7, v15, Lh0;->a:I

    iput v7, v0, Lbn2;->o:I

    iget v7, v15, Lh0;->b:I

    iput v7, v0, Lbn2;->q:I

    invoke-virtual {v1}, Lvj7;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v1, v13}, Lvj7;->d(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v8

    new-array v7, v7, [B

    invoke-virtual {v1, v14, v7}, Lvj7;->j(I[B)V

    new-instance v13, Lgf9;

    invoke-direct {v13}, Lgf9;-><init>()V

    iget-object v14, v0, Lbn2;->c:Ljava/lang/String;

    iput-object v14, v13, Lgf9;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Lgf9;->c(Ljava/lang/String;)V

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Lgf9;->d(Ljava/lang/String;)V

    iget-object v14, v0, Lbn2;->r:Ljava/lang/String;

    iput-object v14, v13, Lgf9;->j:Ljava/lang/String;

    iget v14, v0, Lbn2;->q:I

    iput v14, v13, Lgf9;->G:I

    iget v14, v0, Lbn2;->o:I

    iput v14, v13, Lgf9;->I:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Lgf9;->q:Ljava/util/List;

    iget-object v7, v0, Lbn2;->a:Ljava/lang/String;

    iput-object v7, v13, Lgf9;->d:Ljava/lang/String;

    iget v7, v0, Lbn2;->b:I

    iput v7, v13, Lgf9;->f:I

    new-instance v7, Leg9;

    invoke-direct {v7, v13}, Leg9;-><init>(Lgf9;)V

    iget-object v13, v0, Lbn2;->v:Ljava/lang/Object;

    check-cast v13, Leg9;

    invoke-virtual {v7, v13}, Leg9;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12f

    iput-object v7, v0, Lbn2;->v:Ljava/lang/Object;

    iget v13, v7, Leg9;->J:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lbn2;->p:J

    iget-object v13, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v13, Ldv5;

    invoke-interface {v13, v7}, Ldv5;->f(Leg9;)V

    goto :goto_12f

    :cond_106
    invoke-virtual {v1, v6}, Lvj7;->h(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lvj7;->h(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v1}, Lvj7;->b()I

    move-result v13

    invoke-static {v1, v5}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v14

    iget-object v15, v14, Lh0;->c:Ljava/lang/String;

    iput-object v15, v0, Lbn2;->r:Ljava/lang/String;

    iget v15, v14, Lh0;->a:I

    iput v15, v0, Lbn2;->o:I

    iget v14, v14, Lh0;->b:I

    iput v14, v0, Lbn2;->q:I

    invoke-virtual {v1}, Lvj7;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v1, v7}, Lvj7;->f(I)V

    :cond_12f
    :goto_12f
    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v7

    iput v7, v0, Lbn2;->l:I

    if-eqz v7, :cond_158

    if-eq v7, v5, :cond_152

    if-eq v7, v4, :cond_14e

    if-eq v7, v12, :cond_14e

    const/4 v4, 0x5

    if-eq v7, v4, :cond_14e

    if-eq v7, v3, :cond_14a

    const/4 v3, 0x7

    if-ne v7, v3, :cond_146

    goto :goto_14a

    :cond_146
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_14a
    :goto_14a
    invoke-virtual {v1, v5}, Lvj7;->f(I)V

    goto :goto_15b

    :cond_14e
    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    goto :goto_15b

    :cond_152
    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    goto :goto_15b

    :cond_158
    invoke-virtual {v1, v8}, Lvj7;->f(I)V

    :goto_15b
    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v3

    iput-boolean v3, v0, Lbn2;->m:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lbn2;->n:J

    if-eqz v3, :cond_188

    if-eq v10, v5, :cond_17b

    :cond_169
    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v3

    iget-wide v6, v0, Lbn2;->n:J

    shl-long/2addr v6, v8

    invoke-virtual {v1, v8}, Lvj7;->h(I)I

    move-result v4

    int-to-long v12, v4

    add-long/2addr v6, v12

    iput-wide v6, v0, Lbn2;->n:J

    if-nez v3, :cond_169

    goto :goto_188

    :cond_17b
    invoke-virtual {v1, v6}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v8

    invoke-virtual {v1, v3}, Lvj7;->h(I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lbn2;->n:J

    :cond_188
    :goto_188
    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_1a8

    invoke-virtual {v1, v8}, Lvj7;->f(I)V

    goto :goto_1a8

    :cond_192
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_197
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_19c
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_1a1
    iget-boolean v3, v0, Lbn2;->i:Z

    if-nez v3, :cond_1a8

    :cond_1a5
    :goto_1a5
    const/4 v4, 0x0

    goto/16 :goto_217

    :cond_1a8
    :goto_1a8
    iget v3, v0, Lbn2;->j:I

    if-nez v3, :cond_228

    iget v3, v0, Lbn2;->k:I

    if-nez v3, :cond_223

    iget v3, v0, Lbn2;->l:I

    if-nez v3, :cond_21e

    const/4 v3, 0x0

    :goto_1b5
    invoke-virtual {v1, v8}, Lvj7;->h(I)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v6, 0xff

    if-eq v4, v6, :cond_21b

    iget v4, v1, Lvj7;->b:I

    mul-int/2addr v4, v8

    iget v6, v1, Lvj7;->c:I

    add-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x7

    if-nez v6, :cond_1ce

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    goto :goto_1d9

    :cond_1ce
    mul-int/lit8 v4, v3, 0x8

    iget-object v6, v2, Lvl7;->a:[B

    invoke-virtual {v1, v4, v6}, Lvj7;->j(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    :goto_1d9
    iget-object v4, v0, Lbn2;->u:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-interface {v4, v3, v2}, Ldv5;->a(ILvl7;)V

    iget-wide v6, v0, Lbn2;->h:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1ec

    goto :goto_1ed

    :cond_1ec
    const/4 v5, 0x0

    :goto_1ed
    invoke-static {v5}, Luv3;->k0(Z)V

    iget-object v4, v0, Lbn2;->u:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ldv5;

    iget-wide v4, v0, Lbn2;->h:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    move-wide/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Ldv5;->b(JIIILzu5;)V

    iget-wide v3, v0, Lbn2;->h:J

    iget-wide v5, v0, Lbn2;->p:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lbn2;->h:J

    iget-boolean v3, v0, Lbn2;->m:Z

    if-eqz v3, :cond_1a5

    iget-wide v3, v0, Lbn2;->n:J

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    goto :goto_1a5

    :goto_217
    iput-byte v4, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_21b
    move/from16 v20, v3

    goto :goto_1b5

    :cond_21e
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_223
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_228
    invoke-static {v9, v9}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_22d
    move-object/from16 v11, p1

    iget-short v3, v0, Lbn2;->g:S

    and-int/lit16 v3, v3, -0xe1

    shl-int/2addr v3, v8

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v5

    or-int/2addr v3, v5

    iput v3, v0, Lbn2;->f:I

    iget-object v5, v2, Lvl7;->a:[B

    array-length v5, v5

    if-le v3, v5, :cond_250

    invoke-virtual {v2, v3}, Lvl7;->y(I)V

    iget-object v3, v2, Lvl7;->a:[B

    array-length v5, v3

    iput-object v3, v1, Lvj7;->a:[B

    const/4 v3, 0x0

    iput v3, v1, Lvj7;->b:I

    iput v3, v1, Lvj7;->c:I

    iput v5, v1, Lvj7;->d:I

    goto :goto_251

    :cond_250
    const/4 v3, 0x0

    :goto_251
    iput v3, v0, Lbn2;->e:I

    iput-byte v4, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_257
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v3

    and-int/lit16 v5, v3, 0xe0

    const/16 v7, 0xe0

    if-ne v5, v7, :cond_269

    iput-short v3, v0, Lbn2;->g:S

    iput-byte v6, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_269
    if-eq v3, v4, :cond_11

    const/4 v4, 0x0

    iput-byte v4, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_270
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v3

    if-ne v3, v4, :cond_11

    iput-byte v5, v0, Lbn2;->d:B

    goto/16 :goto_11

    :cond_27c
    return-void
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Lbn2;->h:J

    return-void
.end method

.method public seek()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn2;->d:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lbn2;->h:J

    iput-boolean v0, p0, Lbn2;->i:Z

    return-void
.end method

.method public zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn2;->d:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lbn2;->h:J

    iput-boolean v0, p0, Lbn2;->i:Z

    return-void
.end method
