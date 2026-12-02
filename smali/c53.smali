.class public final Lc53;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Ldi3;

.field public final b:Lo53;

.field public final c:Lpr1;

.field public final d:Lnd1;

.field public final e:Lr01;

.field public f:Lsc1;

.field public g:Lgw4;

.field public h:Lgw4;

.field public i:I

.field public j:Lu23;

.field public k:Lu23;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Ld64;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lc53;->a:Ldi3;

    new-instance v0, Lo53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc53;->b:Lo53;

    new-instance v0, Lpr1;

    invoke-direct {v0}, Lpr1;-><init>()V

    iput-object v0, p0, Lc53;->c:Lpr1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc53;->l:J

    new-instance v0, Lnd1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    iput-object v0, p0, Lc53;->d:Lnd1;

    new-instance v0, Lr01;

    invoke-direct {v0}, Lr01;-><init>()V

    iput-object v0, p0, Lc53;->e:Lr01;

    iput-object v0, p0, Lc53;->h:Lgw4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc53;->o:J

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc53;->g(Lrc1;Z)Z

    move-result p0

    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc53;->g:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    iget v2, v0, Lc53;->i:I

    iget-object v8, v0, Lc53;->c:Lpr1;

    const/4 v14, 0x0

    iget-object v15, v0, Lc53;->b:Lo53;

    if-nez v2, :cond_2c

    :try_start_14
    invoke-virtual {v0, v1, v14}, Lc53;->g(Lrc1;Z)Z
    :try_end_17
    .catch Ljava/io/EOFException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_2c

    :catch_18
    move-object v12, v8

    move-object v4, v15

    const/16 p2, 0x0

    const/4 v1, -0x1

    const/4 v14, -0x1

    const-wide/32 v25, 0xf4240

    const-wide/16 v27, 0x1

    const-wide/16 v29, 0x0

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5aa

    :cond_2c
    :goto_2c
    iget-object v2, v0, Lc53;->q:Ld64;

    const/16 p2, 0x0

    iget-object v3, v0, Lc53;->a:Ldi3;

    const-wide/32 v25, 0xf4240

    const/4 v4, 0x1

    if-nez v2, :cond_4ca

    new-instance v2, Ldi3;

    iget v5, v15, Lo53;->c:I

    invoke-direct {v2, v5}, Ldi3;-><init>(I)V

    iget-object v5, v2, Ldi3;->a:[B

    const-wide/16 v27, 0x1

    iget v6, v15, Lo53;->c:I

    invoke-interface {v1, v5, v14, v6}, Lrc1;->peekFully([BII)V

    iget v5, v15, Lo53;->a:I

    and-int/2addr v5, v4

    iget v6, v15, Lo53;->e:I

    const/16 v7, 0x24

    if-eqz v5, :cond_58

    if-eq v6, v4, :cond_55

    move v5, v7

    goto :goto_5d

    :cond_55
    :goto_55
    const/16 v5, 0x15

    goto :goto_5d

    :cond_58
    if-eq v6, v4, :cond_5b

    goto :goto_55

    :cond_5b
    const/16 v5, 0xd

    :goto_5d
    iget v6, v2, Ldi3;->c:I

    const-wide/16 v29, 0x0

    add-int/lit8 v11, v5, 0x4

    const v12, 0x496e666f

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const v9, 0x56425249

    const v10, 0x58696e67

    if-lt v6, v11, :cond_7f

    invoke-virtual {v2, v5}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v5

    if-eq v5, v10, :cond_91

    if-ne v5, v12, :cond_7f

    goto :goto_91

    :cond_7f
    iget v5, v2, Ldi3;->c:I

    const/16 v6, 0x28

    if-lt v5, v6, :cond_90

    invoke-virtual {v2, v7}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v5

    if-ne v5, v9, :cond_90

    move v5, v9

    goto :goto_91

    :cond_90
    move v5, v14

    :cond_91
    :goto_91
    const/4 v11, 0x2

    const-wide/16 v33, -0x1

    if-eq v5, v12, :cond_a5

    if-eq v5, v9, :cond_ad

    if-eq v5, v10, :cond_a5

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    move-object/from16 v36, p2

    move-object/from16 v46, v3

    move-object v12, v8

    move-object v4, v15

    goto/16 :goto_344

    :cond_a5
    move-object/from16 v17, v2

    move-object/from16 v46, v3

    move-object/from16 v35, v8

    goto/16 :goto_199

    :cond_ad
    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v9

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v16

    const/4 v5, 0x6

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v5

    iget v12, v15, Lo53;->c:I

    move-object/from16 v35, v8

    int-to-long v7, v12

    add-long v41, v16, v7

    int-to-long v7, v5

    add-long v7, v41, v7

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v5

    if-gtz v5, :cond_d3

    move-object/from16 v36, p2

    move-object/from16 v46, v3

    goto/16 :goto_18f

    :cond_d3
    iget v12, v15, Lo53;->d:I

    int-to-long v13, v5

    iget v5, v15, Lo53;->g:I

    move-wide/from16 v18, v7

    int-to-long v6, v5

    mul-long/2addr v13, v6

    sub-long v13, v13, v27

    invoke-static {v12, v13, v14}, Lx35;->H(IJ)J

    move-result-wide v39

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v5

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v6

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v7

    invoke-virtual {v2, v11}, Ldi3;->N(I)V

    iget v8, v15, Lo53;->c:I

    int-to-long v12, v8

    add-long v16, v16, v12

    new-array v8, v5, [J

    new-array v12, v5, [J

    move-wide/from16 v13, v16

    const/4 v11, 0x0

    :goto_fd
    if-ge v11, v5, :cond_141

    move-object/from16 v17, v2

    move-object/from16 v46, v3

    int-to-long v2, v11

    mul-long v2, v2, v39

    move-wide/from16 v20, v2

    int-to-long v2, v5

    div-long v2, v20, v2

    aput-wide v2, v8, v11

    aput-wide v13, v12, v11

    if-eq v7, v4, :cond_12d

    const/4 v2, 0x2

    if-eq v7, v2, :cond_128

    const/4 v2, 0x3

    if-eq v7, v2, :cond_123

    const/4 v2, 0x4

    if-eq v7, v2, :cond_11e

    move-object/from16 v36, p2

    goto/16 :goto_18f

    :cond_11e
    invoke-virtual/range {v17 .. v17}, Ldi3;->D()I

    move-result v2

    goto :goto_131

    :cond_123
    invoke-virtual/range {v17 .. v17}, Ldi3;->C()I

    move-result v2

    goto :goto_131

    :cond_128
    invoke-virtual/range {v17 .. v17}, Ldi3;->G()I

    move-result v2

    goto :goto_131

    :cond_12d
    invoke-virtual/range {v17 .. v17}, Ldi3;->z()I

    move-result v2

    :goto_131
    int-to-long v2, v2

    move/from16 v20, v5

    int-to-long v4, v6

    mul-long/2addr v2, v4

    add-long/2addr v13, v2

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move/from16 v5, v20

    move-object/from16 v3, v46

    const/4 v4, 0x1

    goto :goto_fd

    :cond_141
    move-object/from16 v46, v3

    cmp-long v2, v9, v33

    const-string v3, ", "

    const-string v4, "VbriSeeker"

    if-eqz v2, :cond_162

    cmp-long v2, v9, v18

    if-eqz v2, :cond_162

    const-string v2, "VBRI data size mismatch: "

    invoke-static {v9, v10, v2, v3}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v5, v18

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_164

    :cond_162
    move-wide/from16 v5, v18

    :goto_164
    cmp-long v2, v5, v13

    if-eqz v2, :cond_184

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v5, v6, v2, v3}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v43, v2

    goto :goto_186

    :cond_184
    move-wide/from16 v43, v5

    :goto_186
    new-instance v36, Lf45;

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    invoke-direct/range {v36 .. v44}, Lf45;-><init>([J[JJJJ)V

    :goto_18f
    iget v2, v15, Lo53;->c:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    move-object v4, v15

    move-object/from16 v12, v35

    goto/16 :goto_344

    :goto_199
    invoke-virtual/range {v17 .. v17}, Ldi3;->m()I

    move-result v2

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1a6

    invoke-virtual/range {v17 .. v17}, Ldi3;->D()I

    move-result v3

    goto :goto_1a7

    :cond_1a6
    const/4 v3, -0x1

    :goto_1a7
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1b2

    invoke-virtual/range {v17 .. v17}, Ldi3;->B()J

    move-result-wide v6

    move-wide/from16 v19, v6

    goto :goto_1b4

    :cond_1b2
    move-wide/from16 v19, v33

    :goto_1b4
    and-int/lit8 v4, v2, 0x4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1cd

    const/16 v4, 0x64

    new-array v6, v4, [J

    const/4 v7, 0x0

    :goto_1be
    if-ge v7, v4, :cond_1ca

    invoke-virtual/range {v17 .. v17}, Ldi3;->z()I

    move-result v8

    int-to-long v8, v8

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1be

    :cond_1ca
    move-object/from16 v44, v6

    goto :goto_1cf

    :cond_1cd
    move-object/from16 v44, p2

    :goto_1cf
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1da

    move-object/from16 v2, v17

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ldi3;->N(I)V

    goto :goto_1dc

    :cond_1da
    move-object/from16 v2, v17

    :goto_1dc
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v4

    const/16 v6, 0x18

    if-lt v4, v6, :cond_254

    const/16 v4, 0x9

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4, v6}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v7

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v8

    invoke-static {v7}, Ld53;->a(I)Ld53;

    move-result-object v7

    invoke-static {v8}, Ld53;->a(I)Ld53;

    move-result-object v8

    const/4 v9, 0x0

    cmpg-float v9, v6, v9

    if-gtz v9, :cond_215

    if-nez v7, :cond_215

    if-nez v8, :cond_215

    move-object/from16 v9, p2

    :goto_213
    const/4 v6, 0x2

    goto :goto_21b

    :cond_215
    new-instance v9, Le53;

    invoke-direct {v9, v6, v7, v8}, Le53;-><init>(FLd53;Ld53;)V

    goto :goto_213

    :goto_21b
    invoke-virtual {v2, v6}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->C()I

    move-result v2

    const v6, 0xfff000

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0xc

    and-int/lit16 v2, v2, 0xfff

    const-string v7, "LAME"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_242

    const-string v7, "Lavf"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_242

    const-string v7, "Lavc"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24b

    :cond_242
    add-int/lit16 v6, v6, 0x211

    add-int/lit16 v2, v2, -0x211

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_24b
    move/from16 v24, v2

    move/from16 v23, v6

    move-object/from16 v22, v9

    :goto_251
    move-object/from16 v16, v15

    goto :goto_25b

    :cond_254
    move-object/from16 v22, p2

    const/16 v23, -0x1

    const/16 v24, -0x1

    goto :goto_251

    :goto_25b
    new-instance v15, Leh5;

    int-to-long v2, v3

    move-wide/from16 v17, v2

    move-object/from16 v21, v44

    invoke-direct/range {v15 .. v24}, Leh5;-><init>(Lo53;JJ[JLe53;II)V

    move-object/from16 v4, v16

    move-wide/from16 v8, v17

    move-wide/from16 v6, v19

    move/from16 v2, v23

    move/from16 v3, v24

    iget-object v11, v15, Leh5;->d:Ljava/lang/Object;

    check-cast v11, Lo53;

    move-object/from16 v12, v35

    iget v13, v12, Lpr1;->a:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_27f

    iget v13, v12, Lpr1;->b:I

    if-eq v13, v14, :cond_27f

    goto :goto_287

    :cond_27f
    if-eq v2, v14, :cond_287

    if-eq v3, v14, :cond_287

    iput v2, v12, Lpr1;->a:I

    iput v3, v12, Lpr1;->b:I

    :cond_287
    :goto_287
    if-eqz v22, :cond_296

    new-instance v2, Lu23;

    const/4 v3, 0x1

    new-array v13, v3, [Lt23;

    const/16 v45, 0x0

    aput-object v22, v13, v45

    invoke-direct {v2, v13}, Lu23;-><init>([Lt23;)V

    goto :goto_298

    :cond_296
    move-object/from16 v2, p2

    :goto_298
    iput-object v2, v0, Lc53;->k:Lu23;

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v37

    iget v2, v4, Lo53;->c:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    if-ne v5, v10, :cond_2f1

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v2

    invoke-virtual {v15}, Leh5;->a()J

    move-result-wide v40

    cmp-long v5, v40, v31

    if-nez v5, :cond_2b5

    :cond_2b1
    :goto_2b1
    move-object/from16 v36, p2

    goto/16 :goto_344

    :cond_2b5
    cmp-long v5, v6, v33

    if-eqz v5, :cond_2e5

    cmp-long v5, v2, v33

    if-eqz v5, :cond_2e5

    add-long v19, v37, v6

    cmp-long v5, v19, v2

    if-eqz v5, :cond_2e5

    sub-long v2, v2, v37

    const-string v5, "Data size mismatch between stream ("

    const-string v8, ") and Xing frame ("

    invoke-static {v2, v3, v5, v8}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "), using smaller value."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "XingSeeker"

    invoke-static {v8, v5}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    move-wide/from16 v42, v19

    goto :goto_2e7

    :cond_2e5
    move-wide/from16 v42, v6

    :goto_2e7
    new-instance v36, Lfh5;

    iget v2, v11, Lo53;->c:I

    move/from16 v39, v2

    invoke-direct/range {v36 .. v44}, Lfh5;-><init>(JIJJ[J)V

    goto :goto_344

    :cond_2f1
    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v2

    invoke-virtual {v15}, Leh5;->a()J

    move-result-wide v13

    cmp-long v5, v13, v31

    if-nez v5, :cond_2fe

    goto :goto_2b1

    :cond_2fe
    cmp-long v5, v6, v33

    if-eqz v5, :cond_30f

    add-long v2, v37, v6

    iget v5, v11, Lo53;->c:I

    move-wide v15, v2

    int-to-long v2, v5

    sub-long v19, v6, v2

    :goto_30a
    move-wide/from16 v48, v15

    move-wide/from16 v2, v19

    goto :goto_31c

    :cond_30f
    cmp-long v5, v2, v33

    if-eqz v5, :cond_2b1

    sub-long v5, v2, v37

    iget v7, v11, Lo53;->c:I

    move-wide v15, v2

    int-to-long v2, v7

    sub-long v19, v5, v2

    goto :goto_30a

    :goto_31c
    invoke-static {v2, v3, v13, v14}, Lq57;->c(JJ)I

    move-result v5

    const v6, -0x7fffffff

    if-ne v5, v6, :cond_326

    goto :goto_2b1

    :cond_326
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v2, v3, v8, v9, v6}, Lv35;->k(JJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lwv2;->H(J)I

    move-result v53

    new-instance v47, Lxk0;

    iget v2, v11, Lo53;->c:I

    int-to-long v2, v2

    add-long v50, v37, v2

    const/16 v54, 0x0

    const/16 v55, 0x1

    move/from16 v52, v5

    move-wide/from16 v56, v13

    invoke-direct/range {v47 .. v57}, Lxk0;-><init>(JJIIZZJ)V

    move-object/from16 v36, v47

    :goto_344
    iget-object v2, v0, Lc53;->j:Lu23;

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    if-nez v2, :cond_350

    :goto_34c
    move-object/from16 v2, p2

    goto/16 :goto_407

    :cond_350
    iget-object v3, v2, Lu23;->a:[Lt23;

    array-length v7, v3

    const/4 v8, 0x0

    :goto_354
    if-ge v8, v7, :cond_37b

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lb43;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_373

    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt23;

    sget-object v10, Lsm3;->a:Lom3;

    invoke-interface {v10, v9}, Lmm3;->apply(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_373

    goto :goto_375

    :cond_373
    move-object/from16 v9, p2

    :goto_375
    if-eqz v9, :cond_378

    goto :goto_37d

    :cond_378
    add-int/lit8 v8, v8, 0x1

    goto :goto_354

    :cond_37b
    move-object/from16 v9, p2

    :goto_37d
    check-cast v9, Lb43;

    if-nez v9, :cond_382

    goto :goto_34c

    :cond_382
    iget-object v3, v9, Lb43;->e:[I

    iget-object v2, v2, Lu23;->a:[Lt23;

    array-length v7, v2

    const/4 v8, 0x0

    :goto_388
    if-ge v8, v7, :cond_3b4

    aget-object v10, v2, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-class v13, Lmp4;

    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_3ac

    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt23;

    move-object v11, v10

    check-cast v11, Lmp4;

    iget-object v11, v11, Ldb2;->a:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3ac

    goto :goto_3ae

    :cond_3ac
    move-object/from16 v10, p2

    :goto_3ae
    if-eqz v10, :cond_3b1

    goto :goto_3b6

    :cond_3b1
    add-int/lit8 v8, v8, 0x1

    goto :goto_388

    :cond_3b4
    move-object/from16 v10, p2

    :goto_3b6
    check-cast v10, Lmp4;

    if-nez v10, :cond_3be

    move-wide/from16 v10, v31

    const/4 v7, 0x0

    goto :goto_3cf

    :cond_3be
    iget-object v2, v10, Lmp4;->c:Lfd2;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lx35;->D(J)J

    move-result-wide v10

    :goto_3cf
    array-length v2, v3

    add-int/lit8 v8, v2, 0x1

    new-array v13, v8, [J

    new-array v8, v8, [J

    aput-wide v5, v13, v7

    aput-wide v29, v8, v7

    move-wide v6, v5

    move-wide/from16 v14, v29

    const/4 v5, 0x1

    :goto_3de
    if-gt v5, v2, :cond_402

    move/from16 v16, v2

    iget v2, v9, Lb43;->c:I

    add-int/lit8 v17, v5, -0x1

    aget v18, v3, v17

    add-int v2, v2, v18

    move-object/from16 v18, v3

    int-to-long v2, v2

    add-long/2addr v6, v2

    iget v2, v9, Lb43;->d:I

    iget-object v3, v9, Lb43;->f:[I

    aget v3, v3, v17

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v14, v2

    aput-wide v6, v13, v5

    aput-wide v14, v8, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v18

    goto :goto_3de

    :cond_402
    new-instance v2, Lc43;

    invoke-direct {v2, v13, v8, v10, v11}, Lc43;-><init>([J[JJ)V

    :goto_407
    iget-boolean v3, v0, Lc53;->r:Z

    if-eqz v3, :cond_416

    new-instance v2, Lc64;

    move-wide/from16 v5, v31

    invoke-direct {v2, v5, v6}, Lfq;-><init>(J)V

    move-object v13, v2

    move-object/from16 v2, v46

    goto :goto_45c

    :cond_416
    if-eqz v2, :cond_41c

    move-object v13, v2

    :goto_419
    move-object/from16 v2, v46

    goto :goto_454

    :cond_41c
    if-eqz v36, :cond_421

    move-object/from16 v13, v36

    goto :goto_419

    :cond_421
    move-object/from16 v2, v46

    iget-object v3, v2, Ldi3;->a:[B

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-interface {v1, v3, v7, v6}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2, v7}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v3

    iget-object v5, v0, Lc53;->b:Lo53;

    invoke-virtual {v5, v3}, Lo53;->a(I)Z

    new-instance v13, Lxk0;

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v14

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v16

    iget v3, v5, Lo53;->f:I

    iget v5, v5, Lo53;->c:I

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x1

    const/16 v20, 0x0

    move/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v13 .. v23}, Lxk0;-><init>(JJIIZZJ)V

    :goto_454
    instance-of v3, v13, Lxk0;

    if-eqz v3, :cond_459

    goto :goto_45c

    :cond_459
    invoke-interface {v13}, Lz54;->isSeekable()Z

    :goto_45c
    iput-object v13, v0, Lc53;->q:Ld64;

    iget-object v3, v0, Lc53;->g:Lgw4;

    invoke-interface {v13}, Lz54;->getDurationUs()J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lgw4;->e(J)V

    iget-object v3, v0, Lc53;->f:Lsc1;

    iget-object v5, v0, Lc53;->q:Ld64;

    invoke-interface {v3, v5}, Lsc1;->m(Lz54;)V

    iget-object v3, v0, Lc53;->j:Lu23;

    iget-object v5, v0, Lc53;->k:Lu23;

    if-eqz v3, :cond_47b

    if-eqz v5, :cond_47a

    invoke-virtual {v3, v5}, Lu23;->b(Lu23;)Lu23;

    move-result-object v3

    :cond_47a
    move-object v5, v3

    :cond_47b
    new-instance v3, Lol1;

    invoke-direct {v3}, Lol1;-><init>()V

    const-string v6, "audio/mpeg"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lol1;->n:Ljava/lang/String;

    iget-object v6, v4, Lo53;->b:Ljava/lang/String;

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lol1;->o:Ljava/lang/String;

    const/16 v6, 0x1000

    iput v6, v3, Lol1;->p:I

    iget v6, v4, Lo53;->e:I

    iput v6, v3, Lol1;->I:I

    iget v6, v4, Lo53;->d:I

    iput v6, v3, Lol1;->K:I

    iget v6, v12, Lpr1;->a:I

    iput v6, v3, Lol1;->M:I

    iget v6, v12, Lpr1;->b:I

    iput v6, v3, Lol1;->N:I

    iput-object v5, v3, Lol1;->l:Lu23;

    iget-object v5, v0, Lc53;->q:Ld64;

    invoke-interface {v5}, Ld64;->c()I

    move-result v5

    const v6, -0x7fffffff

    if-eq v5, v6, :cond_4b9

    iget-object v5, v0, Lc53;->q:Ld64;

    invoke-interface {v5}, Ld64;->c()I

    move-result v5

    iput v5, v3, Lol1;->i:I

    :cond_4b9
    iget-object v5, v0, Lc53;->h:Lgw4;

    new-instance v6, Lpl1;

    invoke-direct {v6, v3}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v5, v6}, Lgw4;->g(Lpl1;)V

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    iput-wide v5, v0, Lc53;->n:J

    goto :goto_4e6

    :cond_4ca
    move-object v2, v3

    move-object v12, v8

    move-object v4, v15

    const-wide/16 v27, 0x1

    const-wide/16 v29, 0x0

    iget-wide v5, v0, Lc53;->n:J

    cmp-long v3, v5, v29

    if-eqz v3, :cond_4e6

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    iget-wide v7, v0, Lc53;->n:J

    cmp-long v3, v5, v7

    if-gez v3, :cond_4e6

    sub-long/2addr v7, v5

    long-to-int v3, v7

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    :cond_4e6
    :goto_4e6
    iget v3, v0, Lc53;->p:I

    if-nez v3, :cond_56c

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    invoke-virtual/range {p0 .. p1}, Lc53;->f(Lrc1;)Z

    move-result v3

    if-eqz v3, :cond_4fa

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_57d

    :cond_4fa
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v2

    iget v3, v0, Lc53;->i:I

    int-to-long v5, v3

    const v3, -0x1f400

    and-int/2addr v3, v2

    int-to-long v7, v3

    const-wide/32 v9, -0x1f400

    and-long/2addr v5, v9

    cmp-long v3, v7, v5

    if-nez v3, :cond_55d

    invoke-static {v2}, Lbx2;->p(I)I

    move-result v3

    const/4 v14, -0x1

    if-ne v3, v14, :cond_520

    const/4 v3, 0x1

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_563

    :cond_520
    invoke-virtual {v4, v2}, Lo53;->a(I)Z

    iget-wide v2, v0, Lc53;->l:J

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v31

    if-nez v2, :cond_53a

    iget-object v2, v0, Lc53;->q:Ld64;

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Ld64;->getTimeUs(J)J

    move-result-wide v2

    iput-wide v2, v0, Lc53;->l:J

    :cond_53a
    iget v2, v4, Lo53;->c:I

    iput v2, v0, Lc53;->p:I

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v2

    iget v5, v4, Lo53;->c:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    iput-wide v2, v0, Lc53;->o:J

    iget-object v2, v0, Lc53;->q:Ld64;

    instance-of v2, v2, Lsd2;

    if-nez v2, :cond_550

    :goto_54e
    const/4 v3, 0x1

    goto :goto_572

    :cond_550
    iget-wide v0, v0, Lc53;->m:J

    iget v2, v4, Lo53;->g:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    mul-long v0, v0, v25

    iget v2, v4, Lo53;->d:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    throw p2

    :cond_55d
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    :goto_563
    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    const/4 v7, 0x0

    iput v7, v0, Lc53;->i:I

    :goto_569
    const/4 v1, -0x1

    const/4 v14, 0x0

    goto :goto_5aa

    :cond_56c
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_54e

    :goto_572
    iget-object v2, v0, Lc53;->h:Lgw4;

    iget v5, v0, Lc53;->p:I

    invoke-interface {v2, v1, v5, v3}, Lgw4;->d(Lkr0;IZ)I

    move-result v1

    const/4 v14, -0x1

    if-ne v1, v14, :cond_580

    :goto_57d
    const/4 v1, -0x1

    const/4 v14, -0x1

    goto :goto_5aa

    :cond_580
    iget v2, v0, Lc53;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lc53;->p:I

    if-lez v2, :cond_588

    goto :goto_569

    :cond_588
    iget-object v5, v0, Lc53;->h:Lgw4;

    iget-wide v1, v0, Lc53;->m:J

    iget-wide v6, v0, Lc53;->l:J

    mul-long v1, v1, v25

    iget v3, v4, Lo53;->d:I

    int-to-long v8, v3

    div-long/2addr v1, v8

    add-long/2addr v6, v1

    iget v9, v4, Lo53;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lgw4;->a(JIIILfw4;)V

    iget-wide v1, v0, Lc53;->m:J

    iget v3, v4, Lo53;->g:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lc53;->m:J

    const/4 v7, 0x0

    iput v7, v0, Lc53;->p:I

    move v14, v7

    const/4 v1, -0x1

    :goto_5aa
    if-ne v14, v1, :cond_5e8

    iget-object v2, v0, Lc53;->q:Ld64;

    instance-of v3, v2, Lsd2;

    if-eqz v3, :cond_5e8

    iget-wide v5, v0, Lc53;->m:J

    sub-long v5, v5, v27

    cmp-long v3, v5, v29

    if-ltz v3, :cond_5d5

    iget v3, v12, Lpr1;->a:I

    if-eq v3, v1, :cond_5c6

    iget v7, v12, Lpr1;->b:I

    if-eq v7, v1, :cond_5c6

    int-to-long v8, v3

    sub-long/2addr v5, v8

    int-to-long v7, v7

    sub-long/2addr v5, v7

    :cond_5c6
    cmp-long v1, v5, v29

    if-ltz v1, :cond_5d5

    iget-wide v7, v0, Lc53;->l:J

    mul-long v5, v5, v25

    iget v1, v4, Lo53;->d:I

    int-to-long v3, v1

    div-long/2addr v5, v3

    add-long v9, v5, v7

    goto :goto_5d7

    :cond_5d5
    move-wide/from16 v9, v31

    :goto_5d7
    invoke-interface {v2}, Lz54;->getDurationUs()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-nez v1, :cond_5e0

    goto :goto_5e8

    :cond_5e0
    iget-object v0, v0, Lc53;->q:Ld64;

    check-cast v0, Lsd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_5e8
    :goto_5e8
    return v14
.end method

.method public final d(Lsc1;)V
    .registers 4

    iput-object p1, p0, Lc53;->f:Lsc1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lc53;->g:Lgw4;

    iput-object p1, p0, Lc53;->h:Lgw4;

    iget-object p0, p0, Lc53;->f:Lsc1;

    invoke-interface {p0}, Lsc1;->endTracks()V

    return-void
.end method

.method public final e()V
    .registers 13

    iget-object v0, p0, Lc53;->q:Ld64;

    instance-of v1, v0, Lxk0;

    if-eqz v1, :cond_50

    check-cast v0, Lxk0;

    invoke-virtual {v0}, Lxk0;->isSeekable()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-wide v0, p0, Lc53;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_50

    iget-object v2, p0, Lc53;->q:Ld64;

    invoke-interface {v2}, Ld64;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_50

    iget-object v0, p0, Lc53;->q:Ld64;

    check-cast v0, Lxk0;

    iget-wide v2, p0, Lc53;->o:J

    new-instance v1, Lxk0;

    iget-wide v4, v0, Lxk0;->b:J

    iget v6, v0, Lxk0;->e:I

    iget v7, v0, Lxk0;->c:I

    iget-boolean v8, v0, Lxk0;->g:Z

    const/4 v9, 0x0

    iget-wide v10, v0, Lxk0;->i:J

    invoke-direct/range {v1 .. v11}, Lxk0;-><init>(JJIIZZJ)V

    iput-object v1, p0, Lc53;->q:Ld64;

    iget-object v0, p0, Lc53;->f:Lsc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc53;->q:Ld64;

    invoke-interface {v0, v1}, Lsc1;->m(Lz54;)V

    iget-object v0, p0, Lc53;->g:Lgw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc53;->q:Ld64;

    invoke-interface {p0}, Lz54;->getDurationUs()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lgw4;->e(J)V

    :cond_50
    return-void
.end method

.method public final f(Lrc1;)Z
    .registers 10

    iget-object v0, p0, Lc53;->q:Ld64;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ld64;->b()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_27

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lc53;->a:Ldi3;

    iget-object p0, p0, Ldi3;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v0, v2, v1}, Lrc1;->peekFully([BIIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_27

    xor-int/2addr p0, v1

    return p0

    :catch_27
    :goto_27
    return v1
.end method

.method public final g(Lrc1;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_32

    const/4 v2, 0x0

    iget-object v5, v0, Lc53;->d:Lnd1;

    invoke-virtual {v5, v1, v2, v3}, Lnd1;->c(Lrc1;Lft1;I)Lu23;

    move-result-object v2

    iput-object v2, v0, Lc53;->j:Lu23;

    if-eqz v2, :cond_24

    iget-object v5, v0, Lc53;->c:Lpr1;

    invoke-virtual {v5, v2}, Lpr1;->b(Lu23;)V

    :cond_24
    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_2e

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    :cond_2e
    move v5, v4

    :goto_2f
    move v6, v5

    move v7, v6

    goto :goto_35

    :cond_32
    move v2, v4

    move v5, v2

    goto :goto_2f

    :goto_35
    invoke-virtual/range {p0 .. p1}, Lc53;->f(Lrc1;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_46

    if-lez v6, :cond_3f

    goto :goto_94

    :cond_3f
    invoke-virtual {v0}, Lc53;->e()V

    invoke-static {}, Lc41;->n()V

    return v4

    :cond_46
    iget-object v8, v0, Lc53;->a:Ldi3;

    invoke-virtual {v8, v4}, Ldi3;->M(I)V

    invoke-virtual {v8}, Ldi3;->m()I

    move-result v8

    if-eqz v5, :cond_5f

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_66

    :cond_5f
    invoke-static {v8}, Lbx2;->p(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_86

    :cond_66
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_74

    if-eqz p2, :cond_6d

    return v4

    :cond_6d
    invoke-virtual {v0}, Lc53;->e()V

    invoke-static {}, Lc41;->n()V

    return v4

    :cond_74
    if-eqz p2, :cond_7f

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, Lrc1;->advancePeekPosition(I)V

    goto :goto_82

    :cond_7f
    invoke-interface {v1, v9}, Lrc1;->skipFully(I)V

    :goto_82
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_35

    :cond_86
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_91

    iget-object v5, v0, Lc53;->b:Lo53;

    invoke-virtual {v5, v8}, Lo53;->a(I)Z

    move v5, v8

    goto :goto_a1

    :cond_91
    const/4 v8, 0x4

    if-ne v6, v8, :cond_a1

    :goto_94
    if-eqz p2, :cond_9b

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    goto :goto_9e

    :cond_9b
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    :goto_9e
    iput v5, v0, Lc53;->i:I

    return v9

    :cond_a1
    :goto_a1
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Lrc1;->advancePeekPosition(I)V

    goto :goto_35
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Lc53;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc53;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc53;->m:J

    iput p1, p0, Lc53;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lc53;->o:J

    iput-wide p3, p0, Lc53;->t:J

    iget-object p0, p0, Lc53;->q:Ld64;

    instance-of p0, p0, Lsd2;

    if-nez p0, :cond_1d

    return-void

    :cond_1d
    const/4 p0, 0x0

    throw p0
.end method
