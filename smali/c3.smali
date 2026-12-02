.class public final Lc3;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;


# instance fields
.field public final synthetic a:B

.field public final b:Lib0;

.field public final c:Ldi3;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lgw4;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Lpl1;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    iput-byte p1, p0, Lc3;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_54

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lib0;

    const/16 v3, 0x80

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Lib0;-><init>([BI)V

    iput-object p1, p0, Lc3;->b:Lib0;

    new-instance v3, Ldi3;

    iget-object p1, p1, Lib0;->b:[B

    invoke-direct {v3, p1}, Ldi3;-><init>([B)V

    iput-object v3, p0, Lc3;->c:Ldi3;

    iput-byte v2, p0, Lc3;->i:B

    iput-wide v0, p0, Lc3;->o:J

    iput-object p3, p0, Lc3;->d:Ljava/lang/String;

    iput p2, p0, Lc3;->e:I

    iput-object p4, p0, Lc3;->f:Ljava/lang/String;

    return-void

    :pswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lib0;

    const/16 v3, 0x10

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Lib0;-><init>([BI)V

    iput-object p1, p0, Lc3;->b:Lib0;

    new-instance v3, Ldi3;

    iget-object p1, p1, Lib0;->b:[B

    invoke-direct {v3, p1}, Ldi3;-><init>([B)V

    iput-object v3, p0, Lc3;->c:Ldi3;

    iput-byte v2, p0, Lc3;->i:B

    iput v2, p0, Lc3;->j:I

    iput-boolean v2, p0, Lc3;->k:Z

    iput-wide v0, p0, Lc3;->o:J

    iput-object p3, p0, Lc3;->d:Ljava/lang/String;

    iput p2, p0, Lc3;->e:I

    iput-object p4, p0, Lc3;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_2d
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lc3;->a:B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1, p1}, Lc3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ldi3;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lc3;->a:B

    iget v5, v0, Lc3;->e:I

    iget-object v6, v0, Lc3;->d:Ljava/lang/String;

    iget-object v7, v0, Lc3;->f:Ljava/lang/String;

    iget-object v8, v0, Lc3;->b:Lib0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    iget-object v14, v0, Lc3;->c:Ldi3;

    const/16 v15, 0x10

    packed-switch v2, :pswitch_data_530

    iget-object v2, v0, Lc3;->h:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    :goto_22
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    if-lez v2, :cond_149

    iget-byte v2, v0, Lc3;->i:B

    if-eqz v2, :cond_102

    if-eq v2, v12, :cond_7e

    if-eq v2, v13, :cond_31

    goto :goto_22

    :cond_31
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    const-wide/32 v16, 0xf4240

    iget v3, v0, Lc3;->n:I

    iget v4, v0, Lc3;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc3;->h:Lgw4;

    invoke-interface {v3, v2, v1}, Lgw4;->f(ILdi3;)V

    iget v3, v0, Lc3;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3;->j:I

    iget v2, v0, Lc3;->n:I

    if-ne v3, v2, :cond_22

    iget-wide v2, v0, Lc3;->o:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_57

    move v2, v12

    goto :goto_58

    :cond_57
    move v2, v11

    :goto_58
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-object v2, v0, Lc3;->h:Lgw4;

    iget-wide v3, v0, Lc3;->o:J

    move-wide/from16 v25, v9

    iget v9, v0, Lc3;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Lgw4;->a(JIIILfw4;)V

    iget-wide v2, v0, Lc3;->o:J

    iget-wide v9, v0, Lc3;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lc3;->o:J

    iput-byte v11, v0, Lc3;->i:B

    :cond_7b
    :goto_7b
    move-wide/from16 v9, v25

    goto :goto_22

    :cond_7e
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v14, Ldi3;->a:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    iget v4, v0, Lc3;->j:I

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lc3;->j:I

    invoke-virtual {v1, v2, v4, v3}, Ldi3;->k([BII)V

    iget v2, v0, Lc3;->j:I

    add-int/2addr v2, v3

    iput v2, v0, Lc3;->j:I

    if-ne v2, v15, :cond_7b

    invoke-virtual {v8, v11}, Lib0;->o(I)V

    invoke-static {v8}, Llv;->A(Lib0;)Lf3;

    move-result-object v2

    iget v3, v2, Lf3;->a:I

    iget-object v4, v0, Lc3;->m:Lpl1;

    const-string v9, "audio/ac4"

    if-eqz v4, :cond_bc

    iget v10, v4, Lpl1;->J:I

    if-ne v13, v10, :cond_bc

    iget v10, v4, Lpl1;->L:I

    if-ne v3, v10, :cond_bc

    iget-object v4, v4, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e5

    :cond_bc
    new-instance v4, Lol1;

    invoke-direct {v4}, Lol1;-><init>()V

    iget-object v10, v0, Lc3;->g:Ljava/lang/String;

    iput-object v10, v4, Lol1;->a:Ljava/lang/String;

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lol1;->n:Ljava/lang/String;

    invoke-static {v9}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lol1;->o:Ljava/lang/String;

    iput v13, v4, Lol1;->I:I

    iput v3, v4, Lol1;->K:I

    iput-object v6, v4, Lol1;->d:Ljava/lang/String;

    iput v5, v4, Lol1;->f:I

    new-instance v3, Lpl1;

    invoke-direct {v3, v4}, Lpl1;-><init>(Lol1;)V

    iput-object v3, v0, Lc3;->m:Lpl1;

    iget-object v4, v0, Lc3;->h:Lgw4;

    invoke-interface {v4, v3}, Lgw4;->g(Lpl1;)V

    :cond_e5
    iget v3, v2, Lf3;->b:I

    iput v3, v0, Lc3;->n:I

    iget v2, v2, Lf3;->c:I

    int-to-long v2, v2

    mul-long v2, v2, v16

    iget-object v4, v0, Lc3;->m:Lpl1;

    iget v4, v4, Lpl1;->L:I

    int-to-long v9, v4

    div-long/2addr v2, v9

    iput-wide v2, v0, Lc3;->l:J

    invoke-virtual {v14, v11}, Ldi3;->M(I)V

    iget-object v2, v0, Lc3;->h:Lgw4;

    invoke-interface {v2, v15, v14}, Lgw4;->f(ILdi3;)V

    iput-byte v13, v0, Lc3;->i:B

    goto/16 :goto_7b

    :cond_102
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    :cond_107
    :goto_107
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    if-lez v2, :cond_7b

    iget-boolean v2, v0, Lc3;->k:Z

    const/16 v3, 0xac

    if-nez v2, :cond_11f

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    if-ne v2, v3, :cond_11b

    move v2, v12

    goto :goto_11c

    :cond_11b
    move v2, v11

    :goto_11c
    iput-boolean v2, v0, Lc3;->k:Z

    goto :goto_107

    :cond_11f
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    if-ne v2, v3, :cond_127

    move v3, v12

    goto :goto_128

    :cond_127
    move v3, v11

    :goto_128
    iput-boolean v3, v0, Lc3;->k:Z

    const/16 v3, 0x40

    const/16 v4, 0x41

    if-eq v2, v3, :cond_132

    if-ne v2, v4, :cond_107

    :cond_132
    if-ne v2, v4, :cond_136

    move v2, v12

    goto :goto_137

    :cond_136
    move v2, v11

    :goto_137
    iput-byte v12, v0, Lc3;->i:B

    iget-object v9, v14, Ldi3;->a:[B

    const/16 v10, -0x54

    aput-byte v10, v9, v11

    if-eqz v2, :cond_142

    move v3, v4

    :cond_142
    int-to-byte v2, v3

    aput-byte v2, v9, v12

    iput v13, v0, Lc3;->j:I

    goto/16 :goto_7b

    :cond_149
    return-void

    :pswitch_14a
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v0, Lc3;->h:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_154
    :goto_154
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    if-lez v2, :cond_52e

    iget-byte v2, v0, Lc3;->i:B

    const/16 v3, 0xb

    if-eqz v2, :cond_4eb

    if-eq v2, v12, :cond_1ab

    if-eq v2, v13, :cond_165

    goto :goto_154

    :cond_165
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    iget v3, v0, Lc3;->n:I

    iget v4, v0, Lc3;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc3;->h:Lgw4;

    invoke-interface {v3, v2, v1}, Lgw4;->f(ILdi3;)V

    iget v3, v0, Lc3;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3;->j:I

    iget v2, v0, Lc3;->n:I

    if-ne v3, v2, :cond_154

    iget-wide v2, v0, Lc3;->o:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_188

    move v2, v12

    goto :goto_189

    :cond_188
    move v2, v11

    :goto_189
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-object v2, v0, Lc3;->h:Lgw4;

    iget-wide v3, v0, Lc3;->o:J

    iget v9, v0, Lc3;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Lgw4;->a(JIIILfw4;)V

    iget-wide v2, v0, Lc3;->o:J

    iget-wide v9, v0, Lc3;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lc3;->o:J

    iput-byte v11, v0, Lc3;->i:B

    goto :goto_154

    :cond_1ab
    iget-object v2, v14, Ldi3;->a:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v4

    iget v9, v0, Lc3;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, Lc3;->j:I

    invoke-virtual {v1, v2, v9, v4}, Ldi3;->k([BII)V

    iget v2, v0, Lc3;->j:I

    add-int/2addr v2, v4

    iput v2, v0, Lc3;->j:I

    if-ne v2, v10, :cond_4e7

    invoke-virtual {v8, v11}, Lib0;->o(I)V

    sget-object v2, Luq;->e:[I

    sget-object v4, Luq;->c:[I

    invoke-virtual {v8}, Lib0;->f()I

    move-result v9

    const/16 v10, 0x28

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v11

    const/16 v10, 0xa

    if-le v11, v10, :cond_1e2

    move v11, v12

    goto :goto_1e3

    :cond_1e2
    const/4 v11, 0x0

    :goto_1e3
    invoke-virtual {v8, v9}, Lib0;->o(I)V

    const-string v9, "audio/ac3"

    const/16 v21, -0x1

    const/4 v10, 0x3

    if-eqz v11, :cond_425

    invoke-virtual {v8, v15}, Lib0;->q(I)V

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v11

    if-eqz v11, :cond_201

    if-eq v11, v12, :cond_1ff

    if-eq v11, v13, :cond_1fd

    move/from16 v11, v21

    goto :goto_202

    :cond_1fd
    move v11, v13

    goto :goto_202

    :cond_1ff
    move v11, v12

    goto :goto_202

    :cond_201
    const/4 v11, 0x0

    :goto_202
    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8, v3}, Lib0;->h(I)I

    move-result v3

    add-int/2addr v3, v12

    mul-int/2addr v3, v13

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v15

    if-ne v15, v10, :cond_21d

    sget-object v4, Luq;->d:[I

    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v21

    aget v4, v4, v21

    move/from16 v28, v10

    const/4 v13, 0x6

    goto :goto_22b

    :cond_21d
    invoke-virtual {v8, v13}, Lib0;->h(I)I

    move-result v21

    sget-object v27, Luq;->b:[I

    aget v27, v27, v21

    aget v4, v4, v15

    move/from16 v28, v21

    move/from16 v13, v27

    :goto_22b
    mul-int/lit16 v12, v13, 0x100

    mul-int v21, v3, v4

    mul-int/lit8 v29, v13, 0x20

    div-int v21, v21, v29

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v29

    aget v2, v2, v1

    add-int v2, v2, v29

    const/16 v10, 0xa

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_250

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    goto :goto_252

    :cond_250
    const/16 v10, 0x8

    :goto_252
    if-nez v1, :cond_263

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_263

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_263
    const/4 v10, 0x1

    if-ne v11, v10, :cond_272

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_272

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    goto :goto_274

    :cond_272
    const/16 v10, 0x10

    :goto_274
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_3b1

    const/4 v10, 0x2

    if-le v1, v10, :cond_280

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_280
    and-int/lit8 v27, v1, 0x1

    if-eqz v27, :cond_28b

    if-le v1, v10, :cond_28b

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    goto :goto_28c

    :cond_28b
    const/4 v10, 0x6

    :goto_28c
    and-int/lit8 v24, v1, 0x4

    if-eqz v24, :cond_293

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_293
    if-eqz v29, :cond_29f

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_29f

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_29f
    if-nez v11, :cond_3b1

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_2ac

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    goto :goto_2ad

    :cond_2ac
    const/4 v10, 0x6

    :goto_2ad
    if-nez v1, :cond_2b8

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v24

    if-eqz v24, :cond_2b8

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_2b8
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v24

    if-eqz v24, :cond_2c1

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_2c1
    move/from16 v29, v2

    const/4 v10, 0x2

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2d2

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_2cf
    :goto_2cf
    const/4 v10, 0x2

    goto/16 :goto_375

    :cond_2d2
    const/4 v10, 0x2

    if-ne v2, v10, :cond_2db

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    goto :goto_2cf

    :cond_2db
    const/4 v10, 0x3

    if-ne v2, v10, :cond_2cf

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v20

    if-eqz v20, :cond_346

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_2f7

    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    goto :goto_2f8

    :cond_2f7
    const/4 v10, 0x4

    :goto_2f8
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_301

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_301
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_30a

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_30a
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_313

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_313
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_31c

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_31c
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_325

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_325
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_32e

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_32e
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_346

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_33d

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_33d
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v22

    if-eqz v22, :cond_346

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_346
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_369

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_369

    const/4 v10, 0x7

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_369

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    move/from16 v23, v10

    const/4 v10, 0x2

    goto :goto_36c

    :cond_369
    const/4 v10, 0x2

    const/16 v23, 0x8

    :goto_36c
    add-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    invoke-virtual {v8}, Lib0;->d()V

    :goto_375
    if-ge v1, v10, :cond_38d

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v2

    const/16 v10, 0xe

    if-eqz v2, :cond_382

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_382
    if-nez v1, :cond_38d

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_38d

    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :cond_38d
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v2

    move/from16 v10, v28

    if-eqz v2, :cond_3b5

    if-nez v10, :cond_39c

    const/4 v2, 0x5

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    goto :goto_3b5

    :cond_39c
    const/4 v2, 0x0

    :goto_39d
    if-ge v2, v13, :cond_3b5

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v28

    if-eqz v28, :cond_3ac

    move/from16 v28, v2

    const/4 v2, 0x5

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    goto :goto_3ae

    :cond_3ac
    move/from16 v28, v2

    :goto_3ae
    add-int/lit8 v2, v28, 0x1

    goto :goto_39d

    :cond_3b1
    move/from16 v29, v2

    move/from16 v10, v28

    :cond_3b5
    :goto_3b5
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_3ec

    const/4 v2, 0x5

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3c6

    const/4 v13, 0x4

    invoke-virtual {v8, v13}, Lib0;->q(I)V

    :cond_3c6
    const/4 v13, 0x6

    if-lt v1, v13, :cond_3cc

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    :cond_3cc
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_3d8

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    goto :goto_3da

    :cond_3d8
    const/16 v2, 0x8

    :goto_3da
    if-nez v1, :cond_3e5

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_3e5

    invoke-virtual {v8, v2}, Lib0;->q(I)V

    :cond_3e5
    const/4 v1, 0x3

    if-ge v15, v1, :cond_3ed

    invoke-virtual {v8}, Lib0;->p()V

    goto :goto_3ed

    :cond_3ec
    const/4 v1, 0x3

    :cond_3ed
    :goto_3ed
    if-nez v11, :cond_3f4

    if-eq v10, v1, :cond_3f4

    invoke-virtual {v8}, Lib0;->p()V

    :cond_3f4
    const/4 v2, 0x2

    if-ne v11, v2, :cond_401

    if-eq v10, v1, :cond_3ff

    invoke-virtual {v8}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_401

    :cond_3ff
    const/4 v10, 0x6

    goto :goto_403

    :cond_401
    const/4 v10, 0x6

    goto :goto_406

    :goto_403
    invoke-virtual {v8, v10}, Lib0;->q(I)V

    :goto_406
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_41e

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_41e

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Lib0;->h(I)I

    move-result v1

    if-ne v1, v10, :cond_41e

    const-string v1, "audio/eac3-joc"

    goto :goto_420

    :cond_41e
    const-string v1, "audio/eac3"

    :goto_420
    move/from16 v11, v21

    move/from16 v2, v29

    goto :goto_47c

    :cond_425
    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Lib0;->q(I)V

    const/4 v10, 0x2

    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v1

    const/4 v10, 0x3

    if-ne v1, v10, :cond_435

    const/4 v3, 0x0

    :goto_433
    const/4 v10, 0x6

    goto :goto_437

    :cond_435
    move-object v3, v9

    goto :goto_433

    :goto_437
    invoke-virtual {v8, v10}, Lib0;->h(I)I

    move-result v10

    sget-object v11, Luq;->f:[I

    div-int/lit8 v12, v10, 0x2

    aget v11, v11, v12

    mul-int/lit16 v11, v11, 0x3e8

    invoke-static {v1, v10}, Luq;->q(II)I

    move-result v10

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lib0;->q(I)V

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Lib0;->h(I)I

    move-result v13

    and-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_45d

    const/4 v12, 0x1

    if-eq v13, v12, :cond_45d

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lib0;->q(I)V

    goto :goto_45e

    :cond_45d
    const/4 v12, 0x2

    :goto_45e
    and-int/lit8 v15, v13, 0x4

    if-eqz v15, :cond_465

    invoke-virtual {v8, v12}, Lib0;->q(I)V

    :cond_465
    if-ne v13, v12, :cond_46a

    invoke-virtual {v8, v12}, Lib0;->q(I)V

    :cond_46a
    const/4 v12, 0x3

    if-ge v1, v12, :cond_46f

    aget v21, v4, v1

    :cond_46f
    invoke-virtual {v8}, Lib0;->g()Z

    move-result v1

    aget v2, v2, v13

    add-int/2addr v2, v1

    const/16 v12, 0x600

    move-object v1, v3

    move v3, v10

    move/from16 v4, v21

    :goto_47c
    iget-object v10, v0, Lc3;->m:Lpl1;

    if-eqz v10, :cond_490

    iget v13, v10, Lpl1;->J:I

    if-ne v2, v13, :cond_490

    iget v13, v10, Lpl1;->L:I

    if-ne v4, v13, :cond_490

    iget-object v10, v10, Lpl1;->p:Ljava/lang/String;

    invoke-static {v1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c3

    :cond_490
    new-instance v10, Lol1;

    invoke-direct {v10}, Lol1;-><init>()V

    iget-object v13, v0, Lc3;->g:Ljava/lang/String;

    iput-object v13, v10, Lol1;->a:Ljava/lang/String;

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lol1;->n:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lol1;->o:Ljava/lang/String;

    iput v2, v10, Lol1;->I:I

    iput v4, v10, Lol1;->K:I

    iput-object v6, v10, Lol1;->d:Ljava/lang/String;

    iput v5, v10, Lol1;->f:I

    iput v11, v10, Lol1;->j:I

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b7

    iput v11, v10, Lol1;->i:I

    :cond_4b7
    new-instance v1, Lpl1;

    invoke-direct {v1, v10}, Lpl1;-><init>(Lol1;)V

    iput-object v1, v0, Lc3;->m:Lpl1;

    iget-object v2, v0, Lc3;->h:Lgw4;

    invoke-interface {v2, v1}, Lgw4;->g(Lpl1;)V

    :cond_4c3
    iput v3, v0, Lc3;->n:I

    int-to-long v1, v12

    mul-long v1, v1, v16

    iget-object v3, v0, Lc3;->m:Lpl1;

    iget v3, v3, Lpl1;->L:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    iput-wide v1, v0, Lc3;->l:J

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ldi3;->M(I)V

    iget-object v1, v0, Lc3;->h:Lgw4;

    const/16 v2, 0x80

    invoke-interface {v1, v2, v14}, Lgw4;->f(ILdi3;)V

    const/4 v10, 0x2

    iput-byte v10, v0, Lc3;->i:B

    move-object/from16 v1, p1

    move v13, v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_4e3
    const/16 v15, 0x10

    goto/16 :goto_154

    :cond_4e7
    move-object/from16 v1, p1

    goto/16 :goto_154

    :cond_4eb
    :goto_4eb
    invoke-virtual/range {p1 .. p1}, Ldi3;->a()I

    move-result v1

    if-lez v1, :cond_528

    iget-boolean v1, v0, Lc3;->k:Z

    if-nez v1, :cond_501

    invoke-virtual/range {p1 .. p1}, Ldi3;->z()I

    move-result v1

    if-ne v1, v3, :cond_4fd

    const/4 v10, 0x1

    goto :goto_4fe

    :cond_4fd
    const/4 v10, 0x0

    :goto_4fe
    iput-boolean v10, v0, Lc3;->k:Z

    goto :goto_4eb

    :cond_501
    invoke-virtual/range {p1 .. p1}, Ldi3;->z()I

    move-result v1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_51d

    const/4 v10, 0x0

    iput-boolean v10, v0, Lc3;->k:Z

    const/4 v12, 0x1

    iput-byte v12, v0, Lc3;->i:B

    iget-object v1, v14, Ldi3;->a:[B

    aput-byte v3, v1, v10

    aput-byte v2, v1, v12

    const/4 v2, 0x2

    iput v2, v0, Lc3;->j:I

    move-object/from16 v1, p1

    move v13, v2

    move v11, v10

    goto :goto_4e3

    :cond_51d
    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-ne v1, v3, :cond_524

    move v1, v12

    goto :goto_525

    :cond_524
    move v1, v10

    :goto_525
    iput-boolean v1, v0, Lc3;->k:Z

    goto :goto_4eb

    :cond_528
    move-object/from16 v1, p1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    goto :goto_4e3

    :cond_52e
    return-void

    nop

    :pswitch_data_530
    .packed-switch 0x0
        :pswitch_14a
    .end packed-switch
.end method

.method public final d(Lsc1;Lgy4;)V
    .registers 5

    iget-byte v0, p0, Lc3;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_32

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget p2, p2, Lgy4;->d:I

    invoke-interface {p1, p2, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lc3;->h:Lgw4;

    return-void

    :pswitch_1c
    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget p2, p2, Lgy4;->d:I

    invoke-interface {p1, p2, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lc3;->h:Lgw4;

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final g(IJ)V
    .registers 4

    iget-byte p1, p0, Lc3;->a:B

    packed-switch p1, :pswitch_data_c

    iput-wide p2, p0, Lc3;->o:J

    return-void

    :pswitch_8
    iput-wide p2, p0, Lc3;->o:J

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final seek()V
    .registers 3

    iget-byte v0, p0, Lc3;->a:B

    packed-switch v0, :pswitch_data_24

    const/4 v0, 0x0

    iput-byte v0, p0, Lc3;->i:B

    iput v0, p0, Lc3;->j:I

    iput-boolean v0, p0, Lc3;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3;->o:J

    return-void

    :pswitch_14
    const/4 v0, 0x0

    iput-byte v0, p0, Lc3;->i:B

    iput v0, p0, Lc3;->j:I

    iput-boolean v0, p0, Lc3;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3;->o:J

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
