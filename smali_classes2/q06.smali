.class public final Lq06;
.super Ljava/lang/Object;

# interfaces
.implements Lt06;


# instance fields
.field public final synthetic a:B

.field public final b:Lvj7;

.field public final c:Lvl7;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ldv5;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Leg9;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    iput-byte p1, p0, Lq06;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_54

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvj7;

    const/16 v3, 0x80

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Lvj7;-><init>([BI)V

    iput-object p1, p0, Lq06;->b:Lvj7;

    new-instance v3, Lvl7;

    iget-object p1, p1, Lvj7;->a:[B

    invoke-direct {v3, p1}, Lvl7;-><init>([B)V

    iput-object v3, p0, Lq06;->c:Lvl7;

    iput-byte v2, p0, Lq06;->i:B

    iput-wide v0, p0, Lq06;->o:J

    iput-object p3, p0, Lq06;->d:Ljava/lang/String;

    iput p2, p0, Lq06;->e:I

    iput-object p4, p0, Lq06;->f:Ljava/lang/String;

    return-void

    :pswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvj7;

    const/16 v3, 0x10

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Lvj7;-><init>([BI)V

    iput-object p1, p0, Lq06;->b:Lvj7;

    new-instance v3, Lvl7;

    iget-object p1, p1, Lvj7;->a:[B

    invoke-direct {v3, p1}, Lvl7;-><init>([B)V

    iput-object v3, p0, Lq06;->c:Lvl7;

    iput-byte v2, p0, Lq06;->i:B

    iput v2, p0, Lq06;->j:I

    iput-boolean v2, p0, Lq06;->k:Z

    iput-wide v0, p0, Lq06;->o:J

    iput-object p3, p0, Lq06;->d:Ljava/lang/String;

    iput p2, p0, Lq06;->e:I

    iput-object p4, p0, Lq06;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_2d
    .end packed-switch
.end method


# virtual methods
.method public final c(IJ)V
    .registers 4

    iget-byte p1, p0, Lq06;->a:B

    packed-switch p1, :pswitch_data_c

    iput-wide p2, p0, Lq06;->o:J

    return-void

    :pswitch_8
    iput-wide p2, p0, Lq06;->o:J

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Lgu5;Lgy4;)V
    .registers 5

    iget-byte v0, p0, Lq06;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_32

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lq06;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget p2, p2, Lgy4;->d:I

    invoke-interface {p1, p2, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lq06;->h:Ldv5;

    return-void

    :pswitch_1c
    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lq06;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget p2, p2, Lgy4;->d:I

    invoke-interface {p1, p2, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lq06;->h:Ldv5;

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final f(Lvl7;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lq06;->a:B

    iget v5, v0, Lq06;->e:I

    iget-object v6, v0, Lq06;->d:Ljava/lang/String;

    iget-object v7, v0, Lq06;->f:Ljava/lang/String;

    iget-object v8, v0, Lq06;->b:Lvj7;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/16 v14, 0x10

    iget-object v15, v0, Lq06;->c:Lvl7;

    packed-switch v2, :pswitch_data_51e

    iget-object v2, v0, Lq06;->h:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    :goto_22
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v2

    if-lez v2, :cond_140

    iget-byte v2, v0, Lq06;->i:B

    if-eqz v2, :cond_f8

    if-eq v2, v11, :cond_7b

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v2

    const-wide/32 v16, 0xf4240

    iget v3, v0, Lq06;->n:I

    iget v4, v0, Lq06;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lq06;->h:Ldv5;

    invoke-interface {v3, v2, v1}, Ldv5;->a(ILvl7;)V

    iget v3, v0, Lq06;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lq06;->j:I

    iget v2, v0, Lq06;->n:I

    if-ne v3, v2, :cond_22

    iget-wide v2, v0, Lq06;->o:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_54

    move v2, v11

    goto :goto_55

    :cond_54
    move v2, v12

    :goto_55
    invoke-static {v2}, Luv3;->k0(Z)V

    iget-object v2, v0, Lq06;->h:Ldv5;

    iget-wide v3, v0, Lq06;->o:J

    move-wide/from16 v25, v9

    iget v9, v0, Lq06;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Ldv5;->b(JIIILzu5;)V

    iget-wide v2, v0, Lq06;->o:J

    iget-wide v9, v0, Lq06;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lq06;->o:J

    iput-byte v12, v0, Lq06;->i:B

    :cond_78
    :goto_78
    move-wide/from16 v9, v25

    goto :goto_22

    :cond_7b
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v15, Lvl7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    iget v4, v0, Lq06;->j:I

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lq06;->j:I

    invoke-virtual {v1, v4, v3, v2}, Lvl7;->F(II[B)V

    iget v2, v0, Lq06;->j:I

    add-int/2addr v2, v3

    iput v2, v0, Lq06;->j:I

    if-ne v2, v14, :cond_78

    invoke-virtual {v8, v12}, Lvj7;->d(I)V

    invoke-static {v8}, Lbx2;->c0(Lvj7;)Lf3;

    move-result-object v2

    iget v3, v2, Lf3;->a:I

    iget-object v4, v0, Lq06;->m:Leg9;

    const-string v9, "audio/ac4"

    if-eqz v4, :cond_b9

    iget v10, v4, Leg9;->H:I

    if-ne v10, v13, :cond_b9

    iget v10, v4, Leg9;->J:I

    if-ne v3, v10, :cond_b9

    iget-object v4, v4, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    :cond_b9
    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    iget-object v10, v0, Lq06;->g:Ljava/lang/String;

    iput-object v10, v4, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lgf9;->d(Ljava/lang/String;)V

    iput v13, v4, Lgf9;->G:I

    iput v3, v4, Lgf9;->I:I

    iput-object v6, v4, Lgf9;->d:Ljava/lang/String;

    iput v5, v4, Lgf9;->f:I

    new-instance v3, Leg9;

    invoke-direct {v3, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v3, v0, Lq06;->m:Leg9;

    iget-object v4, v0, Lq06;->h:Ldv5;

    invoke-interface {v4, v3}, Ldv5;->f(Leg9;)V

    :cond_dc
    iget v3, v2, Lf3;->b:I

    iput v3, v0, Lq06;->n:I

    iget v2, v2, Lf3;->c:I

    iget-object v3, v0, Lq06;->m:Leg9;

    iget v3, v3, Leg9;->J:I

    int-to-long v9, v2

    mul-long v9, v9, v16

    int-to-long v2, v3

    div-long/2addr v9, v2

    iput-wide v9, v0, Lq06;->l:J

    invoke-virtual {v15, v12}, Lvl7;->D(I)V

    iget-object v2, v0, Lq06;->h:Ldv5;

    invoke-interface {v2, v14, v15}, Ldv5;->a(ILvl7;)V

    iput-byte v13, v0, Lq06;->i:B

    goto :goto_78

    :cond_f8
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    :cond_fd
    :goto_fd
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v2

    if-lez v2, :cond_78

    iget-boolean v2, v0, Lq06;->k:Z

    const/16 v3, 0xac

    if-nez v2, :cond_115

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    if-ne v2, v3, :cond_111

    move v2, v11

    goto :goto_112

    :cond_111
    move v2, v12

    :goto_112
    iput-boolean v2, v0, Lq06;->k:Z

    goto :goto_fd

    :cond_115
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    if-ne v2, v3, :cond_11d

    move v3, v11

    goto :goto_11e

    :cond_11d
    move v3, v12

    :goto_11e
    iput-boolean v3, v0, Lq06;->k:Z

    const/16 v3, 0x40

    const/16 v4, 0x41

    if-eq v2, v3, :cond_129

    if-ne v2, v4, :cond_fd

    goto :goto_12d

    :cond_129
    if-eq v2, v4, :cond_12d

    move v2, v12

    goto :goto_12e

    :cond_12d
    :goto_12d
    move v2, v11

    :goto_12e
    iput-byte v11, v0, Lq06;->i:B

    iget-object v9, v15, Lvl7;->a:[B

    const/16 v10, -0x54

    aput-byte v10, v9, v12

    if-eq v11, v2, :cond_139

    goto :goto_13a

    :cond_139
    move v3, v4

    :goto_13a
    aput-byte v3, v9, v11

    iput v13, v0, Lq06;->j:I

    goto/16 :goto_78

    :cond_140
    return-void

    :pswitch_141
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v0, Lq06;->h:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14b
    :goto_14b
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v2

    if-lez v2, :cond_51c

    iget-byte v2, v0, Lq06;->i:B

    if-eqz v2, :cond_4d5

    if-eq v2, v11, :cond_19d

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v2

    iget v3, v0, Lq06;->n:I

    iget v4, v0, Lq06;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lq06;->h:Ldv5;

    invoke-interface {v3, v2, v1}, Ldv5;->a(ILvl7;)V

    iget v3, v0, Lq06;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lq06;->j:I

    iget v2, v0, Lq06;->n:I

    if-ne v3, v2, :cond_14b

    iget-wide v2, v0, Lq06;->o:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_17a

    move v2, v11

    goto :goto_17b

    :cond_17a
    move v2, v12

    :goto_17b
    invoke-static {v2}, Luv3;->k0(Z)V

    iget-object v2, v0, Lq06;->h:Ldv5;

    iget-wide v3, v0, Lq06;->o:J

    iget v9, v0, Lq06;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Ldv5;->b(JIIILzu5;)V

    iget-wide v2, v0, Lq06;->o:J

    iget-wide v9, v0, Lq06;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lq06;->o:J

    iput-byte v12, v0, Lq06;->i:B

    goto :goto_14b

    :cond_19d
    iget-object v2, v15, Lvl7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    iget v9, v0, Lq06;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, Lq06;->j:I

    invoke-virtual {v1, v9, v4, v2}, Lvl7;->F(II[B)V

    iget v2, v0, Lq06;->j:I

    add-int/2addr v2, v4

    iput v2, v0, Lq06;->j:I

    if-ne v2, v10, :cond_4d1

    invoke-virtual {v8, v12}, Lvj7;->d(I)V

    sget-object v2, Llv;->g:[I

    sget-object v4, Llv;->e:[I

    iget v9, v8, Lvj7;->b:I

    const/16 v10, 0x8

    mul-int/2addr v9, v10

    iget v12, v8, Lvj7;->c:I

    add-int/2addr v9, v12

    const/16 v12, 0x28

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v10

    invoke-virtual {v8, v9}, Lvj7;->d(I)V

    const-string v9, "audio/ac3"

    const/16 v21, -0x1

    const/4 v12, 0x3

    const/16 v3, 0xa

    if-le v10, v3, :cond_416

    invoke-virtual {v8, v14}, Lvj7;->f(I)V

    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v10

    if-eqz v10, :cond_1f2

    if-eq v10, v11, :cond_1f0

    if-eq v10, v13, :cond_1ee

    move/from16 v10, v21

    goto :goto_1f3

    :cond_1ee
    move v10, v13

    goto :goto_1f3

    :cond_1f0
    move v10, v11

    goto :goto_1f3

    :cond_1f2
    const/4 v10, 0x0

    :goto_1f3
    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    const/16 v14, 0xb

    invoke-virtual {v8, v14}, Lvj7;->h(I)I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v11

    if-ne v11, v12, :cond_20f

    sget-object v4, Llv;->f:[I

    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v21

    aget v4, v4, v21

    move/from16 v21, v12

    const/4 v13, 0x6

    goto :goto_21b

    :cond_20f
    invoke-virtual {v8, v13}, Lvj7;->h(I)I

    move-result v21

    sget-object v24, Llv;->d:[I

    aget v24, v24, v21

    aget v4, v4, v11

    move/from16 v13, v24

    :goto_21b
    add-int/2addr v14, v14

    mul-int/lit8 v24, v13, 0x20

    mul-int v29, v14, v4

    div-int v29, v29, v24

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v24

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v30

    aget v2, v2, v24

    add-int v2, v2, v30

    invoke-virtual {v8, v3}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_23d

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lvj7;->f(I)V

    goto :goto_23f

    :cond_23d
    const/16 v3, 0x8

    :goto_23f
    if-nez v24, :cond_253

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_24e

    invoke-virtual {v8, v3}, Lvj7;->f(I)V

    :cond_24e
    const/4 v3, 0x0

    const/4 v12, 0x1

    const/16 v24, 0x0

    goto :goto_256

    :cond_253
    move/from16 v3, v24

    const/4 v12, 0x1

    :goto_256
    if-ne v10, v12, :cond_268

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    if-eqz v10, :cond_265

    const/16 v12, 0x10

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :goto_263
    const/4 v10, 0x1

    goto :goto_26a

    :cond_265
    const/16 v12, 0x10

    goto :goto_263

    :cond_268
    const/16 v12, 0x10

    :goto_26a
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_3a1

    const/4 v12, 0x2

    if-le v3, v12, :cond_276

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_276
    and-int/lit8 v28, v3, 0x1

    if-eqz v28, :cond_281

    if-le v3, v12, :cond_281

    const/4 v12, 0x6

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    goto :goto_282

    :cond_281
    const/4 v12, 0x6

    :goto_282
    and-int/lit8 v23, v3, 0x4

    if-eqz v23, :cond_289

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_289
    if-eqz v30, :cond_295

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_295

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_295
    if-nez v10, :cond_3a1

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    const/4 v12, 0x6

    if-eqz v10, :cond_2a1

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2a1
    if-nez v3, :cond_2ac

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    if-eqz v10, :cond_2ac

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2ac
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    if-eqz v10, :cond_2b5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2b5
    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2c4

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2c1
    :goto_2c1
    const/4 v12, 0x2

    goto/16 :goto_367

    :cond_2c4
    const/4 v12, 0x2

    if-ne v10, v12, :cond_2cd

    const/16 v10, 0xc

    invoke-virtual {v8, v10}, Lvj7;->f(I)V

    goto :goto_2c1

    :cond_2cd
    const/4 v12, 0x3

    if-ne v10, v12, :cond_2c1

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v10

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v22

    if-eqz v22, :cond_338

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_2e9

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    goto :goto_2ea

    :cond_2e9
    const/4 v12, 0x4

    :goto_2ea
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_2f3

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2f3
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_2fc

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_2fc
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_305

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_305
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_30e

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_30e
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_317

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_317
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_320

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_320
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_338

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_32f

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_32f
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v27

    if-eqz v27, :cond_338

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_338
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_35b

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_35b

    const/4 v12, 0x7

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v12

    if-eqz v12, :cond_35b

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    move/from16 v20, v12

    const/4 v12, 0x2

    goto :goto_35e

    :cond_35b
    const/4 v12, 0x2

    const/16 v20, 0x8

    :goto_35e
    add-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x8

    invoke-virtual {v8, v10}, Lvj7;->f(I)V

    invoke-virtual {v8}, Lvj7;->k()V

    :goto_367
    if-ge v3, v12, :cond_37f

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    const/16 v12, 0xe

    if-eqz v10, :cond_374

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_374
    if-nez v24, :cond_37f

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    if-eqz v10, :cond_37f

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_37f
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v10

    if-eqz v10, :cond_39e

    if-nez v21, :cond_38e

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    const/4 v10, 0x0

    :goto_38c
    const/4 v12, 0x0

    goto :goto_3a4

    :cond_38e
    const/4 v10, 0x0

    :goto_38f
    const/4 v12, 0x5

    if-ge v10, v13, :cond_39e

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v22

    if-eqz v22, :cond_39b

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_39b
    add-int/lit8 v10, v10, 0x1

    goto :goto_38f

    :cond_39e
    move/from16 v10, v21

    goto :goto_38c

    :cond_3a1
    move v12, v10

    move/from16 v10, v21

    :goto_3a4
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v21

    if-eqz v21, :cond_3dd

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    const/4 v1, 0x2

    if-ne v3, v1, :cond_3b6

    const/4 v1, 0x4

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    const/4 v3, 0x2

    :cond_3b6
    const/4 v1, 0x6

    if-lt v3, v1, :cond_3bd

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    :cond_3bd
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v1

    if-eqz v1, :cond_3c9

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    goto :goto_3cb

    :cond_3c9
    const/16 v1, 0x8

    :goto_3cb
    if-nez v3, :cond_3d6

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_3d6

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    :cond_3d6
    const/4 v1, 0x3

    if-ge v11, v1, :cond_3de

    invoke-virtual {v8}, Lvj7;->e()V

    goto :goto_3de

    :cond_3dd
    const/4 v1, 0x3

    :cond_3de
    :goto_3de
    if-nez v12, :cond_3e5

    if-eq v10, v1, :cond_3e5

    invoke-virtual {v8}, Lvj7;->e()V

    :cond_3e5
    const/4 v3, 0x2

    if-ne v12, v3, :cond_3f2

    if-eq v10, v1, :cond_3f0

    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v1

    if-eqz v1, :cond_3f2

    :cond_3f0
    const/4 v12, 0x6

    goto :goto_3f4

    :cond_3f2
    const/4 v12, 0x6

    goto :goto_3f7

    :goto_3f4
    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :goto_3f7
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v1

    if-eqz v1, :cond_40f

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_40f

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Lvj7;->h(I)I

    move-result v1

    if-ne v1, v12, :cond_40f

    const-string v1, "audio/eac3-joc"

    goto :goto_411

    :cond_40f
    const-string v1, "audio/eac3"

    :goto_411
    mul-int/lit16 v13, v13, 0x100

    move/from16 v11, v29

    goto :goto_46c

    :cond_416
    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Lvj7;->f(I)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v1

    const/4 v12, 0x3

    if-ne v1, v12, :cond_426

    const/4 v3, 0x0

    :goto_424
    const/4 v12, 0x6

    goto :goto_428

    :cond_426
    move-object v3, v9

    goto :goto_424

    :goto_428
    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v10

    div-int/lit8 v11, v10, 0x2

    sget-object v12, Llv;->h:[I

    aget v11, v12, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-static {v1, v10}, Llv;->V(II)I

    move-result v14

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Lvj7;->h(I)I

    move-result v10

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_44e

    const/4 v12, 0x1

    if-eq v10, v12, :cond_44e

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    goto :goto_44f

    :cond_44e
    const/4 v12, 0x2

    :goto_44f
    and-int/lit8 v13, v10, 0x4

    if-eqz v13, :cond_456

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_456
    if-ne v10, v12, :cond_45b

    invoke-virtual {v8, v12}, Lvj7;->f(I)V

    :cond_45b
    const/4 v12, 0x3

    if-ge v1, v12, :cond_460

    aget v21, v4, v1

    :cond_460
    invoke-virtual {v8}, Lvj7;->g()Z

    move-result v1

    aget v2, v2, v10

    add-int/2addr v2, v1

    const/16 v13, 0x600

    move-object v1, v3

    move/from16 v4, v21

    :goto_46c
    iget-object v3, v0, Lq06;->m:Leg9;

    if-eqz v3, :cond_480

    iget v10, v3, Leg9;->H:I

    if-ne v2, v10, :cond_480

    iget v10, v3, Leg9;->J:I

    if-ne v4, v10, :cond_480

    iget-object v3, v3, Leg9;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4ad

    :cond_480
    new-instance v3, Lgf9;

    invoke-direct {v3}, Lgf9;-><init>()V

    iget-object v10, v0, Lq06;->g:Ljava/lang/String;

    iput-object v10, v3, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lgf9;->d(Ljava/lang/String;)V

    iput v2, v3, Lgf9;->G:I

    iput v4, v3, Lgf9;->I:I

    iput-object v6, v3, Lgf9;->d:Ljava/lang/String;

    iput v5, v3, Lgf9;->f:I

    iput v11, v3, Lgf9;->i:I

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a1

    iput v11, v3, Lgf9;->h:I

    :cond_4a1
    new-instance v1, Leg9;

    invoke-direct {v1, v3}, Leg9;-><init>(Lgf9;)V

    iput-object v1, v0, Lq06;->m:Leg9;

    iget-object v2, v0, Lq06;->h:Ldv5;

    invoke-interface {v2, v1}, Ldv5;->f(Leg9;)V

    :cond_4ad
    iput v14, v0, Lq06;->n:I

    iget-object v1, v0, Lq06;->m:Leg9;

    iget v1, v1, Leg9;->J:I

    int-to-long v2, v13

    mul-long v2, v2, v16

    int-to-long v9, v1

    div-long/2addr v2, v9

    iput-wide v2, v0, Lq06;->l:J

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lvl7;->D(I)V

    iget-object v1, v0, Lq06;->h:Ldv5;

    const/16 v2, 0x80

    invoke-interface {v1, v2, v15}, Ldv5;->a(ILvl7;)V

    const/4 v12, 0x2

    iput-byte v12, v0, Lq06;->i:B

    move-object/from16 v1, p1

    move v13, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_4cd
    const/16 v14, 0x10

    goto/16 :goto_14b

    :cond_4d1
    move-object/from16 v1, p1

    goto/16 :goto_14b

    :cond_4d5
    :goto_4d5
    invoke-virtual/range {p1 .. p1}, Lvl7;->B()I

    move-result v1

    if-lez v1, :cond_516

    iget-boolean v1, v0, Lq06;->k:Z

    if-nez v1, :cond_4ed

    invoke-virtual/range {p1 .. p1}, Lvl7;->I()I

    move-result v1

    const/16 v14, 0xb

    if-ne v1, v14, :cond_4e9

    const/4 v12, 0x1

    goto :goto_4ea

    :cond_4e9
    const/4 v12, 0x0

    :goto_4ea
    iput-boolean v12, v0, Lq06;->k:Z

    goto :goto_4d5

    :cond_4ed
    const/16 v14, 0xb

    invoke-virtual/range {p1 .. p1}, Lvl7;->I()I

    move-result v1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_50b

    const/4 v12, 0x0

    iput-boolean v12, v0, Lq06;->k:Z

    const/4 v3, 0x1

    iput-byte v3, v0, Lq06;->i:B

    iget-object v1, v15, Lvl7;->a:[B

    aput-byte v14, v1, v12

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    iput v2, v0, Lq06;->j:I

    move-object/from16 v1, p1

    move v13, v2

    move v11, v3

    goto :goto_4cd

    :cond_50b
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-ne v1, v14, :cond_512

    move v1, v3

    goto :goto_513

    :cond_512
    move v1, v12

    :goto_513
    iput-boolean v1, v0, Lq06;->k:Z

    goto :goto_4d5

    :cond_516
    move-object/from16 v1, p1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto :goto_4cd

    :cond_51c
    return-void

    nop

    :pswitch_data_51e
    .packed-switch 0x0
        :pswitch_141
    .end packed-switch
.end method

.method public final zza()V
    .registers 3

    iget-byte v0, p0, Lq06;->a:B

    packed-switch v0, :pswitch_data_24

    const/4 v0, 0x0

    iput-byte v0, p0, Lq06;->i:B

    iput v0, p0, Lq06;->j:I

    iput-boolean v0, p0, Lq06;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq06;->o:J

    return-void

    :pswitch_14
    const/4 v0, 0x0

    iput-byte v0, p0, Lq06;->i:B

    iput v0, p0, Lq06;->j:I

    iput-boolean v0, p0, Lq06;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq06;->o:J

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
