.class public final Ln41;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BIILjava/lang/String;)V
    .registers 7

    packed-switch p1, :pswitch_data_56

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    new-array p3, p3, [B

    invoke-direct {p1, p3}, Ldi3;-><init>([B)V

    iput-object p1, p0, Ln41;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-byte p1, p0, Ln41;->e:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln41;->p:J

    iput-wide v0, p0, Ln41;->q:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    iput p1, p0, Ln41;->m:I

    iput p1, p0, Ln41;->n:I

    iput-object p4, p0, Ln41;->b:Ljava/lang/String;

    iput p2, p0, Ln41;->c:I

    return-void

    :pswitch_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvl7;

    new-array p3, p3, [B

    invoke-direct {p1, p3}, Lvl7;-><init>([B)V

    iput-object p1, p0, Ln41;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-byte p1, p0, Ln41;->e:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln41;->p:J

    iput-wide v0, p0, Ln41;->q:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    iput p1, p0, Ln41;->m:I

    iput p1, p0, Ln41;->n:I

    iput-object p4, p0, Ln41;->b:Ljava/lang/String;

    iput p2, p0, Ln41;->c:I

    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln41;->t:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_f
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    if-lez v3, :cond_485

    iget-byte v3, v0, Ln41;->e:B

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x20

    const/4 v7, 0x7

    const/4 v9, 0x3

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_486

    invoke-static {}, Lrj5;->b()V

    return-void

    :goto_2f
    :pswitch_2f
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    if-lez v3, :cond_4c

    iget v3, v0, Ln41;->f:I

    if-ge v3, v14, :cond_4c

    iget v3, v0, Ln41;->g:I

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Ln41;->g:I

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Ln41;->g:I

    iget v3, v0, Ln41;->f:I

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->f:I

    goto :goto_2f

    :cond_4c
    iget v3, v0, Ln41;->f:I

    if-ne v3, v14, :cond_f

    iget v3, v0, Ln41;->g:I

    invoke-static {v3}, Lbz6;->h(I)I

    move-result v3

    if-ne v3, v13, :cond_64

    iget v3, v0, Ln41;->g:I

    invoke-virtual {v0, v3}, Ln41;->i(I)V

    iput v13, v0, Ln41;->l:I

    iput v8, v0, Ln41;->g:I

    iput-byte v13, v0, Ln41;->e:B

    goto :goto_f

    :cond_64
    iget-boolean v3, v0, Ln41;->o:Z

    if-eqz v3, :cond_78

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    iget-object v4, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v4, Lpl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Lgw4;->g(Lpl1;)V

    iput-boolean v8, v0, Ln41;->o:Z

    :cond_78
    iget-wide v3, v0, Ln41;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_80

    move v3, v15

    goto :goto_81

    :cond_80
    move v3, v8

    :goto_81
    invoke-static {v3}, Ljo5;->s(Z)V

    iget-wide v3, v0, Ln41;->p:J

    iget-object v5, v0, Ln41;->u:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lgw4;

    iget v5, v0, Ln41;->k:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v3

    move/from16 v20, v5

    invoke-interface/range {v16 .. v22}, Lgw4;->a(JIIILfw4;)V

    iget-wide v3, v0, Ln41;->p:J

    iget-wide v5, v0, Ln41;->i:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Ln41;->p:J

    iget-wide v3, v0, Ln41;->q:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_b0

    cmp-long v5, v3, v17

    if-eqz v5, :cond_ae

    iput-wide v3, v0, Ln41;->p:J

    :cond_ae
    iput-wide v11, v0, Ln41;->q:J

    :cond_b0
    iput v8, v0, Ln41;->k:I

    iget v3, v0, Ln41;->g:I

    iput v3, v0, Ln41;->h:I

    iput v8, v0, Ln41;->g:I

    invoke-static {v3}, Lbz6;->h(I)I

    move-result v3

    iput v3, v0, Ln41;->l:I

    if-eq v3, v9, :cond_d6

    if-ne v3, v14, :cond_c3

    goto :goto_d6

    :cond_c3
    if-ne v3, v15, :cond_d0

    iget v3, v0, Ln41;->h:I

    invoke-virtual {v0, v3}, Ln41;->i(I)V

    iput v8, v0, Ln41;->h:I

    iput-byte v15, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_d0
    iput v8, v0, Ln41;->f:I

    iput-byte v8, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_d6
    :goto_d6
    iget v3, v0, Ln41;->h:I

    invoke-virtual {v0, v3}, Ln41;->i(I)V

    iput v8, v0, Ln41;->h:I

    iput-byte v14, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_e1
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    iget v4, v0, Ln41;->j:I

    iget v5, v0, Ln41;->f:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v4, Lgw4;

    invoke-interface {v4, v3, v1}, Lgw4;->f(ILdi3;)V

    iget v4, v0, Ln41;->f:I

    add-int/2addr v4, v3

    iput v4, v0, Ln41;->f:I

    iget v3, v0, Ln41;->j:I

    if-ne v4, v3, :cond_f

    iget v4, v0, Ln41;->l:I

    if-ne v4, v15, :cond_10c

    iput v3, v0, Ln41;->k:I

    iput v8, v0, Ln41;->f:I

    iput v8, v0, Ln41;->g:I

    iput-byte v7, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_10c
    iget-wide v3, v0, Ln41;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_114

    move v3, v15

    goto :goto_115

    :cond_114
    move v3, v8

    :goto_115
    invoke-static {v3}, Ljo5;->s(Z)V

    iget v3, v0, Ln41;->j:I

    iget v4, v0, Ln41;->l:I

    if-ne v4, v13, :cond_121

    iget v5, v0, Ln41;->k:I

    goto :goto_122

    :cond_121
    move v5, v8

    :goto_122
    add-int v20, v3, v5

    iget-wide v5, v0, Ln41;->p:J

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lgw4;

    if-ne v4, v14, :cond_131

    move/from16 v19, v8

    goto :goto_133

    :cond_131
    move/from16 v19, v15

    :goto_133
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v5

    invoke-interface/range {v16 .. v22}, Lgw4;->a(JIIILfw4;)V

    iget-wide v3, v0, Ln41;->p:J

    iget-wide v5, v0, Ln41;->i:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Ln41;->p:J

    iget-wide v3, v0, Ln41;->q:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_151

    cmp-long v5, v3, v17

    if-eqz v5, :cond_14f

    iput-wide v3, v0, Ln41;->p:J

    :cond_14f
    iput-wide v11, v0, Ln41;->q:J

    :cond_151
    iput v8, v0, Ln41;->k:I

    iput-byte v8, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_157
    iget-object v3, v2, Ldi3;->a:[B

    iget v4, v0, Ln41;->n:I

    invoke-virtual {v0, v1, v3, v4}, Ln41;->h(Ldi3;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Ldi3;->a:[B

    invoke-static {v3}, Lbz6;->k([B)Lib0;

    move-result-object v4

    invoke-virtual {v4, v6}, Lib0;->h(I)I

    move-result v6

    const v7, 0x40411bf2

    if-ne v6, v7, :cond_172

    move v6, v15

    goto :goto_173

    :cond_172
    move v6, v8

    :goto_173
    sget-object v7, Lbz6;->f:[I

    invoke-static {v4, v7}, Lbz6;->t(Lib0;[I)I

    move-result v7

    add-int/lit8 v17, v7, 0x1

    if-eqz v6, :cond_251

    invoke-virtual {v4}, Lib0;->g()Z

    move-result v18

    if-eqz v18, :cond_24a

    move-wide/from16 v18, v11

    add-int/lit8 v11, v7, -0x1

    aget-byte v12, v3, v11

    shl-int/lit8 v12, v12, 0x8

    const v16, 0xffff

    and-int v12, v12, v16

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v12

    sget-object v12, Lx35;->a:Ljava/lang/String;

    move v12, v8

    move/from16 v20, v14

    move/from16 v14, v16

    :goto_19c
    if-ge v12, v11, :cond_1cd

    aget-byte v10, v3, v12

    and-int/lit16 v8, v10, 0xff

    shr-int/lit8 v8, v8, 0x4

    shr-int/lit8 v9, v14, 0xc

    and-int/lit16 v9, v9, 0xff

    xor-int/2addr v8, v9

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v9, v14, 0x4

    and-int v9, v9, v16

    sget-object v14, Lx35;->h:[I

    aget v8, v14, v8

    xor-int/2addr v8, v9

    and-int v8, v8, v16

    and-int/lit8 v9, v10, 0xf

    shr-int/lit8 v10, v8, 0xc

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v8, v8, 0x4

    and-int v8, v8, v16

    aget v9, v14, v9

    xor-int/2addr v8, v9

    and-int v14, v8, v16

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    goto :goto_19c

    :cond_1cd
    if-ne v7, v14, :cond_243

    invoke-virtual {v4, v13}, Lib0;->h(I)I

    move-result v3

    if-eqz v3, :cond_1f3

    if-eq v3, v15, :cond_1f0

    if-ne v3, v13, :cond_1dd

    const/16 v3, 0x180

    :goto_1db
    const/4 v7, 0x3

    goto :goto_1f6

    :cond_1dd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_1f0
    const/16 v3, 0x1e0

    goto :goto_1db

    :cond_1f3
    const/16 v3, 0x200

    goto :goto_1db

    :goto_1f6
    invoke-virtual {v4, v7}, Lib0;->h(I)I

    move-result v8

    add-int/2addr v8, v15

    mul-int/2addr v8, v3

    invoke-virtual {v4, v13}, Lib0;->h(I)I

    move-result v3

    if-eqz v3, :cond_221

    if-eq v3, v15, :cond_21d

    if-ne v3, v13, :cond_20a

    const v3, 0xbb80

    goto :goto_223

    :cond_20a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_21d
    const v3, 0xac44

    goto :goto_223

    :cond_221
    const/16 v3, 0x7d00

    :goto_223
    invoke-virtual {v4}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_22e

    const/16 v5, 0x24

    invoke-virtual {v4, v5}, Lib0;->q(I)V

    :cond_22e
    invoke-virtual {v4, v13}, Lib0;->h(I)I

    move-result v5

    shl-int v5, v15, v5

    mul-int/2addr v5, v3

    int-to-long v9, v8

    int-to-long v13, v3

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v12, v7

    :goto_241
    move v10, v5

    goto :goto_259

    :cond_243
    const-string v0, "CRC check failed"

    invoke-static {v5, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_24a
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_251
    move-wide/from16 v18, v11

    const v5, -0x7fffffff

    move-wide/from16 v12, v18

    goto :goto_241

    :goto_259
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_25b
    if-ge v3, v6, :cond_267

    sget-object v7, Lbz6;->g:[I

    invoke-static {v4, v7}, Lbz6;->t(Lib0;[I)I

    move-result v7

    add-int/2addr v5, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_25b

    :cond_267
    iget-object v3, v0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_274

    sget-object v6, Lbz6;->h:[I

    invoke-static {v4, v6}, Lbz6;->t(Lib0;[I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_274
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_281

    sget-object v3, Lbz6;->i:[I

    invoke-static {v4, v3}, Lbz6;->t(Lib0;[I)I

    move-result v3

    goto :goto_282

    :cond_281
    const/4 v3, 0x0

    :goto_282
    add-int/2addr v5, v3

    add-int v11, v5, v17

    new-instance v7, Lo41;

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    const/4 v9, 0x2

    invoke-direct/range {v7 .. v13}, Lo41;-><init>(Ljava/lang/String;IIIJ)V

    iget v3, v0, Ln41;->l:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_295

    invoke-virtual {v0, v7}, Ln41;->j(Lo41;)V

    :cond_295
    iput v11, v0, Ln41;->j:I

    cmp-long v3, v12, v18

    if-nez v3, :cond_29d

    const-wide/16 v12, 0x0

    :cond_29d
    iput-wide v12, v0, Ln41;->i:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    iget v4, v0, Ln41;->n:I

    invoke-interface {v3, v4, v2}, Lgw4;->f(ILdi3;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_2b1
    const/4 v3, 0x6

    iget-object v5, v2, Ldi3;->a:[B

    invoke-virtual {v0, v1, v5, v3}, Ln41;->h(Ldi3;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Ldi3;->a:[B

    invoke-static {v3}, Lbz6;->k([B)Lib0;

    move-result-object v3

    invoke-virtual {v3, v6}, Lib0;->q(I)V

    sget-object v5, Lbz6;->j:[I

    invoke-static {v3, v5}, Lbz6;->t(Lib0;[I)I

    move-result v3

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->n:I

    iget v5, v0, Ln41;->f:I

    if-le v5, v3, :cond_2db

    sub-int v3, v5, v3

    sub-int/2addr v5, v3

    iput v5, v0, Ln41;->f:I

    iget v5, v1, Ldi3;->b:I

    sub-int/2addr v5, v3

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    :cond_2db
    iput-byte v4, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_2df
    move-wide/from16 v18, v11

    iget-object v3, v2, Ldi3;->a:[B

    iget v4, v0, Ln41;->m:I

    invoke-virtual {v0, v1, v3, v4}, Ln41;->h(Ldi3;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Ldi3;->a:[B

    invoke-static {v3}, Lbz6;->s([B)Lo41;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln41;->j(Lo41;)V

    iget v4, v3, Lo41;->d:I

    iput v4, v0, Ln41;->j:I

    iget-wide v3, v3, Lo41;->e:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_300

    iput-wide v3, v0, Ln41;->i:J

    :cond_300
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    iget v4, v0, Ln41;->m:I

    invoke-interface {v3, v4, v2}, Lgw4;->f(ILdi3;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_312
    iget-object v3, v2, Ldi3;->a:[B

    invoke-virtual {v0, v1, v3, v7}, Ln41;->h(Ldi3;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Ldi3;->a:[B

    invoke-static {v3}, Lbz6;->k([B)Lib0;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-virtual {v3, v4}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_32e

    const/16 v8, 0xc

    goto :goto_330

    :cond_32e
    move/from16 v8, v16

    :goto_330
    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v3

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->m:I

    const/4 v4, 0x3

    iput-byte v4, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_33c
    move/from16 v20, v14

    iget-object v3, v2, Ldi3;->a:[B

    const/16 v8, 0x12

    invoke-virtual {v0, v1, v3, v8}, Ln41;->h(Ldi3;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iput-boolean v15, v0, Ln41;->r:Z

    iget-object v3, v2, Ldi3;->a:[B

    iget-object v9, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v9, Lpl1;

    const/4 v10, -0x1

    const/16 v11, 0x3c

    if-nez v9, :cond_3c8

    iget-object v9, v0, Ln41;->d:Ljava/lang/String;

    invoke-static {v3}, Lbz6;->k([B)Lib0;

    move-result-object v12

    invoke-virtual {v12, v11}, Lib0;->q(I)V

    const/4 v14, 0x6

    invoke-virtual {v12, v14}, Lib0;->h(I)I

    move-result v16

    sget-object v14, Lbz6;->b:[I

    aget v14, v14, v16

    move/from16 v17, v6

    move/from16 v6, v20

    invoke-virtual {v12, v6}, Lib0;->h(I)I

    move-result v16

    sget-object v6, Lbz6;->c:[I

    aget v6, v6, v16

    move/from16 v18, v7

    invoke-virtual {v12, v4}, Lib0;->h(I)I

    move-result v7

    sget-object v16, Lbz6;->d:[I

    move/from16 v19, v4

    const/16 v4, 0x1d

    if-lt v7, v4, :cond_383

    move v4, v10

    goto :goto_388

    :cond_383
    aget v4, v16, v7

    mul-int/lit16 v4, v4, 0x3e8

    div-int/2addr v4, v13

    :goto_388
    const/16 v7, 0xa

    invoke-virtual {v12, v7}, Lib0;->q(I)V

    invoke-virtual {v12, v13}, Lib0;->h(I)I

    move-result v7

    if-lez v7, :cond_395

    move v7, v15

    goto :goto_396

    :cond_395
    const/4 v7, 0x0

    :goto_396
    add-int/2addr v14, v7

    new-instance v7, Lol1;

    invoke-direct {v7}, Lol1;-><init>()V

    iput-object v9, v7, Lol1;->a:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-static {v9}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lol1;->n:Ljava/lang/String;

    const-string v9, "audio/vnd.dts"

    invoke-static {v9}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lol1;->o:Ljava/lang/String;

    iput v4, v7, Lol1;->i:I

    iput v14, v7, Lol1;->I:I

    iput v6, v7, Lol1;->K:I

    iput-object v5, v7, Lol1;->s:Lx31;

    iget-object v4, v0, Ln41;->b:Ljava/lang/String;

    iput-object v4, v7, Lol1;->d:Ljava/lang/String;

    iget v4, v0, Ln41;->c:I

    iput v4, v7, Lol1;->f:I

    new-instance v4, Lpl1;

    invoke-direct {v4, v7}, Lpl1;-><init>(Lol1;)V

    iput-object v4, v0, Ln41;->v:Ljava/lang/Object;

    iput-boolean v15, v0, Ln41;->o:Z

    goto :goto_3ce

    :cond_3c8
    move/from16 v19, v4

    move/from16 v17, v6

    move/from16 v18, v7

    :goto_3ce
    invoke-static {v3}, Lbz6;->g([B)I

    move-result v4

    iput v4, v0, Ln41;->j:I

    const/16 v22, 0x0

    aget-byte v4, v3, v22

    const/4 v5, -0x2

    if-eq v4, v5, :cond_40a

    if-eq v4, v10, :cond_3ff

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_3f1

    const/16 v20, 0x4

    aget-byte v4, v3, v20

    and-int/2addr v4, v15

    const/16 v21, 0x6

    shl-int/lit8 v4, v4, 0x6

    aget-byte v3, v3, v19

    :goto_3ec
    and-int/lit16 v3, v3, 0xfc

    :goto_3ee
    shr-int/2addr v3, v13

    or-int/2addr v3, v4

    goto :goto_416

    :cond_3f1
    const/16 v20, 0x4

    const/16 v21, 0x6

    aget-byte v4, v3, v19

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v21

    :goto_3fd
    and-int/2addr v3, v11

    goto :goto_3ee

    :cond_3ff
    const/16 v20, 0x4

    aget-byte v4, v3, v20

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v18

    goto :goto_3fd

    :cond_40a
    const/16 v20, 0x4

    aget-byte v4, v3, v19

    and-int/2addr v4, v15

    const/16 v21, 0x6

    shl-int/lit8 v4, v4, 0x6

    aget-byte v3, v3, v20

    goto :goto_3ec

    :goto_416
    add-int/2addr v3, v15

    mul-int/lit8 v3, v3, 0x20

    int-to-long v3, v3

    iget-object v5, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v5, Lpl1;

    iget v5, v5, Lpl1;->L:I

    invoke-static {v5, v3, v4}, Lx35;->H(IJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lwv2;->H(J)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Ln41;->i:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Lgw4;

    invoke-interface {v3, v8, v2}, Lgw4;->f(ILdi3;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_43b
    :pswitch_43b
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v3

    if-lez v3, :cond_f

    iget v3, v0, Ln41;->h:I

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Ln41;->h:I

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Ln41;->h:I

    invoke-static {v3}, Lbz6;->h(I)I

    move-result v3

    iput v3, v0, Ln41;->l:I

    if-eqz v3, :cond_43b

    iget v3, v0, Ln41;->h:I

    invoke-virtual {v0, v3}, Ln41;->i(I)V

    const/4 v3, 0x0

    iput v3, v0, Ln41;->h:I

    iget-boolean v4, v0, Ln41;->s:Z

    if-eqz v4, :cond_46a

    iget v4, v0, Ln41;->l:I

    if-ne v4, v13, :cond_46a

    iput v3, v0, Ln41;->f:I

    goto/16 :goto_f

    :cond_46a
    iget v4, v0, Ln41;->l:I

    if-ne v4, v15, :cond_470

    iput-boolean v3, v0, Ln41;->s:Z

    :cond_470
    const/4 v7, 0x3

    const/4 v6, 0x4

    if-eq v4, v7, :cond_481

    if-ne v4, v6, :cond_477

    goto :goto_481

    :cond_477
    if-ne v4, v15, :cond_47d

    iput-byte v15, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_47d
    iput-byte v13, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_481
    :goto_481
    iput-byte v6, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_485
    return-void

    :pswitch_data_486
    .packed-switch 0x0
        :pswitch_43b
        :pswitch_33c
        :pswitch_312
        :pswitch_2df
        :pswitch_2b1
        :pswitch_157
        :pswitch_e1
        :pswitch_2f
    .end packed-switch
.end method

.method public b()V
    .registers 11

    iget-byte v0, p0, Ln41;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    check-cast v0, Lgw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ln41;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    check-cast v0, Lgw4;

    iget-object v2, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v2, Lpl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lgw4;->g(Lpl1;)V

    iput-boolean v1, p0, Ln41;->o:Z

    :cond_21
    iget-wide v4, p0, Ln41;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_40

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgw4;

    iget v7, p0, Ln41;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lgw4;->a(JIIILfw4;)V

    iget-wide v2, p0, Ln41;->p:J

    iget-wide v4, p0, Ln41;->i:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Ln41;->p:J

    :cond_40
    iput v1, p0, Ln41;->k:I

    iput v1, p0, Ln41;->f:I

    iput v1, p0, Ln41;->h:I

    iput v1, p0, Ln41;->g:I

    iput-byte v1, p0, Ln41;->e:B

    :cond_4a
    return-void
.end method

.method public c(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_14

    iget-byte p1, p0, Ln41;->e:B

    if-eqz p1, :cond_10

    iput-wide p2, p0, Ln41;->q:J

    return-void

    :cond_10
    iput-wide p2, p0, Ln41;->p:J

    iput-wide v0, p0, Ln41;->q:J

    :cond_14
    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Ln41;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Ln41;->u:Ljava/lang/Object;

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Ln41;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Ln41;->u:Ljava/lang/Object;

    return-void
.end method

.method public f(Lvl7;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln41;->t:Ljava/lang/Object;

    check-cast v2, Lvl7;

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_f
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    if-lez v3, :cond_492

    iget-byte v3, v0, Ln41;->e:B

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x3

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_494

    :goto_2b
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    if-lez v3, :cond_48

    iget v3, v0, Ln41;->f:I

    if-ge v3, v14, :cond_48

    iget v3, v0, Ln41;->g:I

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Ln41;->g:I

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Ln41;->g:I

    iget v3, v0, Ln41;->f:I

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->f:I

    goto :goto_2b

    :cond_48
    iget v3, v0, Ln41;->f:I

    if-ne v3, v14, :cond_f

    iget v3, v0, Ln41;->g:I

    invoke-static {v3}, Lyq0;->G(I)I

    move-result v3

    if-ne v3, v13, :cond_60

    iget v3, v0, Ln41;->g:I

    invoke-virtual {v0, v3}, Ln41;->l(I)V

    iput v13, v0, Ln41;->l:I

    iput v6, v0, Ln41;->g:I

    iput-byte v13, v0, Ln41;->e:B

    goto :goto_f

    :cond_60
    iget-boolean v3, v0, Ln41;->o:Z

    if-eqz v3, :cond_74

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    iget-object v4, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v4, Leg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ldv5;->f(Leg9;)V

    iput-boolean v6, v0, Ln41;->o:Z

    :cond_74
    iget-wide v3, v0, Ln41;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_7c

    move v3, v15

    goto :goto_7d

    :cond_7c
    move v3, v6

    :goto_7d
    invoke-static {v3}, Luv3;->k0(Z)V

    iget-wide v3, v0, Ln41;->p:J

    iget-object v5, v0, Ln41;->u:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ldv5;

    iget v5, v0, Ln41;->k:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v3

    move/from16 v20, v5

    invoke-interface/range {v16 .. v22}, Ldv5;->b(JIIILzu5;)V

    iget-wide v3, v0, Ln41;->p:J

    iget-wide v7, v0, Ln41;->i:J

    add-long/2addr v3, v7

    iput-wide v3, v0, Ln41;->p:J

    iget-wide v3, v0, Ln41;->q:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_ac

    cmp-long v5, v3, v17

    if-eqz v5, :cond_aa

    iput-wide v3, v0, Ln41;->p:J

    :cond_aa
    iput-wide v11, v0, Ln41;->q:J

    :cond_ac
    iput v6, v0, Ln41;->k:I

    iget v3, v0, Ln41;->g:I

    iput v3, v0, Ln41;->h:I

    iput v6, v0, Ln41;->g:I

    invoke-static {v3}, Lyq0;->G(I)I

    move-result v4

    iput v4, v0, Ln41;->l:I

    if-eq v4, v9, :cond_d0

    if-ne v4, v14, :cond_bf

    goto :goto_d0

    :cond_bf
    if-ne v4, v15, :cond_ca

    invoke-virtual {v0, v3}, Ln41;->l(I)V

    iput v6, v0, Ln41;->h:I

    iput-byte v15, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_ca
    iput v6, v0, Ln41;->f:I

    iput-byte v6, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_d0
    :goto_d0
    invoke-virtual {v0, v3}, Ln41;->l(I)V

    iput v6, v0, Ln41;->h:I

    iput-byte v14, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_d9
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    iget v4, v0, Ln41;->j:I

    iget v5, v0, Ln41;->f:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-interface {v4, v3, v1}, Ldv5;->a(ILvl7;)V

    iget v4, v0, Ln41;->f:I

    add-int/2addr v4, v3

    iput v4, v0, Ln41;->f:I

    iget v3, v0, Ln41;->j:I

    if-ne v4, v3, :cond_f

    iget v4, v0, Ln41;->l:I

    if-ne v4, v15, :cond_104

    iput v3, v0, Ln41;->k:I

    iput v6, v0, Ln41;->f:I

    iput v6, v0, Ln41;->g:I

    iput-byte v8, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_104
    iget-wide v3, v0, Ln41;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_10c

    move v3, v15

    goto :goto_10d

    :cond_10c
    move v3, v6

    :goto_10d
    invoke-static {v3}, Luv3;->k0(Z)V

    iget v3, v0, Ln41;->j:I

    iget v4, v0, Ln41;->l:I

    if-ne v4, v13, :cond_119

    iget v4, v0, Ln41;->k:I

    goto :goto_11b

    :cond_119
    move v13, v4

    move v4, v6

    :goto_11b
    add-int v20, v3, v4

    iget-wide v3, v0, Ln41;->p:J

    iget-object v5, v0, Ln41;->u:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ldv5;

    if-ne v13, v14, :cond_12a

    move/from16 v19, v6

    goto :goto_12c

    :cond_12a
    move/from16 v19, v15

    :goto_12c
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v22}, Ldv5;->b(JIIILzu5;)V

    iget-wide v3, v0, Ln41;->p:J

    iget-wide v7, v0, Ln41;->i:J

    add-long/2addr v3, v7

    iput-wide v3, v0, Ln41;->p:J

    iget-wide v3, v0, Ln41;->q:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_14a

    cmp-long v5, v3, v17

    if-eqz v5, :cond_148

    iput-wide v3, v0, Ln41;->p:J

    :cond_148
    iput-wide v11, v0, Ln41;->q:J

    :cond_14a
    iput v6, v0, Ln41;->k:I

    iput-byte v6, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_150
    iget-object v3, v2, Lvl7;->a:[B

    iget v7, v0, Ln41;->n:I

    invoke-virtual {v0, v1, v3, v7}, Ln41;->k(Lvl7;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lvl7;->a:[B

    invoke-static {v3}, Lyq0;->X([B)Lvj7;

    move-result-object v7

    invoke-virtual {v7, v5}, Lvj7;->h(I)I

    move-result v5

    sget-object v8, Lyq0;->h:[I

    invoke-static {v7, v8}, Lyq0;->W(Lvj7;[I)I

    move-result v8

    add-int/lit8 v17, v8, 0x1

    move-wide/from16 v18, v11

    const v11, 0x40411bf2

    if-ne v5, v11, :cond_175

    move v5, v15

    goto :goto_176

    :cond_175
    move v5, v6

    :goto_176
    if-eqz v5, :cond_25c

    invoke-virtual {v7}, Lvj7;->g()Z

    move-result v11

    if-eqz v11, :cond_255

    add-int/lit8 v11, v8, -0x1

    aget-byte v12, v3, v11

    shl-int/lit8 v12, v12, 0x8

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    sget-object v16, Lur7;->a:Ljava/lang/String;

    const v16, 0xffff

    move v10, v6

    move/from16 v20, v14

    move/from16 v14, v16

    :goto_192
    if-ge v10, v11, :cond_1bc

    aget-byte v6, v3, v10

    and-int/lit16 v9, v6, 0xff

    shr-int/lit8 v9, v9, 0x4

    shr-int/lit8 v16, v14, 0xc

    xor-int v9, v16, v9

    sget-object v16, Lur7;->h:[I

    and-int/lit16 v9, v9, 0xff

    aget v9, v16, v9

    shl-int/lit8 v14, v14, 0x4

    int-to-char v14, v14

    xor-int/2addr v9, v14

    int-to-char v9, v9

    and-int/lit8 v6, v6, 0xf

    shr-int/lit8 v14, v9, 0xc

    xor-int/2addr v6, v14

    and-int/lit16 v6, v6, 0xff

    aget v6, v16, v6

    shl-int/lit8 v9, v9, 0x4

    int-to-char v9, v9

    xor-int/2addr v6, v9

    int-to-char v14, v6

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x3

    goto :goto_192

    :cond_1bc
    int-to-char v3, v12

    or-int/2addr v3, v8

    if-ne v3, v14, :cond_24e

    invoke-virtual {v7, v13}, Lvj7;->h(I)I

    move-result v3

    if-eqz v3, :cond_1f1

    if-eq v3, v15, :cond_1ee

    if-ne v3, v13, :cond_1ce

    const/16 v3, 0x180

    :goto_1cc
    const/4 v6, 0x3

    goto :goto_1f4

    :cond_1ce
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported base duration index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_1ee
    const/16 v3, 0x1e0

    goto :goto_1cc

    :cond_1f1
    const/16 v3, 0x200

    goto :goto_1cc

    :goto_1f4
    invoke-virtual {v7, v6}, Lvj7;->h(I)I

    move-result v8

    add-int/2addr v8, v15

    invoke-virtual {v7, v13}, Lvj7;->h(I)I

    move-result v6

    if-eqz v6, :cond_22b

    if-eq v6, v15, :cond_227

    if-ne v6, v13, :cond_207

    const v4, 0xbb80

    goto :goto_22d

    :cond_207
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x30

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_227
    const v4, 0xac44

    goto :goto_22d

    :cond_22b
    const/16 v4, 0x7d00

    :goto_22d
    invoke-virtual {v7}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_238

    const/16 v6, 0x24

    invoke-virtual {v7, v6}, Lvj7;->f(I)V

    :cond_238
    mul-int/2addr v3, v8

    invoke-virtual {v7, v13}, Lvj7;->h(I)I

    move-result v6

    shl-int v6, v15, v6

    mul-int/2addr v6, v4

    int-to-long v12, v4

    int-to-long v8, v3

    const-wide/32 v10, 0xf4240

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v8 .. v14}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide v13, v3

    :goto_24c
    move v11, v6

    goto :goto_262

    :cond_24e
    const-string v0, "CRC check failed"

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_255
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_25c
    const v6, -0x7fffffff

    move-wide/from16 v13, v18

    goto :goto_24c

    :goto_262
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_264
    if-ge v3, v5, :cond_26f

    sget-object v3, Lyq0;->i:[I

    invoke-static {v7, v3}, Lyq0;->W(Lvj7;[I)I

    move-result v3

    add-int/2addr v4, v3

    move v3, v15

    goto :goto_264

    :cond_26f
    const/4 v3, 0x0

    :goto_270
    if-gtz v3, :cond_291

    iget-object v6, v0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v5, :cond_27f

    sget-object v8, Lyq0;->j:[I

    invoke-static {v7, v8}, Lyq0;->W(Lvj7;[I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_27f
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eqz v6, :cond_28c

    sget-object v6, Lyq0;->k:[I

    invoke-static {v7, v6}, Lyq0;->W(Lvj7;[I)I

    move-result v6

    goto :goto_28d

    :cond_28c
    const/4 v6, 0x0

    :goto_28d
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_270

    :cond_291
    add-int v12, v17, v4

    new-instance v8, Lo41;

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    const/4 v10, 0x2

    invoke-direct/range {v8 .. v14}, Lo41;-><init>(Ljava/lang/String;IIIJ)V

    iget v3, v0, Ln41;->l:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2a3

    invoke-virtual {v0, v8}, Ln41;->m(Lo41;)V

    :cond_2a3
    iput v12, v0, Ln41;->j:I

    cmp-long v3, v13, v18

    if-nez v3, :cond_2ab

    const-wide/16 v13, 0x0

    :cond_2ab
    iput-wide v13, v0, Ln41;->i:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    iget v4, v0, Ln41;->n:I

    invoke-interface {v3, v4, v2}, Ldv5;->a(ILvl7;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_2bf
    const/4 v3, 0x6

    iget-object v4, v2, Lvl7;->a:[B

    invoke-virtual {v0, v1, v4, v3}, Ln41;->k(Lvl7;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lvl7;->a:[B

    invoke-static {v3}, Lyq0;->X([B)Lvj7;

    move-result-object v3

    invoke-virtual {v3, v5}, Lvj7;->f(I)V

    sget-object v4, Lyq0;->l:[I

    invoke-static {v3, v4}, Lyq0;->W(Lvj7;[I)I

    move-result v3

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->n:I

    iget v4, v0, Ln41;->f:I

    if-le v4, v3, :cond_2e9

    sub-int v3, v4, v3

    sub-int/2addr v4, v3

    iput v4, v0, Ln41;->f:I

    iget v4, v1, Lvl7;->b:I

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    :cond_2e9
    iput-byte v7, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_2ed
    move-wide/from16 v18, v11

    iget-object v3, v2, Lvl7;->a:[B

    iget v4, v0, Ln41;->m:I

    invoke-virtual {v0, v1, v3, v4}, Ln41;->k(Lvl7;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lvl7;->a:[B

    invoke-static {v3}, Lyq0;->M([B)Lo41;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln41;->m(Lo41;)V

    iget v4, v3, Lo41;->d:I

    iput v4, v0, Ln41;->j:I

    iget-wide v3, v3, Lo41;->e:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_30e

    iput-wide v3, v0, Ln41;->i:J

    :cond_30e
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    iget v4, v0, Ln41;->m:I

    invoke-interface {v3, v4, v2}, Ldv5;->a(ILvl7;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_320
    iget-object v3, v2, Lvl7;->a:[B

    invoke-virtual {v0, v1, v3, v8}, Ln41;->k(Lvl7;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lvl7;->a:[B

    invoke-static {v3}, Lyq0;->X([B)Lvj7;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-virtual {v3, v4}, Lvj7;->f(I)V

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v4

    if-eq v15, v4, :cond_33c

    move/from16 v6, v16

    goto :goto_33e

    :cond_33c
    const/16 v6, 0xc

    :goto_33e
    invoke-virtual {v3, v6}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v15

    iput v3, v0, Ln41;->m:I

    const/4 v6, 0x3

    iput-byte v6, v0, Ln41;->e:B

    goto/16 :goto_f

    :pswitch_34a
    move/from16 v20, v14

    iget-object v3, v2, Lvl7;->a:[B

    const/16 v6, 0x12

    invoke-virtual {v0, v1, v3, v6}, Ln41;->k(Lvl7;[BI)Z

    move-result v3

    if-eqz v3, :cond_f

    iput-boolean v15, v0, Ln41;->r:Z

    iget-object v3, v2, Lvl7;->a:[B

    iget-object v9, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v9, Leg9;

    const/16 v10, 0x3c

    const/4 v11, -0x1

    if-nez v9, :cond_3d0

    iget-object v9, v0, Ln41;->d:Ljava/lang/String;

    invoke-static {v3}, Lyq0;->X([B)Lvj7;

    move-result-object v12

    invoke-virtual {v12, v10}, Lvj7;->f(I)V

    const/4 v14, 0x6

    invoke-virtual {v12, v14}, Lvj7;->h(I)I

    move-result v16

    sget-object v14, Lyq0;->d:[I

    aget v14, v14, v16

    move/from16 v17, v5

    move/from16 v5, v20

    invoke-virtual {v12, v5}, Lvj7;->h(I)I

    move-result v16

    sget-object v5, Lyq0;->e:[I

    aget v5, v5, v16

    move/from16 v18, v8

    invoke-virtual {v12, v7}, Lvj7;->h(I)I

    move-result v8

    move/from16 v19, v7

    const/16 v7, 0x1d

    if-lt v8, v7, :cond_38f

    move v7, v11

    goto :goto_396

    :cond_38f
    sget-object v7, Lyq0;->f:[I

    aget v7, v7, v8

    mul-int/lit16 v7, v7, 0x3e8

    div-int/2addr v7, v13

    :goto_396
    const/16 v8, 0xa

    invoke-virtual {v12, v8}, Lvj7;->f(I)V

    invoke-virtual {v12, v13}, Lvj7;->h(I)I

    move-result v8

    if-lez v8, :cond_3a3

    move v8, v15

    goto :goto_3a4

    :cond_3a3
    const/4 v8, 0x0

    :goto_3a4
    add-int/2addr v14, v8

    new-instance v8, Lgf9;

    invoke-direct {v8}, Lgf9;-><init>()V

    iput-object v9, v8, Lgf9;->a:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-virtual {v8, v9}, Lgf9;->c(Ljava/lang/String;)V

    const-string v9, "audio/vnd.dts"

    invoke-virtual {v8, v9}, Lgf9;->d(Ljava/lang/String;)V

    iput v7, v8, Lgf9;->h:I

    iput v14, v8, Lgf9;->G:I

    iput v5, v8, Lgf9;->I:I

    iput-object v4, v8, Lgf9;->r:Ljb9;

    iget-object v4, v0, Ln41;->b:Ljava/lang/String;

    iput-object v4, v8, Lgf9;->d:Ljava/lang/String;

    iget v4, v0, Ln41;->c:I

    iput v4, v8, Lgf9;->f:I

    new-instance v4, Leg9;

    invoke-direct {v4, v8}, Leg9;-><init>(Lgf9;)V

    iput-object v4, v0, Ln41;->v:Ljava/lang/Object;

    iput-boolean v15, v0, Ln41;->o:Z

    goto :goto_3d6

    :cond_3d0
    move/from16 v17, v5

    move/from16 v19, v7

    move/from16 v18, v8

    :goto_3d6
    invoke-static {v3}, Lyq0;->K([B)I

    move-result v4

    iput v4, v0, Ln41;->j:I

    const/16 v22, 0x0

    aget-byte v4, v3, v22

    const/4 v5, -0x2

    if-eq v4, v5, :cond_412

    if-eq v4, v11, :cond_407

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_3f9

    const/16 v20, 0x4

    aget-byte v4, v3, v20

    and-int/2addr v4, v15

    const/16 v21, 0x6

    shl-int/lit8 v4, v4, 0x6

    aget-byte v3, v3, v19

    :goto_3f4
    and-int/lit16 v3, v3, 0xfc

    :goto_3f6
    shr-int/2addr v3, v13

    or-int/2addr v3, v4

    goto :goto_41e

    :cond_3f9
    const/16 v20, 0x4

    const/16 v21, 0x6

    aget-byte v4, v3, v19

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v21

    :goto_405
    and-int/2addr v3, v10

    goto :goto_3f6

    :cond_407
    const/16 v20, 0x4

    aget-byte v4, v3, v20

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v18

    goto :goto_405

    :cond_412
    const/16 v20, 0x4

    aget-byte v4, v3, v19

    and-int/2addr v4, v15

    const/16 v21, 0x6

    shl-int/lit8 v4, v4, 0x6

    aget-byte v3, v3, v20

    goto :goto_3f4

    :goto_41e
    add-int/2addr v3, v15

    iget-object v4, v0, Ln41;->v:Ljava/lang/Object;

    check-cast v4, Leg9;

    iget v4, v4, Leg9;->J:I

    mul-int/lit8 v3, v3, 0x20

    int-to-long v7, v3

    invoke-static {v4, v7, v8}, Lur7;->v(IJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lne9;->H(J)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Ln41;->i:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-object v3, v0, Ln41;->u:Ljava/lang/Object;

    check-cast v3, Ldv5;

    invoke-interface {v3, v6, v2}, Ldv5;->a(ILvl7;)V

    const/4 v3, 0x6

    iput-byte v3, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_443
    :pswitch_443
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    if-lez v3, :cond_f

    iget v3, v0, Ln41;->h:I

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Ln41;->h:I

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Ln41;->h:I

    invoke-static {v3}, Lyq0;->G(I)I

    move-result v3

    iput v3, v0, Ln41;->l:I

    if-eqz v3, :cond_443

    iget v3, v0, Ln41;->h:I

    invoke-virtual {v0, v3}, Ln41;->l(I)V

    const/4 v3, 0x0

    iput v3, v0, Ln41;->h:I

    iget-boolean v4, v0, Ln41;->s:Z

    if-eqz v4, :cond_472

    iget v4, v0, Ln41;->l:I

    if-ne v4, v13, :cond_472

    iput v3, v0, Ln41;->f:I

    goto/16 :goto_f

    :cond_472
    iget v4, v0, Ln41;->l:I

    if-ne v4, v15, :cond_47c

    iput-boolean v3, v0, Ln41;->s:Z

    move v3, v15

    move v4, v3

    :goto_47a
    const/4 v6, 0x3

    goto :goto_47e

    :cond_47c
    move v3, v4

    goto :goto_47a

    :goto_47e
    const/4 v5, 0x4

    if-eq v4, v6, :cond_48e

    if-ne v4, v5, :cond_484

    goto :goto_48e

    :cond_484
    if-ne v3, v15, :cond_48a

    iput-byte v15, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_48a
    iput-byte v13, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_48e
    :goto_48e
    iput-byte v5, v0, Ln41;->e:B

    goto/16 :goto_f

    :cond_492
    return-void

    nop

    :pswitch_data_494
    .packed-switch 0x0
        :pswitch_443
        :pswitch_34a
        :pswitch_320
        :pswitch_2ed
        :pswitch_2bf
        :pswitch_150
        :pswitch_d9
    .end packed-switch
.end method

.method public g(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_14

    iget-byte p1, p0, Ln41;->e:B

    if-eqz p1, :cond_10

    iput-wide p2, p0, Ln41;->q:J

    return-void

    :cond_10
    iput-wide p2, p0, Ln41;->p:J

    iput-wide v0, p0, Ln41;->q:J

    :cond_14
    return-void
.end method

.method public h(Ldi3;[BI)Z
    .registers 6

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v0

    iget v1, p0, Ln41;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ln41;->f:I

    invoke-virtual {p1, p2, v1, v0}, Ldi3;->k([BII)V

    iget p1, p0, Ln41;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Ln41;->f:I

    if-ne p1, p3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public i(I)V
    .registers 5

    iget-object v0, p0, Ln41;->t:Ljava/lang/Object;

    check-cast v0, Ldi3;

    iget-object v0, v0, Ldi3;->a:[B

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    aput-byte p1, v0, v1

    const/4 p1, 0x4

    iput p1, p0, Ln41;->f:I

    return-void
.end method

.method public j(Lo41;)V
    .registers 6

    iget v0, p1, Lo41;->b:I

    iget v1, p1, Lo41;->c:I

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_75

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    goto :goto_75

    :cond_d
    iget-object p1, p1, Lo41;->a:Ljava/lang/String;

    if-eqz p1, :cond_12

    goto :goto_1c

    :cond_12
    iget-object p1, p0, Ln41;->v:Ljava/lang/Object;

    check-cast p1, Lpl1;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lpl1;->p:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iget-object v2, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v2, Lpl1;

    if-eqz v2, :cond_36

    iget-boolean v3, p0, Ln41;->o:Z

    if-nez v3, :cond_36

    iget v3, v2, Lpl1;->J:I

    if-ne v1, v3, :cond_36

    iget v3, v2, Lpl1;->L:I

    if-ne v0, v3, :cond_36

    iget-object v2, v2, Lpl1;->p:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    :cond_36
    iget-object v2, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v2, Lpl1;

    if-nez v2, :cond_42

    new-instance v2, Lol1;

    invoke-direct {v2}, Lol1;-><init>()V

    goto :goto_46

    :cond_42
    invoke-virtual {v2}, Lpl1;->a()Lol1;

    move-result-object v2

    :goto_46
    iget-object v3, p0, Ln41;->d:Ljava/lang/String;

    iput-object v3, v2, Lol1;->a:Ljava/lang/String;

    const-string v3, "video/mp2t"

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lol1;->n:Ljava/lang/String;

    invoke-static {p1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lol1;->o:Ljava/lang/String;

    iput v1, v2, Lol1;->I:I

    iput v0, v2, Lol1;->K:I

    iget-object p1, p0, Ln41;->b:Ljava/lang/String;

    iput-object p1, v2, Lol1;->d:Ljava/lang/String;

    iget p1, p0, Ln41;->c:I

    iput p1, v2, Lol1;->f:I

    new-instance p1, Lpl1;

    invoke-direct {p1, v2}, Lpl1;-><init>(Lol1;)V

    iput-object p1, p0, Ln41;->v:Ljava/lang/Object;

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    check-cast v0, Lgw4;

    invoke-interface {v0, p1}, Lgw4;->g(Lpl1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln41;->o:Z

    :cond_75
    :goto_75
    return-void
.end method

.method public k(Lvl7;[BI)Z
    .registers 6

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v0

    iget v1, p0, Ln41;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ln41;->f:I

    invoke-virtual {p1, v1, v0, p2}, Lvl7;->F(II[B)V

    iget p1, p0, Ln41;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Ln41;->f:I

    if-ne p1, p3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public l(I)V
    .registers 5

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iget-object v1, p0, Ln41;->t:Ljava/lang/Object;

    check-cast v1, Lvl7;

    iget-object v1, v1, Lvl7;->a:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, v1, v0

    const/4 p1, 0x4

    iput p1, p0, Ln41;->f:I

    return-void
.end method

.method public m(Lo41;)V
    .registers 6

    iget v0, p1, Lo41;->b:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_71

    iget v1, p1, Lo41;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    goto :goto_71

    :cond_d
    iget-object p1, p1, Lo41;->a:Ljava/lang/String;

    if-eqz p1, :cond_12

    goto :goto_1c

    :cond_12
    iget-object p1, p0, Ln41;->v:Ljava/lang/Object;

    check-cast p1, Leg9;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Leg9;->o:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iget-object v2, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v2, Leg9;

    if-eqz v2, :cond_36

    iget-boolean v3, p0, Ln41;->o:Z

    if-nez v3, :cond_36

    iget v3, v2, Leg9;->H:I

    if-ne v1, v3, :cond_36

    iget v3, v2, Leg9;->J:I

    if-ne v0, v3, :cond_36

    iget-object v2, v2, Leg9;->o:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    :cond_36
    iget-object v2, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v2, Leg9;

    if-nez v2, :cond_42

    new-instance v2, Lgf9;

    invoke-direct {v2}, Lgf9;-><init>()V

    goto :goto_48

    :cond_42
    new-instance v3, Lgf9;

    invoke-direct {v3, v2}, Lgf9;-><init>(Leg9;)V

    move-object v2, v3

    :goto_48
    iget-object v3, p0, Ln41;->d:Ljava/lang/String;

    iput-object v3, v2, Lgf9;->a:Ljava/lang/String;

    const-string v3, "video/mp2t"

    invoke-virtual {v2, v3}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lgf9;->d(Ljava/lang/String;)V

    iput v1, v2, Lgf9;->G:I

    iput v0, v2, Lgf9;->I:I

    iget-object p1, p0, Ln41;->b:Ljava/lang/String;

    iput-object p1, v2, Lgf9;->d:Ljava/lang/String;

    iget p1, p0, Ln41;->c:I

    iput p1, v2, Lgf9;->f:I

    new-instance p1, Leg9;

    invoke-direct {p1, v2}, Leg9;-><init>(Lgf9;)V

    iput-object p1, p0, Ln41;->v:Ljava/lang/Object;

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-interface {v0, p1}, Ldv5;->f(Leg9;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln41;->o:Z

    :cond_71
    :goto_71
    return-void
.end method

.method public seek()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ln41;->e:B

    iput v0, p0, Ln41;->f:I

    iput v0, p0, Ln41;->h:I

    iput v0, p0, Ln41;->g:I

    iput v0, p0, Ln41;->k:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ln41;->p:J

    iput-wide v1, p0, Ln41;->q:J

    iget-object v1, p0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, Ln41;->o:Z

    iget-boolean v0, p0, Ln41;->r:Z

    iput-boolean v0, p0, Ln41;->s:Z

    return-void
.end method

.method public zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ln41;->e:B

    iput v0, p0, Ln41;->f:I

    iput v0, p0, Ln41;->h:I

    iput v0, p0, Ln41;->g:I

    iput v0, p0, Ln41;->k:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ln41;->p:J

    iput-wide v1, p0, Ln41;->q:J

    iget-object v1, p0, Ln41;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, Ln41;->o:Z

    iget-boolean v0, p0, Ln41;->r:Z

    iput-boolean v0, p0, Ln41;->s:Z

    return-void
.end method

.method public zzm()V
    .registers 11

    iget-byte v0, p0, Ln41;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_46

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Ln41;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ln41;->v:Ljava/lang/Object;

    check-cast v1, Leg9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ldv5;->f(Leg9;)V

    iput-boolean v2, p0, Ln41;->o:Z

    :cond_1d
    iget-wide v4, p0, Ln41;->p:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ln41;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldv5;

    iget v7, p0, Ln41;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Ldv5;->b(JIIILzu5;)V

    iget-wide v0, p0, Ln41;->p:J

    iget-wide v3, p0, Ln41;->i:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Ln41;->p:J

    :cond_3c
    iput v2, p0, Ln41;->k:I

    iput v2, p0, Ln41;->f:I

    iput v2, p0, Ln41;->h:I

    iput v2, p0, Ln41;->g:I

    iput-byte v2, p0, Ln41;->e:B

    :cond_46
    return-void
.end method
