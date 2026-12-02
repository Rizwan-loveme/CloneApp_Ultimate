.class public final Lp53;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public a:B

.field public b:Ljava/lang/String;

.field public c:D

.field public d:D

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:Z

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    packed-switch p1, :pswitch_data_84

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-byte p1, p0, Lp53;->a:B

    new-instance p1, Ldi3;

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Ldi3;-><init>([BI)V

    iput-object p1, p0, Lp53;->q:Ljava/lang/Object;

    new-instance p1, Lib0;

    invoke-direct {p1}, Lib0;-><init>()V

    iput-object p1, p0, Lp53;->s:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lp53;->r:Ljava/lang/Object;

    new-instance p1, Lrk;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrk;-><init>(B)V

    iput-object p1, p0, Lp53;->u:Ljava/lang/Object;

    const p1, -0x7fffffff

    iput p1, p0, Lp53;->l:I

    const/4 p1, -0x1

    iput p1, p0, Lp53;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lp53;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp53;->f:Z

    iput-boolean p1, p0, Lp53;->i:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lp53;->c:D

    iput-wide v0, p0, Lp53;->d:D

    return-void

    :pswitch_43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-byte p1, p0, Lp53;->a:B

    new-instance p1, Lvl7;

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lvl7;-><init>([BI)V

    iput-object p1, p0, Lp53;->q:Ljava/lang/Object;

    new-instance p1, Lvj7;

    invoke-direct {p1}, Lvj7;-><init>()V

    iput-object p1, p0, Lp53;->r:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lp53;->s:Ljava/lang/Object;

    new-instance p1, Lrk;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lrk;-><init>(B)V

    iput-object p1, p0, Lp53;->u:Ljava/lang/Object;

    const p1, -0x7fffffff

    iput p1, p0, Lp53;->l:I

    const/4 p1, -0x1

    iput p1, p0, Lp53;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lp53;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp53;->f:Z

    iput-boolean p1, p0, Lp53;->i:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lp53;->c:D

    iput-wide v0, p0, Lp53;->d:D

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_43
    .end packed-switch
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp53;->r:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v3, v0, Lp53;->q:Ljava/lang/Object;

    check-cast v3, Ldi3;

    iget-object v4, v0, Lp53;->u:Ljava/lang/Object;

    check-cast v4, Lrk;

    iget-object v5, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    :goto_17
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    if-lez v5, :cond_50f

    iget-byte v5, v0, Lp53;->a:B

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v5, :cond_4d2

    const/16 v11, 0x18

    const/16 v13, 0x11

    const/4 v14, 0x2

    if-eq v5, v9, :cond_3a3

    if-ne v5, v14, :cond_39f

    iget v5, v4, Lrk;->b:I

    if-eq v5, v9, :cond_34

    if-ne v5, v13, :cond_4f

    :cond_34
    iget v5, v1, Ldi3;->b:I

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v15

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v12

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v15, v2, Ldi3;->a:[B

    iget v13, v2, Ldi3;->b:I

    invoke-virtual {v1, v15, v13, v12}, Ldi3;->k([BII)V

    invoke-virtual {v2, v12}, Ldi3;->N(I)V

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    :cond_4f
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    iget v12, v4, Lrk;->d:I

    iget v13, v0, Lp53;->j:I

    sub-int/2addr v12, v13

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v12, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v12, Lgw4;

    invoke-interface {v12, v5, v1}, Lgw4;->f(ILdi3;)V

    iget v12, v0, Lp53;->j:I

    add-int/2addr v12, v5

    iput v12, v0, Lp53;->j:I

    iget v5, v4, Lrk;->d:I

    if-ne v12, v5, :cond_17

    iget v5, v4, Lrk;->b:I

    if-ne v5, v9, :cond_330

    new-instance v5, Lib0;

    iget-object v13, v2, Ldi3;->a:[B

    array-length v15, v13

    invoke-direct {v5, v13, v15}, Lib0;-><init>([BI)V

    invoke-virtual {v5, v6}, Lib0;->h(I)I

    move-result v13

    const/4 v15, 0x5

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v10

    const/16 v12, 0x1f

    if-ne v10, v12, :cond_8b

    invoke-virtual {v5, v11}, Lib0;->h(I)I

    move-result v10

    goto/16 :goto_fa

    :cond_8b
    packed-switch v10, :pswitch_data_510

    :pswitch_8e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_a1
    const/16 v10, 0x2580

    goto/16 :goto_fa

    :pswitch_a5
    const/16 v10, 0x3200

    goto/16 :goto_fa

    :pswitch_a9
    const/16 v10, 0x3840

    goto :goto_fa

    :pswitch_ac
    const/16 v10, 0x42b3

    goto :goto_fa

    :pswitch_af
    const/16 v10, 0x4b00

    goto :goto_fa

    :pswitch_b2
    const/16 v10, 0x4e20

    goto :goto_fa

    :pswitch_b5
    const/16 v10, 0x6400

    goto :goto_fa

    :pswitch_b8
    const/16 v10, 0x7080

    goto :goto_fa

    :pswitch_bb
    const v10, 0x8566

    goto :goto_fa

    :pswitch_bf
    const v10, 0x9600

    goto :goto_fa

    :pswitch_c3
    const v10, 0x9c40

    goto :goto_fa

    :pswitch_c7
    const v10, 0xc800

    goto :goto_fa

    :pswitch_cb
    const v10, 0xe100

    goto :goto_fa

    :pswitch_cf
    const/16 v10, 0x1cb6

    goto :goto_fa

    :pswitch_d2
    const/16 v10, 0x1f40

    goto :goto_fa

    :pswitch_d5
    const/16 v10, 0x2b11

    goto :goto_fa

    :pswitch_d8
    const/16 v10, 0x2ee0

    goto :goto_fa

    :pswitch_db
    const/16 v10, 0x3e80

    goto :goto_fa

    :pswitch_de
    const/16 v10, 0x5622

    goto :goto_fa

    :pswitch_e1
    const/16 v10, 0x5dc0

    goto :goto_fa

    :pswitch_e4
    const/16 v10, 0x7d00

    goto :goto_fa

    :pswitch_e7
    const v10, 0xac44

    goto :goto_fa

    :pswitch_eb
    const v10, 0xbb80

    goto :goto_fa

    :pswitch_ef
    const v10, 0xfa00

    goto :goto_fa

    :pswitch_f3
    const v10, 0x15888

    goto :goto_fa

    :pswitch_f7
    const v10, 0x17700

    :goto_fa
    invoke-virtual {v5, v7}, Lib0;->h(I)I

    move-result v11

    const/4 v12, 0x4

    const-string v8, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v11, :cond_127

    if-eq v11, v9, :cond_124

    if-eq v11, v14, :cond_121

    if-eq v11, v7, :cond_121

    if-ne v11, v12, :cond_110

    const/16 v17, 0x1000

    :goto_10d
    move/from16 v18, v17

    goto :goto_12a

    :cond_110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_121
    const/16 v17, 0x800

    goto :goto_10d

    :cond_124
    const/16 v17, 0x400

    goto :goto_10d

    :cond_127
    const/16 v17, 0x300

    goto :goto_10d

    :goto_12a
    if-eqz v11, :cond_14b

    if-eq v11, v9, :cond_14b

    if-eq v11, v14, :cond_149

    if-eq v11, v7, :cond_147

    if-ne v11, v12, :cond_136

    move v8, v9

    goto :goto_14c

    :cond_136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_147
    move v8, v7

    goto :goto_14c

    :cond_149
    move v8, v14

    goto :goto_14c

    :cond_14b
    const/4 v8, 0x0

    :goto_14c
    invoke-virtual {v5, v14}, Lib0;->q(I)V

    invoke-static {v5}, Lxv7;->q(Lib0;)V

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v11

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_15b
    add-int/lit8 v12, v11, 0x1

    const/16 v14, 0x10

    if-ge v9, v12, :cond_17f

    invoke-virtual {v5, v7}, Lib0;->h(I)I

    move-result v12

    invoke-static {v5, v15, v6, v14}, Lxv7;->m(Lib0;III)I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    add-int v19, v14, v19

    if-eqz v12, :cond_172

    const/4 v14, 0x2

    if-ne v12, v14, :cond_17b

    :cond_172
    invoke-virtual {v5}, Lib0;->g()Z

    move-result v12

    if-eqz v12, :cond_17b

    invoke-static {v5}, Lxv7;->q(Lib0;)V

    :cond_17b
    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x2

    goto :goto_15b

    :cond_17f
    const/4 v9, 0x4

    invoke-static {v5, v9, v6, v14}, Lxv7;->m(Lib0;III)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v5}, Lib0;->p()V

    const/4 v12, 0x0

    :goto_18a
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-ge v12, v11, :cond_25c

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v6

    if-eqz v6, :cond_23c

    move/from16 v15, v17

    if-eq v6, v15, :cond_1bc

    if-eq v6, v7, :cond_19e

    :cond_19b
    :goto_19b
    const/4 v9, 0x5

    goto/16 :goto_250

    :cond_19e
    const/16 v6, 0x8

    invoke-static {v5, v9, v6, v14}, Lxv7;->m(Lib0;III)I

    invoke-static {v5, v9, v6, v14}, Lxv7;->m(Lib0;III)I

    move-result v15

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v9

    if-eqz v9, :cond_1b1

    const/4 v9, 0x0

    invoke-static {v5, v6, v14, v9}, Lxv7;->m(Lib0;III)I

    :cond_1b1
    invoke-virtual {v5}, Lib0;->p()V

    if-lez v15, :cond_19b

    mul-int/lit8 v15, v15, 0x8

    invoke-virtual {v5, v15}, Lib0;->q(I)V

    goto :goto_19b

    :cond_1bc
    invoke-virtual {v5, v7}, Lib0;->q(I)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_1ca

    const/16 v9, 0xd

    invoke-virtual {v5, v9}, Lib0;->q(I)V

    :cond_1ca
    if-eqz v6, :cond_1cf

    invoke-virtual {v5}, Lib0;->p()V

    :cond_1cf
    if-lez v8, :cond_1da

    invoke-static {v5}, Lxv7;->p(Lib0;)V

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v6

    goto :goto_1dc

    :cond_1da
    const/4 v15, 0x2

    const/4 v6, 0x0

    :goto_1dc
    if-lez v6, :cond_204

    const/4 v9, 0x6

    invoke-virtual {v5, v9}, Lib0;->q(I)V

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v14

    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Lib0;->q(I)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v9

    if-eqz v9, :cond_1f5

    const/4 v9, 0x5

    invoke-virtual {v5, v9}, Lib0;->q(I)V

    goto :goto_1f6

    :cond_1f5
    const/4 v9, 0x5

    :goto_1f6
    if-eq v6, v15, :cond_1fa

    if-ne v6, v7, :cond_1fe

    :cond_1fa
    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lib0;->q(I)V

    :cond_1fe
    if-ne v14, v15, :cond_205

    invoke-virtual {v5}, Lib0;->p()V

    goto :goto_205

    :cond_204
    const/4 v9, 0x5

    :cond_205
    :goto_205
    add-int/lit8 v6, v19, -0x1

    int-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    div-double v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v6, v14

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Lib0;->h(I)I

    move-result v14

    if-lez v14, :cond_22b

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v15

    if-eqz v15, :cond_22b

    invoke-virtual {v5, v6}, Lib0;->q(I)V

    :cond_22b
    invoke-virtual {v5}, Lib0;->g()Z

    move-result v15

    if-eqz v15, :cond_234

    invoke-virtual {v5, v6}, Lib0;->q(I)V

    :cond_234
    if-nez v8, :cond_250

    if-nez v14, :cond_250

    invoke-virtual {v5}, Lib0;->p()V

    goto :goto_250

    :cond_23c
    const/4 v9, 0x5

    invoke-virtual {v5, v7}, Lib0;->q(I)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_24b

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lib0;->q(I)V

    :cond_24b
    if-lez v8, :cond_250

    invoke-static {v5}, Lxv7;->p(Lib0;)V

    :cond_250
    :goto_250
    add-int/lit8 v12, v12, 0x1

    move v15, v9

    const/16 v6, 0x8

    const/4 v9, 0x4

    const/16 v14, 0x10

    const/16 v17, 0x1

    goto/16 :goto_18a

    :cond_25c
    invoke-virtual {v5}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_2a4

    const/16 v6, 0x8

    const/4 v9, 0x4

    const/4 v15, 0x2

    invoke-static {v5, v15, v9, v6}, Lxv7;->m(Lib0;III)I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_270
    if-ge v8, v7, :cond_2a5

    const/16 v12, 0x10

    invoke-static {v5, v9, v6, v12}, Lxv7;->m(Lib0;III)I

    move-result v14

    invoke-static {v5, v9, v6, v12}, Lxv7;->m(Lib0;III)I

    move-result v15

    const/4 v12, 0x7

    if-ne v14, v12, :cond_299

    invoke-virtual {v5, v9}, Lib0;->h(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v5, v9}, Lib0;->q(I)V

    new-array v12, v11, [B

    const/4 v14, 0x0

    :goto_28b
    if-ge v14, v11, :cond_297

    invoke-virtual {v5, v6}, Lib0;->h(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_28b

    :cond_297
    move-object v11, v12

    goto :goto_29d

    :cond_299
    mul-int/2addr v15, v6

    invoke-virtual {v5, v15}, Lib0;->q(I)V

    :goto_29d
    add-int/lit8 v8, v8, 0x1

    const/16 v6, 0x8

    const/16 v17, 0x1

    goto :goto_270

    :cond_2a4
    const/4 v11, 0x0

    :cond_2a5
    sparse-switch v10, :sswitch_data_54c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :sswitch_2bb
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_2c3

    :sswitch_2be
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_2c3

    :sswitch_2c1
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    :goto_2c3
    :sswitch_2c3
    int-to-double v5, v10

    mul-double v5, v5, v20

    double-to-int v5, v5

    move/from16 v6, v18

    int-to-double v6, v6

    mul-double v6, v6, v20

    double-to-int v6, v6

    iput v5, v0, Lp53;->l:I

    iput v6, v0, Lp53;->m:I

    iget-wide v5, v0, Lp53;->o:J

    iget-wide v7, v4, Lrk;->c:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_32c

    iput-wide v7, v0, Lp53;->o:J

    const-string v5, "mhm1"

    const/4 v6, -0x1

    if-eq v13, v6, :cond_2f2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, ".%02X"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2f2
    if-eqz v11, :cond_2fe

    array-length v6, v11

    if-lez v6, :cond_2fe

    sget-object v6, Lx35;->b:[B

    invoke-static {v6, v11}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v12

    goto :goto_2ff

    :cond_2fe
    const/4 v12, 0x0

    :goto_2ff
    new-instance v6, Lol1;

    invoke-direct {v6}, Lol1;-><init>()V

    iget-object v7, v0, Lp53;->b:Ljava/lang/String;

    iput-object v7, v6, Lol1;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lol1;->n:Ljava/lang/String;

    const-string v7, "audio/mhm1"

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lol1;->o:Ljava/lang/String;

    iget v7, v0, Lp53;->l:I

    iput v7, v6, Lol1;->K:I

    iput-object v5, v6, Lol1;->k:Ljava/lang/String;

    iput-object v12, v6, Lol1;->r:Ljava/util/List;

    new-instance v5, Lpl1;

    invoke-direct {v5, v6}, Lpl1;-><init>(Lol1;)V

    iget-object v6, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v6, Lgw4;

    invoke-interface {v6, v5}, Lgw4;->g(Lpl1;)V

    :cond_32c
    const/4 v15, 0x1

    iput-boolean v15, v0, Lp53;->p:Z

    goto :goto_39b

    :cond_330
    const/16 v6, 0x11

    if-ne v5, v6, :cond_352

    new-instance v5, Lib0;

    iget-object v6, v2, Ldi3;->a:[B

    array-length v7, v6

    invoke-direct {v5, v6, v7}, Lib0;-><init>([BI)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_34d

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Lib0;->q(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lib0;->h(I)I

    move-result v8

    goto :goto_34e

    :cond_34d
    const/4 v8, 0x0

    :goto_34e
    iput v8, v0, Lp53;->n:I

    :cond_350
    :goto_350
    const/4 v15, 0x1

    goto :goto_39b

    :cond_352
    const/4 v15, 0x2

    if-ne v5, v15, :cond_350

    iget-boolean v5, v0, Lp53;->p:Z

    if-eqz v5, :cond_35e

    const/4 v9, 0x0

    iput-boolean v9, v0, Lp53;->f:Z

    const/4 v13, 0x1

    goto :goto_35f

    :cond_35e
    const/4 v13, 0x0

    :goto_35f
    iget v5, v0, Lp53;->m:I

    iget v6, v0, Lp53;->n:I

    sub-int/2addr v5, v6

    int-to-double v5, v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v7

    iget v7, v0, Lp53;->l:I

    int-to-double v7, v7

    div-double/2addr v5, v7

    iget-wide v7, v0, Lp53;->c:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    iget-boolean v7, v0, Lp53;->e:Z

    if-eqz v7, :cond_381

    const/4 v9, 0x0

    iput-boolean v9, v0, Lp53;->e:Z

    iget-wide v5, v0, Lp53;->d:D

    iput-wide v5, v0, Lp53;->c:D

    goto :goto_386

    :cond_381
    iget-wide v7, v0, Lp53;->c:D

    add-double/2addr v7, v5

    iput-wide v7, v0, Lp53;->c:D

    :goto_386
    iget-object v5, v0, Lp53;->t:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lgw4;

    iget v14, v0, Lp53;->k:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lgw4;->a(JIIILfw4;)V

    const/4 v9, 0x0

    iput-boolean v9, v0, Lp53;->p:Z

    iput v9, v0, Lp53;->n:I

    iput v9, v0, Lp53;->k:I

    goto :goto_350

    :goto_39b
    iput-byte v15, v0, Lp53;->a:B

    goto/16 :goto_17

    :cond_39f
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_3a3
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v3, Ldi3;->a:[B

    iget v8, v3, Ldi3;->b:I

    invoke-virtual {v1, v6, v8, v5}, Ldi3;->k([BII)V

    invoke-virtual {v3, v5}, Ldi3;->N(I)V

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v5

    if-nez v5, :cond_4cd

    iget v5, v3, Ldi3;->c:I

    iget-object v6, v0, Lp53;->s:Ljava/lang/Object;

    check-cast v6, Lib0;

    iget-object v8, v3, Ldi3;->a:[B

    invoke-virtual {v6, v8, v5}, Lib0;->n([BI)V

    invoke-virtual {v6}, Lib0;->e()I

    const/16 v8, 0x8

    invoke-static {v6, v7, v8, v8}, Lxv7;->m(Lib0;III)I

    move-result v7

    iput v7, v4, Lrk;->b:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_3db

    :cond_3d8
    :goto_3d8
    const/4 v6, 0x0

    goto/16 :goto_47b

    :cond_3db
    const/4 v15, 0x2

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v9, 0x3f

    if-gt v7, v9, :cond_3ec

    const/4 v7, 0x1

    goto :goto_3ed

    :cond_3ec
    const/4 v7, 0x0

    :goto_3ed
    invoke-static {v7}, Ljo5;->k(Z)V

    const-wide/16 v9, 0x3

    const-wide/16 v12, 0xff

    invoke-static {v9, v10, v12, v13}, Lv35;->e(JJ)J

    move-result-wide v14

    move-wide/from16 v18, v9

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Lv35;->e(JJ)J

    invoke-virtual {v6}, Lib0;->b()I

    move-result v7

    const-wide/16 v9, -0x1

    const/4 v15, 0x2

    if-ge v7, v15, :cond_40d

    :goto_40b
    move-wide v7, v9

    goto :goto_437

    :cond_40d
    invoke-virtual {v6, v15}, Lib0;->j(I)J

    move-result-wide v20

    cmp-long v7, v20, v18

    if-nez v7, :cond_435

    invoke-virtual {v6}, Lib0;->b()I

    move-result v7

    const/16 v14, 0x8

    if-ge v7, v14, :cond_41e

    goto :goto_40b

    :cond_41e
    invoke-virtual {v6, v14}, Lib0;->j(I)J

    move-result-wide v14

    add-long v20, v20, v14

    cmp-long v7, v14, v12

    if-nez v7, :cond_435

    invoke-virtual {v6}, Lib0;->b()I

    move-result v7

    if-ge v7, v8, :cond_42f

    goto :goto_40b

    :cond_42f
    invoke-virtual {v6, v8}, Lib0;->j(I)J

    move-result-wide v7

    add-long v20, v7, v20

    :cond_435
    move-wide/from16 v7, v20

    :goto_437
    iput-wide v7, v4, Lrk;->c:J

    cmp-long v9, v7, v9

    if-nez v9, :cond_43e

    goto :goto_3d8

    :cond_43e
    const-wide/16 v9, 0x10

    cmp-long v9, v7, v9

    if-gtz v9, :cond_4b8

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_46f

    iget v7, v4, Lrk;->b:I

    const/4 v15, 0x1

    if-eq v7, v15, :cond_467

    const/4 v15, 0x2

    if-eq v7, v15, :cond_45f

    const/16 v8, 0x11

    if-eq v7, v8, :cond_457

    goto :goto_46f

    :cond_457
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_45f
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_467
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_46f
    :goto_46f
    const/16 v7, 0xb

    invoke-static {v6, v7, v11, v11}, Lxv7;->m(Lib0;III)I

    move-result v6

    iput v6, v4, Lrk;->d:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_3d8

    const/4 v6, 0x1

    :goto_47b
    if-eqz v6, :cond_489

    const/4 v9, 0x0

    iput v9, v0, Lp53;->j:I

    iget v7, v0, Lp53;->k:I

    iget v8, v4, Lrk;->d:I

    add-int/2addr v8, v5

    add-int/2addr v8, v7

    iput v8, v0, Lp53;->k:I

    goto :goto_48a

    :cond_489
    const/4 v9, 0x0

    :goto_48a
    if-eqz v6, :cond_4a8

    invoke-virtual {v3, v9}, Ldi3;->M(I)V

    iget-object v5, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v5, Lgw4;

    iget v6, v3, Ldi3;->c:I

    invoke-interface {v5, v6, v3}, Lgw4;->f(ILdi3;)V

    const/4 v15, 0x2

    invoke-virtual {v3, v15}, Ldi3;->J(I)V

    iget v5, v4, Lrk;->d:I

    invoke-virtual {v2, v5}, Ldi3;->J(I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lp53;->i:Z

    iput-byte v15, v0, Lp53;->a:B

    goto/16 :goto_17

    :cond_4a8
    iget v5, v3, Ldi3;->c:I

    const/16 v6, 0xf

    if-ge v5, v6, :cond_17

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ldi3;->L(I)V

    const/4 v9, 0x0

    iput-boolean v9, v0, Lp53;->i:Z

    goto/16 :goto_17

    :cond_4b8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contains sub-stream with an invalid packet label "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lrk;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_4cd
    const/4 v9, 0x0

    iput-boolean v9, v0, Lp53;->i:Z

    goto/16 :goto_17

    :cond_4d2
    iget v5, v0, Lp53;->g:I

    and-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_4df

    iget v5, v1, Ldi3;->c:I

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    goto/16 :goto_17

    :cond_4df
    and-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_50a

    :cond_4e3
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    if-lez v5, :cond_17

    iget v5, v0, Lp53;->h:I

    const/16 v22, 0x8

    shl-int/lit8 v5, v5, 0x8

    iput v5, v0, Lp53;->h:I

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v6

    or-int/2addr v5, v6

    iput v5, v0, Lp53;->h:I

    const v6, 0xffffff

    and-int/2addr v5, v6

    const v6, 0xc001a5

    if-ne v5, v6, :cond_4e3

    iget v5, v1, Ldi3;->b:I

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    const/4 v9, 0x0

    iput v9, v0, Lp53;->h:I

    :cond_50a
    const/4 v15, 0x1

    iput-byte v15, v0, Lp53;->a:B

    goto/16 :goto_17

    :cond_50f
    return-void

    :pswitch_data_510
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_f3
        :pswitch_ef
        :pswitch_eb
        :pswitch_e7
        :pswitch_e4
        :pswitch_e1
        :pswitch_de
        :pswitch_db
        :pswitch_d8
        :pswitch_d5
        :pswitch_d2
        :pswitch_cf
        :pswitch_8e
        :pswitch_8e
        :pswitch_cb
        :pswitch_c7
        :pswitch_c3
        :pswitch_bf
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a5
        :pswitch_a1
    .end packed-switch

    :sswitch_data_54c
    .sparse-switch
        0x396c -> :sswitch_2c1
        0x3e80 -> :sswitch_2c1
        0x5622 -> :sswitch_2c3
        0x5dc0 -> :sswitch_2c3
        0x72d8 -> :sswitch_2be
        0x7d00 -> :sswitch_2be
        0xac44 -> :sswitch_2bb
        0xbb80 -> :sswitch_2bb
        0xe5b0 -> :sswitch_2be
        0xfa00 -> :sswitch_2be
        0x15888 -> :sswitch_2bb
        0x17700 -> :sswitch_2bb
    .end sparse-switch
.end method

.method public c(IJ)V
    .registers 6

    iput p1, p0, Lp53;->g:I

    iget-boolean p1, p0, Lp53;->f:Z

    if-nez p1, :cond_11

    iget p1, p0, Lp53;->k:I

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lp53;->i:Z

    if-nez p1, :cond_11

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, Lp53;->e:Z

    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_24

    iget-boolean p1, p0, Lp53;->e:Z

    long-to-double p2, p2

    if-eqz p1, :cond_22

    iput-wide p2, p0, Lp53;->d:D

    return-void

    :cond_22
    iput-wide p2, p0, Lp53;->c:D

    :cond_24
    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lp53;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lp53;->t:Ljava/lang/Object;

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lp53;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lp53;->t:Ljava/lang/Object;

    return-void
.end method

.method public f(Lvl7;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp53;->u:Ljava/lang/Object;

    check-cast v2, Lrk;

    iget-object v3, v0, Lp53;->s:Ljava/lang/Object;

    check-cast v3, Lvl7;

    iget-object v4, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_13
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    if-lez v4, :cond_533

    iget-byte v4, v0, Lp53;->a:B

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v4, :cond_4f5

    const/16 v9, 0x18

    const/4 v10, 0x3

    const/16 v12, 0x11

    const/4 v14, 0x2

    if-eq v4, v6, :cond_3bf

    iget v4, v2, Lrk;->b:I

    if-eq v4, v6, :cond_32

    if-ne v4, v12, :cond_2f

    goto :goto_32

    :cond_2f
    const/16 v16, 0x20

    goto :goto_4f

    :cond_32
    :goto_32
    iget v4, v1, Lvl7;->b:I

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v15

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v15, v3, Lvl7;->a:[B

    const/16 v16, 0x20

    iget v8, v3, Lvl7;->b:I

    invoke-virtual {v1, v8, v13, v15}, Lvl7;->F(II[B)V

    invoke-virtual {v3, v13}, Lvl7;->E(I)V

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    :goto_4f
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    iget v8, v2, Lrk;->d:I

    iget v13, v0, Lp53;->j:I

    sub-int/2addr v8, v13

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v8, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v8, Ldv5;

    invoke-interface {v8, v4, v1}, Ldv5;->a(ILvl7;)V

    iget v8, v0, Lp53;->j:I

    add-int/2addr v8, v4

    iput v8, v0, Lp53;->j:I

    iget v4, v2, Lrk;->d:I

    if-ne v8, v4, :cond_13

    iget v4, v2, Lrk;->b:I

    if-ne v4, v6, :cond_353

    new-instance v4, Lvj7;

    iget-object v12, v3, Lvl7;->a:[B

    array-length v13, v12

    invoke-direct {v4, v12, v13}, Lvj7;-><init>([BI)V

    invoke-virtual {v4, v5}, Lvj7;->h(I)I

    move-result v12

    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v15

    const/16 v11, 0x1f

    if-ne v15, v11, :cond_8b

    invoke-virtual {v4, v9}, Lvj7;->h(I)I

    move-result v9

    goto/16 :goto_107

    :cond_8b
    packed-switch v15, :pswitch_data_534

    :pswitch_8e
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported sampling rate index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :pswitch_ae
    const/16 v9, 0x2580

    goto/16 :goto_107

    :pswitch_b2
    const/16 v9, 0x3200

    goto/16 :goto_107

    :pswitch_b6
    const/16 v9, 0x3840

    goto :goto_107

    :pswitch_b9
    const/16 v9, 0x42b3

    goto :goto_107

    :pswitch_bc
    const/16 v9, 0x4b00

    goto :goto_107

    :pswitch_bf
    const/16 v9, 0x4e20

    goto :goto_107

    :pswitch_c2
    const/16 v9, 0x6400

    goto :goto_107

    :pswitch_c5
    const/16 v9, 0x7080

    goto :goto_107

    :pswitch_c8
    const v9, 0x8566

    goto :goto_107

    :pswitch_cc
    const v9, 0x9600

    goto :goto_107

    :pswitch_d0
    const v9, 0x9c40

    goto :goto_107

    :pswitch_d4
    const v9, 0xc800

    goto :goto_107

    :pswitch_d8
    const v9, 0xe100

    goto :goto_107

    :pswitch_dc
    const/16 v9, 0x1cb6

    goto :goto_107

    :pswitch_df
    const/16 v9, 0x1f40

    goto :goto_107

    :pswitch_e2
    const/16 v9, 0x2b11

    goto :goto_107

    :pswitch_e5
    const/16 v9, 0x2ee0

    goto :goto_107

    :pswitch_e8
    const/16 v9, 0x3e80

    goto :goto_107

    :pswitch_eb
    const/16 v9, 0x5622

    goto :goto_107

    :pswitch_ee
    const/16 v9, 0x5dc0

    goto :goto_107

    :pswitch_f1
    const/16 v9, 0x7d00

    goto :goto_107

    :pswitch_f4
    const v9, 0xac44

    goto :goto_107

    :pswitch_f8
    const v9, 0xbb80

    goto :goto_107

    :pswitch_fc
    const v9, 0xfa00

    goto :goto_107

    :pswitch_100
    const v9, 0x15888

    goto :goto_107

    :pswitch_104
    const v9, 0x17700

    :goto_107
    invoke-virtual {v4, v10}, Lvj7;->h(I)I

    move-result v11

    const/4 v15, 0x4

    const-string v8, "Unsupported coreSbrFrameLengthIndex "

    const/16 v7, 0x24

    if-eqz v11, :cond_13d

    if-eq v11, v6, :cond_13a

    if-eq v11, v14, :cond_137

    if-eq v11, v10, :cond_137

    if-ne v11, v15, :cond_11f

    const/16 v16, 0x1000

    :goto_11c
    move/from16 v17, v16

    goto :goto_140

    :cond_11f
    invoke-static {v11, v7}, Lsk5;->i(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_137
    const/16 v16, 0x800

    goto :goto_11c

    :cond_13a
    const/16 v16, 0x400

    goto :goto_11c

    :cond_13d
    const/16 v16, 0x300

    goto :goto_11c

    :goto_140
    if-eqz v11, :cond_168

    if-eq v11, v6, :cond_168

    if-eq v11, v14, :cond_166

    if-eq v11, v10, :cond_164

    if-ne v11, v15, :cond_14c

    move v7, v6

    goto :goto_169

    :cond_14c
    invoke-static {v11, v7}, Lsk5;->i(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_164
    move v7, v10

    goto :goto_169

    :cond_166
    move v7, v14

    goto :goto_169

    :cond_168
    const/4 v7, 0x0

    :goto_169
    invoke-virtual {v4, v14}, Lvj7;->f(I)V

    invoke-static {v4}, Lty4;->A(Lvj7;)V

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v8

    move/from16 v18, v6

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_178
    add-int/lit8 v6, v8, 0x1

    const/16 v15, 0x10

    if-ge v11, v6, :cond_19b

    invoke-virtual {v4, v10}, Lvj7;->h(I)I

    move-result v6

    invoke-static {v4, v13, v5, v15}, Lty4;->E(Lvj7;III)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    add-int v16, v15, v16

    if-eqz v6, :cond_18e

    if-ne v6, v14, :cond_197

    :cond_18e
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_197

    invoke-static {v4}, Lty4;->A(Lvj7;)V

    :cond_197
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x4

    goto :goto_178

    :cond_19b
    const/4 v6, 0x4

    invoke-static {v4, v6, v5, v15}, Lty4;->E(Lvj7;III)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4}, Lvj7;->e()V

    const/4 v11, 0x0

    :goto_1a6
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-ge v11, v8, :cond_278

    invoke-virtual {v4, v14}, Lvj7;->h(I)I

    move-result v13

    if-eqz v13, :cond_257

    move/from16 v14, v18

    if-eq v13, v14, :cond_1d5

    if-eq v13, v10, :cond_1b9

    :cond_1b6
    :goto_1b6
    const/4 v15, 0x5

    goto/16 :goto_26b

    :cond_1b9
    invoke-static {v4, v6, v5, v15}, Lty4;->E(Lvj7;III)I

    invoke-static {v4, v6, v5, v15}, Lty4;->E(Lvj7;III)I

    move-result v13

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_1ca

    const/4 v6, 0x0

    invoke-static {v4, v5, v15, v6}, Lty4;->E(Lvj7;III)I

    :cond_1ca
    invoke-virtual {v4}, Lvj7;->e()V

    if-lez v13, :cond_1b6

    mul-int/lit8 v13, v13, 0x8

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    goto :goto_1b6

    :cond_1d5
    invoke-virtual {v4, v10}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_1e3

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    :cond_1e3
    if-eqz v6, :cond_1e8

    invoke-virtual {v4}, Lvj7;->e()V

    :cond_1e8
    if-lez v7, :cond_1f4

    invoke-static {v4}, Lty4;->D(Lvj7;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lvj7;->h(I)I

    move-result v13

    move v14, v7

    goto :goto_1f7

    :cond_1f4
    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1f7
    if-lez v13, :cond_21f

    const/4 v15, 0x6

    invoke-virtual {v4, v15}, Lvj7;->f(I)V

    invoke-virtual {v4, v6}, Lvj7;->h(I)I

    move-result v5

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v15

    if-eqz v15, :cond_210

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Lvj7;->f(I)V

    goto :goto_211

    :cond_210
    const/4 v15, 0x5

    :goto_211
    if-eq v13, v6, :cond_215

    if-ne v13, v10, :cond_219

    :cond_215
    const/4 v13, 0x6

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    :cond_219
    if-ne v5, v6, :cond_220

    invoke-virtual {v4}, Lvj7;->e()V

    goto :goto_220

    :cond_21f
    const/4 v15, 0x5

    :cond_220
    :goto_220
    add-int/lit8 v5, v16, -0x1

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    div-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lvj7;->h(I)I

    move-result v13

    if-lez v13, :cond_246

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_246

    invoke-virtual {v4, v5}, Lvj7;->f(I)V

    :cond_246
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_24f

    invoke-virtual {v4, v5}, Lvj7;->f(I)V

    :cond_24f
    if-nez v14, :cond_26b

    if-nez v13, :cond_26b

    invoke-virtual {v4}, Lvj7;->e()V

    goto :goto_26b

    :cond_257
    const/4 v15, 0x5

    invoke-virtual {v4, v10}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_266

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    :cond_266
    if-lez v7, :cond_26b

    invoke-static {v4}, Lty4;->D(Lvj7;)V

    :cond_26b
    :goto_26b
    add-int/lit8 v11, v11, 0x1

    move v13, v15

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v14, 0x2

    const/16 v15, 0x10

    const/16 v18, 0x1

    goto/16 :goto_1a6

    :cond_278
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_2c0

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v15, 0x4

    invoke-static {v4, v6, v15, v5}, Lty4;->E(Lvj7;III)I

    move-result v6

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_28c
    if-ge v7, v6, :cond_2c1

    const/16 v10, 0x10

    invoke-static {v4, v15, v5, v10}, Lty4;->E(Lvj7;III)I

    move-result v11

    invoke-static {v4, v15, v5, v10}, Lty4;->E(Lvj7;III)I

    move-result v13

    const/4 v14, 0x7

    if-ne v11, v14, :cond_2b5

    invoke-virtual {v4, v15}, Lvj7;->h(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4, v15}, Lvj7;->f(I)V

    new-array v11, v8, [B

    const/4 v13, 0x0

    :goto_2a7
    if-ge v13, v8, :cond_2b3

    invoke-virtual {v4, v5}, Lvj7;->h(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2a7

    :cond_2b3
    move-object v8, v11

    goto :goto_2b9

    :cond_2b5
    mul-int/2addr v13, v5

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    :goto_2b9
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x8

    const/16 v18, 0x1

    goto :goto_28c

    :cond_2c0
    const/4 v8, 0x0

    :cond_2c1
    sparse-switch v9, :sswitch_data_570

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported sampling rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :sswitch_2e4
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_2ec

    :sswitch_2e7
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_2ec

    :sswitch_2ea
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    :goto_2ec
    :sswitch_2ec
    int-to-double v4, v9

    move/from16 v6, v17

    int-to-double v6, v6

    mul-double v6, v6, v20

    mul-double v4, v4, v20

    double-to-int v4, v4

    double-to-int v5, v6

    iput v4, v0, Lp53;->l:I

    iput v5, v0, Lp53;->m:I

    iget-wide v4, v0, Lp53;->o:J

    iget-wide v6, v2, Lrk;->c:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_34f

    iput-wide v6, v0, Lp53;->o:J

    const-string v4, "mhm1"

    const/4 v5, -0x1

    if-eq v12, v5, :cond_31b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, ".%02X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_31b
    if-eqz v8, :cond_327

    array-length v5, v8

    if-lez v5, :cond_327

    sget-object v5, Lur7;->b:[B

    invoke-static {v5, v8}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v13

    goto :goto_328

    :cond_327
    const/4 v13, 0x0

    :goto_328
    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    iget-object v6, v0, Lp53;->b:Ljava/lang/String;

    iput-object v6, v5, Lgf9;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Lgf9;->c(Ljava/lang/String;)V

    const-string v6, "audio/mhm1"

    invoke-virtual {v5, v6}, Lgf9;->d(Ljava/lang/String;)V

    iget v6, v0, Lp53;->l:I

    iput v6, v5, Lgf9;->I:I

    iput-object v4, v5, Lgf9;->j:Ljava/lang/String;

    iput-object v13, v5, Lgf9;->q:Ljava/util/List;

    new-instance v4, Leg9;

    invoke-direct {v4, v5}, Leg9;-><init>(Lgf9;)V

    iget-object v5, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v5, Ldv5;

    invoke-interface {v5, v4}, Ldv5;->f(Leg9;)V

    :cond_34f
    const/4 v14, 0x1

    iput-boolean v14, v0, Lp53;->p:Z

    goto :goto_3bb

    :cond_353
    if-ne v4, v12, :cond_373

    new-instance v4, Lvj7;

    iget-object v5, v3, Lvl7;->a:[B

    array-length v6, v5

    invoke-direct {v4, v5, v6}, Lvj7;-><init>([BI)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_36e

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lvj7;->f(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v7

    goto :goto_36f

    :cond_36e
    const/4 v7, 0x0

    :goto_36f
    iput v7, v0, Lp53;->n:I

    :cond_371
    :goto_371
    const/4 v14, 0x1

    goto :goto_3bb

    :cond_373
    const/4 v6, 0x2

    if-ne v4, v6, :cond_371

    iget-boolean v4, v0, Lp53;->p:Z

    if-eqz v4, :cond_37f

    const/4 v6, 0x0

    iput-boolean v6, v0, Lp53;->f:Z

    const/4 v10, 0x1

    goto :goto_380

    :cond_37f
    const/4 v10, 0x0

    :goto_380
    iget v4, v0, Lp53;->m:I

    iget v5, v0, Lp53;->n:I

    sub-int/2addr v4, v5

    iget v5, v0, Lp53;->l:I

    int-to-double v5, v5

    iget-wide v7, v0, Lp53;->c:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iget-boolean v7, v0, Lp53;->e:Z

    if-eqz v7, :cond_39a

    const/4 v7, 0x0

    iput-boolean v7, v0, Lp53;->e:Z

    iget-wide v4, v0, Lp53;->d:D

    iput-wide v4, v0, Lp53;->c:D

    goto :goto_3a7

    :cond_39a
    int-to-double v11, v4

    const-wide v13, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v13

    div-double/2addr v11, v5

    iget-wide v4, v0, Lp53;->c:D

    add-double/2addr v4, v11

    iput-wide v4, v0, Lp53;->c:D

    :goto_3a7
    iget-object v4, v0, Lp53;->t:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ldv5;

    iget v11, v0, Lp53;->k:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Ldv5;->b(JIIILzu5;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lp53;->p:Z

    iput v6, v0, Lp53;->n:I

    iput v6, v0, Lp53;->k:I

    goto :goto_371

    :goto_3bb
    iput-byte v14, v0, Lp53;->a:B

    goto/16 :goto_13

    :cond_3bf
    const/16 v16, 0x20

    iget-object v4, v0, Lp53;->q:Ljava/lang/Object;

    check-cast v4, Lvl7;

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v5

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v4, Lvl7;->a:[B

    iget v7, v4, Lvl7;->b:I

    invoke-virtual {v1, v7, v5, v6}, Lvl7;->F(II[B)V

    invoke-virtual {v4, v5}, Lvl7;->E(I)V

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v5

    if-nez v5, :cond_4f0

    iget-object v5, v0, Lp53;->r:Ljava/lang/Object;

    check-cast v5, Lvj7;

    iget v6, v4, Lvl7;->c:I

    iget-object v7, v4, Lvl7;->a:[B

    iput-object v7, v5, Lvj7;->a:[B

    const/4 v7, 0x0

    iput v7, v5, Lvj7;->b:I

    iput v7, v5, Lvj7;->c:I

    iput v6, v5, Lvj7;->d:I

    invoke-virtual {v5}, Lvj7;->c()I

    const/16 v7, 0x8

    invoke-static {v5, v10, v7, v7}, Lty4;->E(Lvj7;III)I

    move-result v8

    iput v8, v2, Lrk;->b:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_4e5

    const/4 v8, 0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v7, v16

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v7, 0x3f

    if-gt v8, v7, :cond_411

    const/4 v7, 0x1

    goto :goto_412

    :cond_411
    const/4 v7, 0x0

    :goto_412
    invoke-static {v7}, Luv3;->a0(Z)V

    const-wide/16 v7, 0x3

    const-wide/16 v10, 0xff

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v13

    move-wide/from16 v19, v7

    const-wide v7, 0x100000000L

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    invoke-virtual {v5}, Lvj7;->b()I

    move-result v7

    const-wide/16 v13, -0x1

    const/4 v8, 0x2

    if-ge v7, v8, :cond_432

    :goto_430
    move-wide v7, v13

    goto :goto_45e

    :cond_432
    invoke-virtual {v5, v8}, Lvj7;->i(I)J

    move-result-wide v21

    cmp-long v7, v21, v19

    if-nez v7, :cond_45c

    invoke-virtual {v5}, Lvj7;->b()I

    move-result v7

    const/16 v8, 0x8

    if-ge v7, v8, :cond_443

    goto :goto_430

    :cond_443
    invoke-virtual {v5, v8}, Lvj7;->i(I)J

    move-result-wide v7

    add-long v21, v7, v19

    cmp-long v7, v7, v10

    if-nez v7, :cond_45c

    invoke-virtual {v5}, Lvj7;->b()I

    move-result v7

    const/16 v8, 0x20

    if-ge v7, v8, :cond_456

    goto :goto_430

    :cond_456
    invoke-virtual {v5, v8}, Lvj7;->i(I)J

    move-result-wide v7

    add-long v21, v7, v21

    :cond_45c
    move-wide/from16 v7, v21

    :goto_45e
    iput-wide v7, v2, Lrk;->c:J

    cmp-long v10, v7, v13

    if-nez v10, :cond_466

    goto/16 :goto_4e5

    :cond_466
    const-wide/16 v10, 0x10

    cmp-long v10, v7, v10

    if-gtz v10, :cond_4c5

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-nez v7, :cond_495

    iget v7, v2, Lrk;->b:I

    const/4 v14, 0x1

    if-eq v7, v14, :cond_48d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_485

    if-eq v7, v12, :cond_47d

    goto :goto_495

    :cond_47d
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_485
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_48d
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_495
    :goto_495
    const/16 v7, 0xb

    invoke-static {v5, v7, v9, v9}, Lty4;->E(Lvj7;III)I

    move-result v5

    iput v5, v2, Lrk;->d:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_4e5

    const/4 v7, 0x0

    iput v7, v0, Lp53;->j:I

    iget v8, v0, Lp53;->k:I

    add-int/2addr v5, v6

    add-int/2addr v5, v8

    iput v5, v0, Lp53;->k:I

    invoke-virtual {v4, v7}, Lvl7;->D(I)V

    iget-object v5, v0, Lp53;->t:Ljava/lang/Object;

    check-cast v5, Ldv5;

    iget v6, v4, Lvl7;->c:I

    invoke-interface {v5, v6, v4}, Ldv5;->a(ILvl7;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lvl7;->y(I)V

    iget v4, v2, Lrk;->d:I

    invoke-virtual {v3, v4}, Lvl7;->y(I)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lp53;->i:Z

    iput-byte v6, v0, Lp53;->a:B

    goto/16 :goto_13

    :cond_4c5
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Contains sub-stream with an invalid packet label "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_4e5
    :goto_4e5
    iget v5, v4, Lvl7;->c:I

    const/16 v6, 0xf

    if-ge v5, v6, :cond_13

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lvl7;->C(I)V

    :cond_4f0
    const/4 v6, 0x0

    iput-boolean v6, v0, Lp53;->i:Z

    goto/16 :goto_13

    :cond_4f5
    iget v4, v0, Lp53;->g:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_502

    iget v4, v1, Lvl7;->c:I

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    goto/16 :goto_13

    :cond_502
    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_52e

    :cond_506
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    if-lez v4, :cond_13

    iget v4, v0, Lp53;->h:I

    const/16 v23, 0x8

    shl-int/lit8 v4, v4, 0x8

    iput v4, v0, Lp53;->h:I

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    or-int/2addr v4, v5

    iput v4, v0, Lp53;->h:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    const v5, 0xc001a5

    if-ne v4, v5, :cond_506

    iget v4, v1, Lvl7;->b:I

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    const/4 v6, 0x0

    iput v6, v0, Lp53;->h:I

    :cond_52e
    const/4 v14, 0x1

    iput-byte v14, v0, Lp53;->a:B

    goto/16 :goto_13

    :cond_533
    return-void

    :pswitch_data_534
    .packed-switch 0x0
        :pswitch_104
        :pswitch_100
        :pswitch_fc
        :pswitch_f8
        :pswitch_f4
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e8
        :pswitch_e5
        :pswitch_e2
        :pswitch_df
        :pswitch_dc
        :pswitch_8e
        :pswitch_8e
        :pswitch_d8
        :pswitch_d4
        :pswitch_d0
        :pswitch_cc
        :pswitch_c8
        :pswitch_c5
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b6
        :pswitch_b2
        :pswitch_ae
    .end packed-switch

    :sswitch_data_570
    .sparse-switch
        0x396c -> :sswitch_2ea
        0x3e80 -> :sswitch_2ea
        0x5622 -> :sswitch_2ec
        0x5dc0 -> :sswitch_2ec
        0x72d8 -> :sswitch_2e7
        0x7d00 -> :sswitch_2e7
        0xac44 -> :sswitch_2e4
        0xbb80 -> :sswitch_2e4
        0xe5b0 -> :sswitch_2e7
        0xfa00 -> :sswitch_2e7
        0x15888 -> :sswitch_2e4
        0x17700 -> :sswitch_2e4
    .end sparse-switch
.end method

.method public g(IJ)V
    .registers 6

    iput p1, p0, Lp53;->g:I

    iget-boolean p1, p0, Lp53;->f:Z

    if-nez p1, :cond_11

    iget p1, p0, Lp53;->k:I

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lp53;->i:Z

    if-nez p1, :cond_11

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, Lp53;->e:Z

    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_25

    iget-boolean p1, p0, Lp53;->e:Z

    if-eqz p1, :cond_22

    long-to-double p1, p2

    iput-wide p1, p0, Lp53;->d:D

    return-void

    :cond_22
    long-to-double p1, p2

    iput-wide p1, p0, Lp53;->c:D

    :cond_25
    return-void
.end method

.method public seek()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lp53;->a:B

    iput v0, p0, Lp53;->h:I

    iget-object v1, p0, Lp53;->q:Ljava/lang/Object;

    check-cast v1, Ldi3;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ldi3;->J(I)V

    iput v0, p0, Lp53;->j:I

    iput v0, p0, Lp53;->k:I

    const v1, -0x7fffffff

    iput v1, p0, Lp53;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lp53;->m:I

    iput v0, p0, Lp53;->n:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lp53;->o:J

    iput-boolean v0, p0, Lp53;->p:Z

    iput-boolean v0, p0, Lp53;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp53;->i:Z

    iput-boolean v0, p0, Lp53;->f:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lp53;->c:D

    iput-wide v0, p0, Lp53;->d:D

    return-void
.end method

.method public zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lp53;->a:B

    iput v0, p0, Lp53;->h:I

    iget-object v1, p0, Lp53;->q:Ljava/lang/Object;

    check-cast v1, Lvl7;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lvl7;->y(I)V

    iput v0, p0, Lp53;->j:I

    iput v0, p0, Lp53;->k:I

    const v1, -0x7fffffff

    iput v1, p0, Lp53;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lp53;->m:I

    iput v0, p0, Lp53;->n:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lp53;->o:J

    iput-boolean v0, p0, Lp53;->p:Z

    iput-boolean v0, p0, Lp53;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp53;->i:Z

    iput-boolean v0, p0, Lp53;->f:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lp53;->c:D

    iput-wide v0, p0, Lp53;->d:D

    return-void
.end method
