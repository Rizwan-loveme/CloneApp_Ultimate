.class public final Ljx1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    .registers 16

    iput-object p1, p0, Ljx1;->a:Ljava/util/List;

    iput p2, p0, Ljx1;->b:I

    iput p3, p0, Ljx1;->c:I

    iput p4, p0, Ljx1;->d:I

    iput p5, p0, Ljx1;->e:I

    iput p6, p0, Ljx1;->f:I

    iput p7, p0, Ljx1;->g:I

    iput p8, p0, Ljx1;->h:I

    iput p9, p0, Ljx1;->i:I

    iput p10, p0, Ljx1;->j:I

    iput p11, p0, Ljx1;->k:I

    iput p12, p0, Ljx1;->l:F

    iput p13, p0, Ljx1;->m:I

    iput-object p14, p0, Ljx1;->n:Ljava/lang/String;

    iput-object p15, p0, Ljx1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ldi3;ZLv30;)Ljx1;
    .registers 38

    move-object/from16 v0, p0

    const/4 v1, 0x4

    if-eqz p1, :cond_c

    :try_start_5
    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    goto :goto_11

    :catch_9
    move-exception v0

    goto/16 :goto_14c

    :cond_c
    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    :goto_11
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v3

    iget v4, v0, Ldi3;->b:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_20
    const/4 v8, 0x1

    if-ge v6, v3, :cond_3d

    invoke-virtual {v0, v8}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v8

    move v9, v5

    :goto_2b
    if-ge v9, v8, :cond_3a

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    invoke-virtual {v0, v10}, Ldi3;->N(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_3d
    invoke-virtual {v0, v4}, Ldi3;->M(I)V

    new-array v4, v7, [B

    const/4 v6, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v26, p2

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v24, v22

    move/from16 v23, v9

    move-object/from16 v25, v10

    move v6, v5

    move v9, v6

    :goto_60
    if-ge v6, v3, :cond_135

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v10

    and-int/lit8 v10, v10, 0x3f

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v11

    move v13, v5

    move-object/from16 v12, v26

    :goto_6f
    if-ge v13, v11, :cond_12a

    move/from16 v27, v8

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v8

    move/from16 v28, v2

    sget-object v2, Lzs0;->c:[B

    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x4

    iget-object v2, v0, Ldi3;->a:[B

    iget v1, v0, Ldi3;->b:I

    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x20

    if-ne v10, v1, :cond_95

    if-nez v13, :cond_95

    add-int v1, v9, v8

    invoke-static {v9, v1, v4}, Lzs0;->y(II[B)Lv30;

    move-result-object v12

    goto/16 :goto_11d

    :cond_95
    const/16 v1, 0x21

    if-ne v10, v1, :cond_f6

    if-nez v13, :cond_f6

    add-int v1, v9, v8

    invoke-static {v4, v9, v1, v12}, Lzs0;->x([BIILv30;)Lg73;

    move-result-object v1

    iget v2, v1, Lg73;->a:I

    add-int/lit8 v14, v2, 0x1

    iget v15, v1, Lg73;->f:I

    iget v2, v1, Lg73;->g:I

    iget v5, v1, Lg73;->b:I

    add-int/lit8 v17, v5, 0x8

    iget v5, v1, Lg73;->c:I

    add-int/lit8 v18, v5, 0x8

    iget v5, v1, Lg73;->j:I

    move/from16 v16, v2

    iget v2, v1, Lg73;->k:I

    move/from16 v19, v2

    iget v2, v1, Lg73;->l:I

    move/from16 v20, v2

    iget v2, v1, Lg73;->h:F

    move/from16 v21, v2

    iget v2, v1, Lg73;->i:I

    iget-object v1, v1, Lg73;->m:Ljava/lang/Object;

    check-cast v1, Le73;

    if-eqz v1, :cond_e8

    move/from16 v23, v2

    iget v2, v1, Le73;->a:I

    move/from16 v29, v2

    iget-boolean v2, v1, Le73;->b:Z

    move/from16 v30, v2

    iget v2, v1, Le73;->c:I

    move/from16 v31, v2

    iget v2, v1, Le73;->d:I

    move/from16 v32, v2

    iget-object v2, v1, Le73;->e:[I

    iget v1, v1, Le73;->f:I

    move/from16 v34, v1

    move-object/from16 v33, v2

    invoke-static/range {v29 .. v34}, Lif0;->a(IZII[II)Ljava/lang/String;

    move-result-object v25

    goto :goto_ea

    :cond_e8
    move/from16 v23, v2

    :goto_ea
    move/from16 v24, v23

    move/from16 v23, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v5

    :cond_f4
    const/4 v5, 0x0

    goto :goto_11d

    :cond_f6
    const/16 v1, 0x27

    if-ne v10, v1, :cond_f4

    if-nez v13, :cond_f4

    add-int v1, v9, v8

    invoke-static {v9, v1, v4}, Lzs0;->w(II[B)Lll;

    move-result-object v1

    if-eqz v1, :cond_f4

    if-eqz v12, :cond_f4

    iget v1, v1, Lll;->b:I

    iget-object v2, v12, Lv30;->b:Ljava/lang/Object;

    check-cast v2, Lfd2;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld73;

    iget v2, v2, Ld73;->b:I

    if-ne v1, v2, :cond_11a

    const/16 v22, 0x4

    goto :goto_11d

    :cond_11a
    const/4 v1, 0x5

    move/from16 v22, v1

    :goto_11d
    add-int/2addr v9, v8

    invoke-virtual {v0, v8}, Ldi3;->N(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v27

    move/from16 v2, v28

    const/4 v1, 0x4

    goto/16 :goto_6f

    :cond_12a
    move/from16 v28, v2

    move/from16 v27, v8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v26, v12

    const/4 v1, 0x4

    goto/16 :goto_60

    :cond_135
    move/from16 v28, v2

    move/from16 v27, v8

    if-nez v7, :cond_13f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_13d
    move-object v12, v0

    goto :goto_144

    :cond_13f
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13d

    :goto_144
    new-instance v11, Ljx1;

    add-int/lit8 v13, v28, 0x1

    invoke-direct/range {v11 .. v26}, Ljx1;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    :try_end_14b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_14b} :catch_9

    return-object v11

    :goto_14c
    if-eqz p1, :cond_151

    const-string v1, "L-HEVC config"

    goto :goto_153

    :cond_151
    const-string v1, "HEVC config"

    :goto_153
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public static b(Lvl7;ZLnw4;)Ljx1;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    :try_start_8
    invoke-virtual {v0, v2}, Lvl7;->E(I)V
    :try_end_b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_15

    :catch_c
    move-exception v0

    move v5, v3

    goto/16 :goto_276

    :cond_10
    const/16 v4, 0x15

    :try_start_12
    invoke-virtual {v0, v4}, Lvl7;->E(I)V

    :goto_15
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v5

    iget v6, v0, Lvl7;->b:I
    :try_end_21
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_12 .. :try_end_21} :catch_16c

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_24
    if-ge v8, v5, :cond_40

    :try_start_26
    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v10

    move v11, v7

    :goto_2e
    if-ge v11, v10, :cond_3d

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v12

    add-int/lit8 v13, v12, 0x4

    add-int/2addr v9, v13

    invoke-virtual {v0, v12}, Lvl7;->E(I)V
    :try_end_3a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_26 .. :try_end_3a} :catch_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_3d
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_40
    :try_start_40
    invoke-virtual {v0, v6}, Lvl7;->D(I)V

    new-array v6, v9, [B

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v27, p2

    move v12, v7

    move/from16 v24, v11

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v25, -0x1

    const/16 v26, 0x0

    move v11, v12

    :goto_62
    if-ge v11, v5, :cond_25d

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v13

    const/16 v14, 0x3f

    and-int/2addr v13, v14

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v8

    move v14, v7

    move-object/from16 v10, v27

    const/16 v28, -0x1

    :goto_74
    if-ge v14, v8, :cond_24c

    move/from16 v29, v3

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v3

    move/from16 v30, v4

    sget-object v4, Lne9;->X:[B

    invoke-static {v4, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v12, 0x4

    iget-object v2, v0, Lvl7;->a:[B

    iget v7, v0, Lvl7;->b:I

    invoke-static {v2, v7, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_8c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_40 .. :try_end_8c} :catch_16c

    const/16 v2, 0x20

    if-ne v13, v2, :cond_a7

    if-nez v14, :cond_a8

    add-int v2, v4, v3

    :try_start_94
    invoke-static {v4, v2, v6}, Lne9;->W(II[B)Lnw4;

    move-result-object v10

    move/from16 v32, v4

    move/from16 v31, v5

    move-object/from16 v34, v6

    const/4 v6, 0x0

    const/4 v14, 0x0

    goto/16 :goto_238

    :catch_a2
    move-exception v0

    move/from16 v5, v29

    goto/16 :goto_276

    :cond_a7
    move v2, v13

    :cond_a8
    const/16 v7, 0x21

    move/from16 v31, v5

    if-ne v2, v7, :cond_126

    if-nez v14, :cond_11f

    add-int v2, v4, v3

    invoke-static {v6, v4, v2, v10}, Lne9;->a0([BIILnw4;)Lg73;

    move-result-object v2

    iget v7, v2, Lg73;->a:I

    add-int/lit8 v7, v7, 0x1

    iget v12, v2, Lg73;->f:I

    iget v15, v2, Lg73;->g:I

    const/16 v27, 0x8

    iget v5, v2, Lg73;->b:I

    add-int/lit8 v5, v5, 0x8

    move/from16 v32, v4

    iget v4, v2, Lg73;->c:I

    add-int/lit8 v4, v4, 0x8

    move/from16 v16, v4

    iget v4, v2, Lg73;->j:I

    move/from16 v17, v4

    iget v4, v2, Lg73;->k:I

    move/from16 v18, v4

    iget v4, v2, Lg73;->l:I

    move/from16 v19, v4

    iget v4, v2, Lg73;->h:F

    move/from16 v20, v4

    iget v4, v2, Lg73;->i:I

    iget-object v2, v2, Lg73;->m:Ljava/lang/Object;

    check-cast v2, Lt18;

    if-eqz v2, :cond_11c

    move/from16 v21, v4

    iget v4, v2, Lt18;->a:I

    move/from16 v33, v4

    iget-boolean v4, v2, Lt18;->b:Z

    move/from16 v34, v4

    iget v4, v2, Lt18;->c:I

    move/from16 v35, v4

    iget v4, v2, Lt18;->d:I

    move/from16 v36, v4

    iget-object v4, v2, Lt18;->e:[I

    iget v2, v2, Lt18;->f:I

    move/from16 v38, v2

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v38}, Lm87;->a(IZII[II)Ljava/lang/String;

    move-result-object v2
    :try_end_102
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_94 .. :try_end_102} :catch_a2

    move-object/from16 v26, v2

    :goto_104
    move-object/from16 v34, v6

    move/from16 v22, v19

    move/from16 v24, v20

    move/from16 v25, v21

    const/4 v6, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v18, v5

    move/from16 v16, v12

    move/from16 v17, v15

    move v15, v7

    goto/16 :goto_238

    :cond_11c
    move/from16 v21, v4

    goto :goto_104

    :cond_11f
    move/from16 v32, v4

    :cond_121
    move-object/from16 v34, v6

    :cond_123
    const/4 v6, 0x0

    goto/16 :goto_238

    :cond_126
    move/from16 v32, v4

    const/16 v27, 0x8

    const/16 v4, 0x27

    if-ne v2, v4, :cond_121

    if-nez v14, :cond_121

    add-int v4, v32, v3

    add-int/lit8 v12, v12, 0x6

    add-int/lit8 v4, v4, -0x1

    :goto_136
    :try_start_136
    aget-byte v2, v6, v4

    if-nez v2, :cond_144

    if-le v4, v12, :cond_13f

    add-int/lit8 v4, v4, -0x1

    goto :goto_136

    :cond_13f
    :goto_13f
    move-object/from16 v34, v6

    :goto_141
    const/4 v2, 0x0

    goto/16 :goto_21d

    :cond_144
    if-eqz v2, :cond_13f

    if-gt v4, v12, :cond_149

    goto :goto_13f

    :cond_149
    new-instance v2, Lei3;

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v29

    invoke-direct {v2, v6, v12, v4, v5}, Lei3;-><init>([BIIB)V

    :goto_152
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lei3;->m(I)Z

    move-result v4

    if-eqz v4, :cond_13f

    move/from16 v4, v27

    invoke-virtual {v2, v4}, Lei3;->o(I)I

    move-result v5

    const/4 v7, 0x0

    :goto_161
    const/16 v12, 0xff

    if-ne v5, v12, :cond_170

    add-int/lit16 v7, v7, 0xff

    invoke-virtual {v2, v4}, Lei3;->o(I)I

    move-result v5

    goto :goto_161

    :catch_16c
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_276

    :cond_170
    add-int/2addr v7, v5

    invoke-virtual {v2, v4}, Lei3;->o(I)I

    move-result v5

    const/4 v4, 0x0

    :goto_176
    if-ne v5, v12, :cond_183

    add-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lei3;->o(I)I

    move-result v27

    move/from16 v5, v27

    goto :goto_176

    :cond_183
    const/16 v27, 0x8

    add-int/2addr v4, v5

    if-eqz v4, :cond_13f

    invoke-virtual {v2, v4}, Lei3;->m(I)Z

    move-result v5

    if-nez v5, :cond_18f

    goto :goto_13f

    :cond_18f
    const/16 v5, 0xb0

    if-ne v7, v5, :cond_212

    invoke-virtual {v2}, Lei3;->q()I

    move-result v4

    invoke-virtual {v2}, Lei3;->n()Z

    move-result v5

    if-eqz v5, :cond_1a2

    invoke-virtual {v2}, Lei3;->q()I

    move-result v7

    goto :goto_1a3

    :cond_1a2
    const/4 v7, 0x0

    :goto_1a3
    invoke-virtual {v2}, Lei3;->q()I

    move-result v12

    move/from16 v27, v4

    move/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v5, v28

    const/4 v4, 0x0

    :goto_1b0
    const/4 v6, 0x6

    if-gt v4, v12, :cond_20b

    invoke-virtual {v2}, Lei3;->q()I

    move-result v5

    invoke-virtual {v2}, Lei3;->q()I

    move/from16 v35, v4

    invoke-virtual {v2, v6}, Lei3;->o(I)I

    move-result v4

    const/16 v6, 0x3f

    if-ne v4, v6, :cond_1c6

    :goto_1c4
    goto/16 :goto_141

    :cond_1c6
    if-nez v4, :cond_1d0

    add-int/lit8 v4, v27, -0x1e

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1d9

    :cond_1d0
    const/4 v6, 0x0

    add-int v4, v4, v27

    add-int/lit8 v4, v4, -0x1f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1d9
    invoke-virtual {v2, v4}, Lei3;->o(I)I

    if-eqz v33, :cond_1fd

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lei3;->o(I)I

    move-result v4

    const/16 v6, 0x3f

    if-ne v4, v6, :cond_1e8

    goto :goto_1c4

    :cond_1e8
    if-nez v4, :cond_1f2

    add-int/lit8 v4, v7, -0x1e

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1fa

    :cond_1f2
    const/4 v6, 0x0

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x1f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1fa
    invoke-virtual {v2, v4}, Lei3;->o(I)I

    :cond_1fd
    invoke-virtual {v2}, Lei3;->n()Z

    move-result v4

    if-eqz v4, :cond_208

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Lei3;->l(I)V

    :cond_208
    add-int/lit8 v4, v35, 0x1

    goto :goto_1b0

    :cond_20b
    new-instance v2, Lll;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v5}, Lll;-><init>(BI)V

    goto :goto_21d

    :cond_212
    move-object/from16 v34, v6

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v2, v4}, Lei3;->l(I)V

    move-object/from16 v6, v34

    goto/16 :goto_152

    :goto_21d
    if-eqz v2, :cond_123

    if-eqz v10, :cond_123

    iget v2, v2, Lll;->b:I

    iget-object v4, v10, Lnw4;->a:Ljava/lang/Object;

    check-cast v4, Lt88;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls08;

    iget v4, v4, Ls08;->b:I

    if-ne v2, v4, :cond_235

    const/16 v23, 0x4

    goto :goto_238

    :cond_235
    const/4 v2, 0x5

    move/from16 v23, v2

    :goto_238
    add-int v12, v32, v3

    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    const/16 v29, 0x1

    add-int/lit8 v14, v14, 0x1

    move v7, v6

    move/from16 v4, v30

    move/from16 v5, v31

    move-object/from16 v6, v34

    const/4 v2, 0x4

    const/4 v3, 0x1

    goto/16 :goto_74

    :cond_24c
    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v34, v6

    move v6, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v27, v10

    move-object/from16 v6, v34

    const/4 v2, 0x4

    const/4 v3, 0x1

    goto/16 :goto_62

    :cond_25d
    move/from16 v30, v4

    move-object/from16 v34, v6

    if-nez v9, :cond_267

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_265
    move-object v13, v0

    goto :goto_26c

    :cond_267
    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_265

    :goto_26c
    new-instance v12, Ljx1;

    const/16 v29, 0x1

    add-int/lit8 v14, v30, 0x1

    invoke-direct/range {v12 .. v27}, Ljx1;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    :try_end_275
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_136 .. :try_end_275} :catch_16c

    return-object v12

    :goto_276
    if-eq v5, v1, :cond_27b

    const-string v1, "HEVC config"

    goto :goto_27d

    :cond_27b
    const-string v1, "L-HEVC config"

    :goto_27d
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method
