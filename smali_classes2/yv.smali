.class public abstract Lyv;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lyv;->a:[B

    return-void
.end method

.method public static a(Ldi3;)V
    .registers 4

    iget v0, p0, Ldi3;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x4

    :cond_11
    invoke-virtual {p0, v0}, Ldi3;->M(I)V

    return-void
.end method

.method public static b(Ldi3;IIIILjava/lang/String;ZLx31;Lfv;I)V
    .registers 56

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    sget-object v7, Luq;->e:[I

    sget-object v8, Luq;->c:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Ldi3;->M(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_24

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v12

    invoke-virtual {v0, v9}, Ldi3;->N(I)V

    goto :goto_28

    :cond_24
    invoke-virtual {v0, v10}, Ldi3;->N(I)V

    const/4 v12, 0x0

    :goto_28
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_31

    if-ne v12, v11, :cond_36

    :cond_31
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_93

    :cond_36
    if-ne v12, v14, :cond_c29

    invoke-virtual {v0, v15}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->t()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    invoke-virtual {v0}, Ldi3;->D()I

    move-result v14

    invoke-virtual {v0, v13}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->D()I

    move-result v15

    invoke-virtual {v0}, Ldi3;->D()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_60

    move/from16 v18, v11

    goto :goto_62

    :cond_60
    const/16 v18, 0x0

    :goto_62
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_69

    move/from16 v17, v11

    goto :goto_6b

    :cond_69
    const/16 v17, 0x0

    :goto_6b
    if-eqz v18, :cond_7e

    if-eqz v17, :cond_76

    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_71
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_79

    :cond_76
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_71

    :goto_79
    invoke-static {v15, v13}, Lx35;->r(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_8b

    :cond_7e
    move/from16 v18, v13

    if-eqz v17, :cond_85

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_87

    :cond_85
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_87
    invoke-static {v15, v13}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_8b
    if-nez v13, :cond_8e

    const/4 v13, -0x1

    :cond_8e
    invoke-virtual {v0, v10}, Ldi3;->N(I)V

    const/4 v15, 0x0

    goto :goto_b3

    :goto_93
    invoke-virtual {v0}, Ldi3;->G()I

    move-result v13

    invoke-virtual {v0, v9}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->A()I

    move-result v14

    iget v15, v0, Ldi3;->b:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v15

    if-ne v12, v11, :cond_b0

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Ldi3;->N(I)V

    :cond_b0
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_b3
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_c1

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_cc

    :cond_c1
    if-ne v1, v10, :cond_c7

    const/16 v12, 0x1f40

    :goto_c5
    const/4 v14, 0x1

    goto :goto_cc

    :cond_c7
    if-ne v1, v9, :cond_cc

    const/16 v12, 0x3e80

    goto :goto_c5

    :cond_cc
    :goto_cc
    iget v11, v0, Ldi3;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_100

    invoke-static {v0, v2, v3}, Lyv;->h(Ldi3;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_fb

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_e5

    const/4 v10, 0x0

    goto :goto_f0

    :cond_e5
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Law4;

    iget-object v10, v10, Law4;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lx31;->a(Ljava/lang/String;)Lx31;

    move-result-object v5

    move-object v10, v5

    :goto_f0
    iget-object v5, v6, Lfv;->d:Ljava/lang/Object;

    check-cast v5, [Law4;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Law4;

    aput-object v9, v5, p9

    goto :goto_fc

    :cond_fb
    move-object v10, v5

    :goto_fc
    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    goto :goto_101

    :cond_100
    move-object v10, v5

    :goto_101
    const v5, 0x61632d33

    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_114

    move-object/from16 v5, v27

    goto/16 :goto_1d5

    :cond_114
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11d

    move-object/from16 v5, v26

    goto/16 :goto_1d5

    :cond_11d
    const v5, 0x61632d34

    if-ne v1, v5, :cond_126

    move-object/from16 v5, v25

    goto/16 :goto_1d5

    :cond_126
    const v5, 0x64747363

    if-ne v1, v5, :cond_12f

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_1d5

    :cond_12f
    const v5, 0x64747368

    if-eq v1, v5, :cond_1d3

    const v5, 0x6474736c

    if-ne v1, v5, :cond_13b

    goto/16 :goto_1d3

    :cond_13b
    const v5, 0x64747365

    if-ne v1, v5, :cond_144

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1d5

    :cond_144
    const v5, 0x64747378

    if-ne v1, v5, :cond_14d

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1d5

    :cond_14d
    const v5, 0x73616d72

    if-ne v1, v5, :cond_156

    const-string v5, "audio/3gpp"

    goto/16 :goto_1d5

    :cond_156
    const v5, 0x73617762

    if-ne v1, v5, :cond_15f

    const-string v5, "audio/amr-wb"

    goto/16 :goto_1d5

    :cond_15f
    const v5, 0x736f7774

    if-ne v1, v5, :cond_16a

    :goto_164
    move/from16 v13, v19

    :cond_166
    :goto_166
    move-object/from16 v5, v28

    goto/16 :goto_1d5

    :cond_16a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_173

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_166

    :cond_173
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_17c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_166

    goto :goto_164

    :cond_17c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_1d0

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_187

    goto :goto_1d0

    :cond_187
    const v5, 0x6d686131

    if-ne v1, v5, :cond_18f

    const-string v5, "audio/mha1"

    goto :goto_1d5

    :cond_18f
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_196

    move-object v5, v9

    goto :goto_1d5

    :cond_196
    const v5, 0x616c6163

    if-ne v1, v5, :cond_19e

    const-string v5, "audio/alac"

    goto :goto_1d5

    :cond_19e
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1a6

    const-string v5, "audio/g711-alaw"

    goto :goto_1d5

    :cond_1a6
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1ae

    const-string v5, "audio/g711-mlaw"

    goto :goto_1d5

    :cond_1ae
    const v5, 0x4f707573

    if-ne v1, v5, :cond_1b6

    const-string v5, "audio/opus"

    goto :goto_1d5

    :cond_1b6
    const v5, 0x664c6143

    if-ne v1, v5, :cond_1be

    const-string v5, "audio/flac"

    goto :goto_1d5

    :cond_1be
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_1c6

    const-string v5, "audio/true-hd"

    goto :goto_1d5

    :cond_1c6
    const v5, 0x69616d66

    if-ne v1, v5, :cond_1ce

    const-string v5, "audio/iamf"

    goto :goto_1d5

    :cond_1ce
    const/4 v5, 0x0

    goto :goto_1d5

    :cond_1d0
    :goto_1d0
    const-string v5, "audio/mpeg"

    goto :goto_1d5

    :cond_1d3
    :goto_1d3
    const-string v5, "audio/vnd.dts.hd"

    :goto_1d5
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_1df
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_bc3

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v8

    if-lez v8, :cond_1f0

    const/4 v3, 0x1

    :goto_1ed
    move/from16 v24, v13

    goto :goto_1f2

    :cond_1f0
    const/4 v3, 0x0

    goto :goto_1ed

    :goto_1f2
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_264

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v3

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_227

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_235

    :cond_227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_235
    invoke-virtual {v0}, Ldi3;->G()I

    move-result v3

    new-array v13, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v2, v3}, Ldi3;->k([BII)V

    if-nez v7, :cond_249

    invoke-static {v13}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    move-object v7, v3

    goto :goto_254

    :cond_249
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v2

    move-object v7, v2

    :cond_254
    :goto_254
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    :goto_25c
    const/4 v13, 0x0

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_baf

    :cond_264
    const v2, 0x6d686150

    if-ne v3, v2, :cond_28c

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    if-lez v2, :cond_254

    new-array v3, v2, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v13, v2}, Ldi3;->k([BII)V

    if-nez v7, :cond_281

    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    goto :goto_254

    :cond_281
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v7

    goto :goto_254

    :cond_28c
    const v2, 0x65736473

    if-eq v3, v2, :cond_298

    if-eqz p6, :cond_2af

    const v2, 0x77617665

    if-ne v3, v2, :cond_2af

    :cond_298
    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move/from16 v32, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    const v1, 0x65736473

    goto/16 :goto_abd

    :cond_2af
    const v2, 0x62747274

    if-ne v3, v2, :cond_2df

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v2

    move-object/from16 v33, v7

    move/from16 v32, v8

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v7

    new-instance v13, Lrv;

    invoke-direct {v13, v7, v8, v2, v3}, Lrv;-><init>(JJ)V

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move-object/from16 v29, v13

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto/16 :goto_25c

    :cond_2df
    move-object/from16 v33, v7

    move/from16 v32, v8

    const v2, 0x64616333

    const/4 v8, 0x3

    if-ne v3, v2, :cond_35b

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib0;

    invoke-direct {v3}, Lib0;-><init>()V

    invoke-virtual {v3, v0}, Lib0;->m(Ldi3;)V

    move/from16 v13, v19

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v30

    aget v13, v23, v30

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lib0;->q(I)V

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v7

    aget v7, v22, v7

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v30

    if-eqz v30, :cond_316

    add-int/lit8 v7, v7, 0x1

    :cond_316
    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v8

    sget-object v30, Luq;->f:[I

    aget v8, v30, v8

    mul-int/lit16 v8, v8, 0x3e8

    invoke-virtual {v3}, Lib0;->d()V

    invoke-virtual {v3}, Lib0;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ldi3;->M(I)V

    new-instance v3, Lol1;

    invoke-direct {v3}, Lol1;-><init>()V

    iput-object v2, v3, Lol1;->a:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lol1;->o:Ljava/lang/String;

    iput v7, v3, Lol1;->I:I

    iput v13, v3, Lol1;->K:I

    iput-object v10, v3, Lol1;->s:Lx31;

    iput-object v4, v3, Lol1;->d:Ljava/lang/String;

    iput v8, v3, Lol1;->i:I

    iput v8, v3, Lol1;->j:I

    new-instance v2, Lpl1;

    invoke-direct {v2, v3}, Lpl1;-><init>(Lol1;)V

    iput-object v2, v6, Lfv;->e:Ljava/lang/Object;

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_aaf

    :cond_35b
    const v2, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v2, :cond_408

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib0;

    invoke-direct {v3}, Lib0;-><init>()V

    invoke-virtual {v3, v0}, Lib0;->m(Ldi3;)V

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v3, v8}, Lib0;->q(I)V

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Lib0;->h(I)I

    move-result v30

    aget v7, v23, v30

    move-object/from16 v34, v5

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Lib0;->q(I)V

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v5

    aget v5, v22, v5

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v21

    if-eqz v21, :cond_399

    add-int/lit8 v5, v5, 0x1

    :cond_399
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lib0;->q(I)V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v30

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lib0;->q(I)V

    move/from16 v21, v5

    if-lez v30, :cond_3bc

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lib0;->q(I)V

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v5

    if-eqz v5, :cond_3b7

    add-int/lit8 v5, v21, 0x2

    goto :goto_3b9

    :cond_3b7
    move/from16 v5, v21

    :goto_3b9
    invoke-virtual {v3, v8}, Lib0;->q(I)V

    :cond_3bc
    invoke-virtual {v3}, Lib0;->b()I

    move-result v8

    move-object/from16 v36, v9

    const/4 v9, 0x7

    if-le v8, v9, :cond_3d2

    invoke-virtual {v3, v9}, Lib0;->q(I)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lib0;->h(I)I

    move-result v9

    if-eqz v9, :cond_3d2

    const-string v8, "audio/eac3-joc"

    goto :goto_3d4

    :cond_3d2
    move-object/from16 v8, v26

    :goto_3d4
    invoke-virtual {v3}, Lib0;->d()V

    invoke-virtual {v3}, Lib0;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ldi3;->M(I)V

    new-instance v3, Lol1;

    invoke-direct {v3}, Lol1;-><init>()V

    iput-object v2, v3, Lol1;->a:Ljava/lang/String;

    invoke-static {v8}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lol1;->o:Ljava/lang/String;

    iput v5, v3, Lol1;->I:I

    iput v7, v3, Lol1;->K:I

    iput-object v10, v3, Lol1;->s:Lx31;

    iput-object v4, v3, Lol1;->d:Ljava/lang/String;

    iput v13, v3, Lol1;->j:I

    new-instance v2, Lpl1;

    invoke-direct {v2, v3}, Lpl1;-><init>(Lol1;)V

    iput-object v2, v6, Lfv;->e:Ljava/lang/Object;

    move v5, v1

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    goto/16 :goto_aaf

    :cond_408
    move-object/from16 v34, v5

    move-object/from16 v36, v9

    const v2, 0x64616334

    const/16 v9, 0x9

    if-ne v3, v2, :cond_808

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib0;

    invoke-direct {v3}, Lib0;-><init>()V

    invoke-virtual {v3, v0}, Lib0;->m(Ldi3;)V

    invoke-virtual {v3}, Lib0;->b()I

    move-result v37

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v7

    const/4 v13, 0x1

    if-gt v7, v13, :cond_7f5

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_440

    const v5, 0xbb80

    :goto_43e
    const/4 v13, 0x4

    goto :goto_444

    :cond_440
    const v5, 0xac44

    goto :goto_43e

    :goto_444
    invoke-virtual {v3, v13}, Lib0;->q(I)V

    invoke-virtual {v3, v9}, Lib0;->h(I)I

    move-result v9

    const/4 v13, 0x1

    if-le v8, v13, :cond_47a

    if-eqz v7, :cond_467

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v13

    if-eqz v13, :cond_47a

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v13

    if-eqz v13, :cond_47a

    const/16 v13, 0x80

    invoke-virtual {v3, v13}, Lib0;->q(I)V

    goto :goto_47a

    :cond_467
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_47a
    :goto_47a
    const/4 v13, 0x1

    if-ne v7, v13, :cond_495

    invoke-virtual {v3}, Lib0;->b()I

    move-result v13

    move/from16 v39, v8

    const/16 v8, 0x42

    if-lt v13, v8, :cond_48e

    invoke-virtual {v3, v8}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->d()V

    goto :goto_497

    :cond_48e
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_495
    move/from16 v39, v8

    :goto_497
    new-instance v8, Le3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v8, Le3;->a:Z

    const/4 v13, -0x1

    iput v13, v8, Le3;->b:I

    iput v13, v8, Le3;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Le3;->d:Z

    move/from16 v40, v11

    const/4 v11, 0x2

    iput v11, v8, Le3;->e:I

    iput v13, v8, Le3;->f:I

    const/4 v13, 0x0

    iput v13, v8, Le3;->g:I

    const/4 v11, 0x0

    :goto_4b2
    if-ge v11, v9, :cond_6eb

    if-nez v7, :cond_4d1

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v9

    const/4 v13, 0x5

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v30

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v38

    move/from16 v42, v12

    move/from16 v12, v38

    const/4 v13, 0x0

    const/16 v41, 0x0

    move/from16 v38, v9

    move/from16 v9, v30

    const/16 v30, 0x0

    goto :goto_523

    :cond_4d1
    move/from16 v41, v9

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v9

    move/from16 v42, v12

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_4ed

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v43

    add-int v43, v43, v12

    move/from16 v12, v43

    :cond_4ed
    const/4 v13, 0x2

    if-le v9, v13, :cond_4fc

    mul-int/lit8 v12, v12, 0x8

    invoke-virtual {v3, v12}, Lib0;->q(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v41

    move/from16 v12, v42

    goto :goto_4b2

    :cond_4fc
    invoke-virtual {v3}, Lib0;->b()I

    move-result v13

    sub-int v13, v37, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v41, v9

    move/from16 v43, v12

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Lib0;->h(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_515

    const/4 v9, 0x1

    goto :goto_516

    :cond_515
    const/4 v9, 0x0

    :goto_516
    move/from16 v30, v41

    move/from16 v41, v9

    move v9, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v43

    const/16 v38, 0x0

    :goto_523
    iput v12, v8, Le3;->f:I

    move/from16 v43, v14

    if-nez v38, :cond_535

    if-nez v41, :cond_535

    const/4 v14, 0x6

    if-ne v9, v14, :cond_535

    move/from16 v44, v1

    move/from16 v45, v12

    const/4 v1, 0x1

    goto/16 :goto_655

    :cond_535
    move/from16 v44, v1

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lib0;->h(I)I

    move-result v1

    iput v1, v8, Le3;->g:I

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_548

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    :cond_548
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_554

    if-eq v12, v14, :cond_556

    if-ne v12, v1, :cond_554

    goto :goto_556

    :cond_554
    :goto_554
    const/4 v1, 0x5

    goto :goto_55a

    :cond_556
    :goto_556
    invoke-virtual {v3, v1}, Lib0;->q(I)V

    goto :goto_554

    :goto_55a
    invoke-virtual {v3, v1}, Lib0;->q(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    if-ne v7, v14, :cond_5a9

    if-lez v12, :cond_56c

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    iput-boolean v1, v8, Le3;->a:Z

    :cond_56c
    iget-boolean v1, v8, Le3;->a:Z

    if-eqz v1, :cond_5a3

    if-eq v12, v14, :cond_575

    const/4 v1, 0x2

    if-ne v12, v1, :cond_577

    :cond_575
    const/4 v1, 0x5

    goto :goto_57a

    :cond_577
    :goto_577
    const/16 v14, 0x18

    goto :goto_59e

    :goto_57a
    invoke-virtual {v3, v1}, Lib0;->h(I)I

    move-result v14

    if-ltz v14, :cond_586

    const/16 v1, 0xf

    if-gt v14, v1, :cond_586

    iput v14, v8, Le3;->b:I

    :cond_586
    const/16 v1, 0xb

    if-lt v14, v1, :cond_59c

    const/16 v1, 0xe

    if-gt v14, v1, :cond_59c

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    iput-boolean v1, v8, Le3;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lib0;->h(I)I

    move-result v14

    iput v14, v8, Le3;->e:I

    goto :goto_577

    :cond_59c
    const/4 v1, 0x2

    goto :goto_577

    :goto_59e
    invoke-virtual {v3, v14}, Lib0;->q(I)V

    const/4 v14, 0x1

    goto :goto_5a4

    :cond_5a3
    const/4 v1, 0x2

    :goto_5a4
    if-eq v12, v14, :cond_5ac

    if-ne v12, v1, :cond_5a9

    goto :goto_5ac

    :cond_5a9
    move/from16 v45, v12

    goto :goto_5d7

    :cond_5ac
    :goto_5ac
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v14

    if-eqz v14, :cond_5bb

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v14

    if-eqz v14, :cond_5bb

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    :cond_5bb
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_5a9

    invoke-virtual {v3}, Lib0;->p()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lib0;->h(I)I

    move-result v14

    move/from16 v45, v12

    const/4 v12, 0x0

    :goto_5cd
    if-ge v12, v14, :cond_5d7

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_5cd

    :cond_5d7
    :goto_5d7
    if-nez v38, :cond_645

    if-eqz v41, :cond_5dd

    goto/16 :goto_645

    :cond_5dd
    invoke-virtual {v3}, Lib0;->p()V

    if-eqz v9, :cond_62f

    const/4 v14, 0x1

    if-eq v9, v14, :cond_62f

    const/4 v1, 0x2

    if-eq v9, v1, :cond_62f

    const/4 v14, 0x3

    if-eq v9, v14, :cond_619

    const/4 v1, 0x4

    if-eq v9, v1, :cond_619

    const/4 v1, 0x5

    if-eq v9, v1, :cond_601

    const/4 v9, 0x7

    invoke-virtual {v3, v9}, Lib0;->h(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_5f7
    if-ge v9, v1, :cond_64e

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lib0;->q(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5f7

    :cond_601
    if-nez v45, :cond_607

    invoke-static {v3, v8}, Llv;->B(Lib0;Le3;)V

    goto :goto_64e

    :cond_607
    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lib0;->h(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_60d
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v9, v14, :cond_64e

    invoke-static {v3, v8}, Llv;->C(Lib0;Le3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_60d

    :cond_619
    if-nez v45, :cond_625

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_61d
    if-ge v1, v14, :cond_64e

    invoke-static {v3, v8}, Llv;->B(Lib0;Le3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_61d

    :cond_625
    const/4 v1, 0x0

    :goto_626
    const/4 v14, 0x3

    if-ge v1, v14, :cond_64e

    invoke-static {v3, v8}, Llv;->C(Lib0;Le3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_626

    :cond_62f
    if-nez v45, :cond_63b

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_633
    if-ge v1, v9, :cond_64e

    invoke-static {v3, v8}, Llv;->B(Lib0;Le3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_633

    :cond_63b
    const/4 v1, 0x0

    :goto_63c
    const/4 v9, 0x2

    if-ge v1, v9, :cond_64e

    invoke-static {v3, v8}, Llv;->C(Lib0;Le3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_63c

    :cond_645
    :goto_645
    if-nez v45, :cond_64b

    invoke-static {v3, v8}, Llv;->B(Lib0;Le3;)V

    goto :goto_64e

    :cond_64b
    invoke-static {v3, v8}, Llv;->C(Lib0;Le3;)V

    :cond_64e
    :goto_64e
    invoke-virtual {v3}, Lib0;->p()V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    :goto_655
    const/4 v9, 0x7

    if-eqz v1, :cond_667

    invoke-virtual {v3, v9}, Lib0;->h(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_65d
    if-ge v12, v1, :cond_667

    const/16 v14, 0xf

    invoke-virtual {v3, v14}, Lib0;->q(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_65d

    :cond_667
    if-lez v45, :cond_6ac

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_682

    invoke-virtual {v3}, Lib0;->b()I

    move-result v1

    const/16 v12, 0x42

    if-lt v1, v12, :cond_67b

    invoke-virtual {v3, v12}, Lib0;->q(I)V

    goto :goto_682

    :cond_67b
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_682
    :goto_682
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_6ac

    invoke-virtual {v3}, Lib0;->d()V

    const/16 v12, 0x10

    invoke-virtual {v3, v12}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lib0;->r(I)V

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lib0;->h(I)I

    move-result v14

    const/4 v1, 0x0

    :goto_69a
    if-ge v1, v14, :cond_6a9

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lib0;->q(I)V

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lib0;->q(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_69a

    :cond_6a9
    const/16 v9, 0x8

    goto :goto_6b0

    :cond_6ac
    const/16 v9, 0x8

    const/16 v12, 0x10

    :goto_6b0
    invoke-virtual {v3}, Lib0;->d()V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_6ce

    invoke-virtual {v3}, Lib0;->b()I

    move-result v1

    sub-int v37, v37, v1

    div-int/lit8 v37, v37, 0x8

    sub-int v1, v37, v30

    if-lt v13, v1, :cond_6c7

    sub-int/2addr v13, v1

    invoke-virtual {v3, v13}, Lib0;->r(I)V

    goto :goto_6ce

    :cond_6c7
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_6ce
    :goto_6ce
    iget-boolean v1, v8, Le3;->a:Z

    if-eqz v1, :cond_6f5

    iget v1, v8, Le3;->b:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_6d8

    goto :goto_6f5

    :cond_6d8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_6eb
    move/from16 v44, v1

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v9, 0x8

    const/16 v12, 0x10

    :cond_6f5
    :goto_6f5
    iget-boolean v1, v8, Le3;->a:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_760

    iget v1, v8, Le3;->b:I

    iget-boolean v7, v8, Le3;->d:Z

    iget v11, v8, Le3;->e:I

    packed-switch v1, :pswitch_data_c2a

    const/16 v13, 0xb

    const/16 v31, -0x1

    goto :goto_742

    :pswitch_709
    const/16 v13, 0xb

    const/16 v31, 0x18

    goto :goto_742

    :pswitch_70e
    const/16 v13, 0xb

    const/16 v31, 0xe

    goto :goto_742

    :pswitch_713
    const/16 v13, 0xb

    const/16 v31, 0xd

    goto :goto_742

    :pswitch_718
    move/from16 v31, v3

    :goto_71a
    const/16 v13, 0xb

    goto :goto_742

    :pswitch_71d
    const/16 v13, 0xb

    const/16 v31, 0xb

    goto :goto_742

    :pswitch_722
    move/from16 v31, v9

    goto :goto_71a

    :pswitch_725
    const/16 v13, 0xb

    const/16 v31, 0x7

    goto :goto_742

    :pswitch_72a
    const/16 v13, 0xb

    const/16 v31, 0x6

    goto :goto_742

    :pswitch_72f
    const/16 v13, 0xb

    const/16 v31, 0x5

    goto :goto_742

    :pswitch_734
    const/16 v13, 0xb

    const/16 v31, 0x3

    goto :goto_742

    :pswitch_739
    const/16 v13, 0xb

    const/16 v31, 0x2

    goto :goto_742

    :pswitch_73e
    const/16 v13, 0xb

    const/16 v31, 0x1

    :goto_742
    if-eq v1, v13, :cond_74e

    if-eq v1, v3, :cond_74e

    const/16 v3, 0xd

    if-eq v1, v3, :cond_74e

    const/16 v3, 0xe

    if-ne v1, v3, :cond_75d

    :cond_74e
    if-nez v7, :cond_752

    add-int/lit8 v31, v31, -0x2

    :cond_752
    if-eqz v11, :cond_75b

    const/4 v13, 0x1

    if-eq v11, v13, :cond_758

    goto :goto_75d

    :cond_758
    add-int/lit8 v31, v31, -0x2

    goto :goto_75d

    :cond_75b
    add-int/lit8 v31, v31, -0x4

    :cond_75d
    :goto_75d
    move/from16 v1, v31

    goto :goto_7a4

    :cond_760
    iget v1, v8, Le3;->c:I

    iget v7, v8, Le3;->g:I

    if-lez v1, :cond_772

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x4

    if-ne v7, v13, :cond_7a4

    const/16 v3, 0x11

    if-ne v1, v3, :cond_7a4

    const/16 v1, 0x15

    goto :goto_7a4

    :cond_772
    if-eqz v7, :cond_79a

    const/4 v13, 0x1

    if-eq v7, v13, :cond_7a3

    const/4 v1, 0x2

    if-eq v7, v1, :cond_7a1

    const/4 v14, 0x3

    if-eq v7, v14, :cond_79e

    const/4 v13, 0x4

    if-eq v7, v13, :cond_79c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v8, Le3;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79a
    const/4 v1, 0x2

    goto :goto_7a4

    :cond_79c
    move v1, v3

    goto :goto_7a4

    :cond_79e
    const/16 v1, 0xa

    goto :goto_7a4

    :cond_7a1
    move v1, v9

    goto :goto_7a4

    :cond_7a3
    const/4 v1, 0x6

    :cond_7a4
    :goto_7a4
    if-lez v1, :cond_7ee

    iget v3, v8, Le3;->f:I

    iget v7, v8, Le3;->g:I

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lx35;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lol1;

    invoke-direct {v7}, Lol1;-><init>()V

    iput-object v2, v7, Lol1;->a:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lol1;->o:Ljava/lang/String;

    iput v1, v7, Lol1;->I:I

    iput v5, v7, Lol1;->K:I

    iput-object v10, v7, Lol1;->s:Lx31;

    iput-object v4, v7, Lol1;->d:Ljava/lang/String;

    iput-object v3, v7, Lol1;->k:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v7}, Lpl1;-><init>(Lol1;)V

    iput-object v1, v6, Lfv;->e:Ljava/lang/Object;

    move/from16 v20, v9

    move/from16 v2, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_aaf

    :cond_7ee
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_7f5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_808
    move/from16 v44, v1

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v12, 0x10

    const/16 v20, 0x8

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_842

    if-lez v15, :cond_82e

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_82a
    const/16 v17, 0x6

    goto/16 :goto_baf

    :cond_82e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_842
    const v1, 0x64647473

    if-eq v3, v1, :cond_84c

    const v1, 0x75647473

    if-ne v3, v1, :cond_852

    :cond_84c
    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_a8b

    :cond_852
    const v1, 0x644f7073

    if-ne v3, v1, :cond_87e

    add-int/lit8 v8, v32, -0x8

    sget-object v1, Lyv;->a:[B

    array-length v2, v1

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v11, v40, 0x8

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    array-length v1, v1

    invoke-virtual {v0, v2, v1, v8}, Ldi3;->k([BII)V

    invoke-static {v2}, Lql;->d([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_86e
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v13, 0x0

    goto :goto_82a

    :cond_87e
    const v1, 0x64664c61

    if-ne v3, v1, :cond_8af

    add-int/lit8 v8, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v21, 0x1

    aput-byte v2, v1, v21

    const/16 v2, 0x61

    const/16 v19, 0x2

    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v35, 0x3

    aput-byte v2, v1, v35

    add-int/lit8 v11, v40, 0xc

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1, v13, v8}, Ldi3;->k([BII)V

    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    goto :goto_86e

    :cond_8af
    const v5, 0x616c6163

    if-ne v3, v5, :cond_913

    add-int/lit8 v8, v32, -0xc

    new-array v1, v8, [B

    add-int/lit8 v11, v40, 0xc

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13, v8}, Ldi3;->k([BII)V

    sget-object v2, Lif0;->a:[B

    new-instance v2, Ldi3;

    invoke-direct {v2, v1}, Ldi3;-><init>([B)V

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    invoke-virtual {v2, v9}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v7

    const/16 v8, 0x14

    invoke-virtual {v2, v8}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->D()I

    move-result v2

    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    const/16 v16, 0x0

    aget v3, v2, v16

    const/16 v21, 0x1

    aget v7, v2, v21

    const/16 v19, 0x2

    aget v2, v2, v19

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_8fb

    const/4 v2, -0x1

    :cond_8fb
    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    move-object/from16 v0, p7

    move/from16 v24, v2

    move v12, v3

    move v14, v7

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v2, p9

    move-object v7, v1

    goto/16 :goto_baf

    :cond_913
    const v1, 0x69616362

    if-ne v3, v1, :cond_a34

    add-int/lit8 v11, v40, 0x9

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->E()I

    move-result v1

    new-array v2, v1, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13, v1}, Ldi3;->k([BII)V

    sget-object v1, Lif0;->a:[B

    new-instance v1, Ldi3;

    invoke-direct {v1, v2}, Ldi3;-><init>([B)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_930
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v8

    if-lez v8, :cond_93b

    if-eqz v3, :cond_93f

    if-nez v7, :cond_93b

    goto :goto_93f

    :cond_93b
    const/16 v17, 0x6

    goto/16 :goto_a14

    :cond_93f
    :goto_93f
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v8

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_94b

    const/4 v11, 0x1

    goto :goto_94c

    :cond_94b
    const/4 v11, 0x0

    :goto_94c
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_952

    const/4 v8, 0x1

    goto :goto_953

    :cond_952
    const/4 v8, 0x0

    :goto_953
    invoke-virtual {v1}, Ldi3;->E()I

    move-result v13

    const/4 v14, 0x4

    if-le v9, v14, :cond_977

    const/16 v14, 0x18

    if-ge v9, v14, :cond_979

    if-eqz v11, :cond_979

    :goto_960
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v11

    const/16 v5, 0x80

    and-int/2addr v11, v5

    if-eqz v11, :cond_96d

    const v5, 0x616c6163

    goto :goto_960

    :cond_96d
    :goto_96d
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_979

    const/16 v5, 0x80

    goto :goto_96d

    :cond_977
    const/16 v14, 0x18

    :cond_979
    if-eqz v8, :cond_982

    invoke-virtual {v1}, Ldi3;->E()I

    move-result v5

    invoke-virtual {v1, v5}, Ldi3;->N(I)V

    :cond_982
    iget v5, v1, Ldi3;->b:I

    add-int/2addr v5, v13

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_9b2

    const/4 v13, 0x4

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v3

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "iamf.%03X.%03X"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_9ab
    const/16 v8, 0x1f

    const/16 v13, 0x80

    :goto_9af
    const/16 v17, 0x6

    goto :goto_a0c

    :cond_9b2
    if-nez v9, :cond_9ab

    :goto_9b4
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v7

    const/16 v13, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_9be

    goto :goto_9b4

    :cond_9be
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "mp4a"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a09

    :goto_9cd
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v9

    and-int/2addr v9, v13

    if-eqz v9, :cond_9d5

    goto :goto_9cd

    :cond_9d5
    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Ldi3;->N(I)V

    new-instance v11, Lib0;

    invoke-direct {v11}, Lib0;-><init>()V

    invoke-virtual {v11, v1}, Lib0;->m(Ldi3;)V

    const/4 v8, 0x5

    invoke-virtual {v11, v8}, Lib0;->h(I)I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_9f5

    const/4 v9, 0x6

    invoke-virtual {v11, v9}, Lib0;->h(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x20

    move/from16 v17, v9

    move v9, v11

    goto :goto_9f7

    :cond_9f5
    const/16 v17, 0x6

    :goto_9f7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ".40."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a0c

    :cond_a09
    const/16 v8, 0x1f

    goto :goto_9af

    :goto_a0c
    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    const v5, 0x616c6163

    goto/16 :goto_930

    :goto_a14
    if-eqz v3, :cond_a1f

    if-eqz v7, :cond_a1f

    const-string v1, "."

    invoke-static {v3, v1, v7}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a20

    :cond_a1f
    const/4 v1, 0x0

    :goto_a20
    invoke-static {v2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    move-object/from16 v0, p7

    move-object v2, v1

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    :goto_a31
    const/4 v13, 0x0

    goto/16 :goto_baf

    :cond_a34
    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_a84

    add-int/lit8 v11, v40, 0xc

    invoke-virtual {v0, v11}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a4d

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_a4f

    :cond_a4d
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_a4f
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v44

    if-ne v5, v3, :cond_a5f

    invoke-static {v2, v1}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_a6b

    :cond_a5f
    const v3, 0x6670636d

    if-ne v5, v3, :cond_a69

    invoke-static {v2, v1}, Lx35;->r(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_a6b

    :cond_a69
    move/from16 v1, v24

    :goto_a6b
    if-nez v1, :cond_a6e

    const/4 v1, -0x1

    :cond_a6e
    const/4 v13, -0x1

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v24, v1

    if-eq v1, v13, :cond_a79

    move-object/from16 v34, v28

    :cond_a79
    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    goto :goto_a31

    :cond_a84
    move/from16 v5, v44

    move/from16 v2, v42

    move/from16 v14, v43

    goto :goto_aaf

    :goto_a8b
    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lol1;->a:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lol1;->o:Ljava/lang/String;

    move/from16 v14, v43

    iput v14, v1, Lol1;->I:I

    move/from16 v2, v42

    iput v2, v1, Lol1;->K:I

    iput-object v10, v1, Lol1;->s:Lx31;

    iput-object v4, v1, Lol1;->d:Ljava/lang/String;

    new-instance v3, Lpl1;

    invoke-direct {v3, v1}, Lpl1;-><init>(Lol1;)V

    iput-object v3, v6, Lfv;->e:Ljava/lang/Object;

    :goto_aaf
    move-object/from16 v0, p7

    move v12, v2

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    const/4 v13, 0x0

    move-object/from16 v2, p9

    goto/16 :goto_baf

    :goto_abd
    if-ne v3, v1, :cond_ac6

    move/from16 v8, v32

    move/from16 v1, v40

    move v11, v1

    :goto_ac4
    const/4 v13, -0x1

    goto :goto_afa

    :cond_ac6
    iget v1, v0, Ldi3;->b:I

    move/from16 v11, v40

    if-lt v1, v11, :cond_acf

    const/4 v3, 0x1

    :goto_acd
    const/4 v7, 0x0

    goto :goto_ad1

    :cond_acf
    const/4 v3, 0x0

    goto :goto_acd

    :goto_ad1
    invoke-static {v7, v3}, Lp74;->e(Ljava/lang/String;Z)V

    :goto_ad4
    sub-int v3, v1, v11

    move/from16 v8, v32

    if-ge v3, v8, :cond_af8

    invoke-virtual {v0, v1}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    if-lez v3, :cond_ae5

    const/4 v9, 0x1

    goto :goto_ae6

    :cond_ae5
    const/4 v9, 0x0

    :goto_ae6
    invoke-static {v13, v9}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v9

    const v7, 0x65736473

    if-ne v9, v7, :cond_af3

    goto :goto_ac4

    :cond_af3
    add-int/2addr v1, v3

    move/from16 v32, v8

    const/4 v7, 0x0

    goto :goto_ad4

    :cond_af8
    const/4 v1, -0x1

    goto :goto_ac4

    :goto_afa
    if-eq v1, v13, :cond_ba4

    invoke-static {v1, v0}, Lyv;->c(ILdi3;)Ltv;

    move-result-object v1

    iget-object v3, v1, Ltv;->a:Ljava/lang/String;

    iget-object v7, v1, Ltv;->b:[B

    if-eqz v7, :cond_b9b

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b75

    sget-object v9, Loa5;->a:Lbd2;

    new-instance v9, Ldi3;

    invoke-direct {v9, v7}, Ldi3;-><init>([B)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ldi3;->N(I)V

    const/4 v13, 0x0

    :goto_b1a
    invoke-virtual {v9}, Ldi3;->a()I

    move-result v21

    if-lez v21, :cond_b31

    invoke-virtual {v9}, Ldi3;->j()I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_b31

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ldi3;->N(I)V

    move-object/from16 v0, p0

    goto :goto_b1a

    :cond_b31
    invoke-virtual {v9}, Ldi3;->z()I

    move-result v0

    add-int/2addr v0, v13

    const/4 v12, 0x0

    :goto_b37
    invoke-virtual {v9}, Ldi3;->a()I

    move-result v13

    if-lez v13, :cond_b52

    invoke-virtual {v9}, Ldi3;->j()I

    move-result v13

    move-object/from16 p7, v1

    const/16 v1, 0xff

    if-ne v13, v1, :cond_b50

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ldi3;->N(I)V

    move-object/from16 v1, p7

    goto :goto_b37

    :cond_b50
    :goto_b50
    const/4 v13, 0x1

    goto :goto_b55

    :cond_b52
    move-object/from16 p7, v1

    goto :goto_b50

    :goto_b55
    invoke-virtual {v9}, Ldi3;->z()I

    move-result v1

    add-int/2addr v1, v12

    new-array v12, v0, [B

    iget v9, v9, Ldi3;->b:I

    const/4 v13, 0x0

    invoke-static {v7, v9, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    array-length v0, v7

    sub-int/2addr v0, v9

    new-array v1, v0, [B

    invoke-static {v7, v9, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v1}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v7

    move-object/from16 v0, p7

    move v12, v2

    :goto_b72
    move-object/from16 v2, p9

    goto :goto_bad

    :cond_b75
    move-object/from16 p7, v1

    const/4 v13, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b91

    new-instance v0, Lib0;

    array-length v1, v7

    invoke-direct {v0, v7, v1}, Lib0;-><init>([BI)V

    invoke-static {v0, v13}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v0

    iget v12, v0, Lh0;->a:I

    iget v14, v0, Lh0;->b:I

    iget-object v2, v0, Lh0;->c:Ljava/lang/String;

    goto :goto_b94

    :cond_b91
    move v12, v2

    move-object/from16 v2, p9

    :goto_b94
    invoke-static {v7}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    move-object/from16 v0, p7

    goto :goto_bad

    :cond_b9b
    move-object/from16 p7, v1

    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    goto :goto_b72

    :cond_ba4
    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    goto :goto_b72

    :goto_bad
    move-object/from16 v34, v3

    :goto_baf
    add-int/2addr v11, v8

    const/16 v18, 0x4

    const/16 v19, 0x2

    move/from16 v3, p3

    move-object/from16 p7, v0

    move v1, v5

    move/from16 v13, v24

    move-object/from16 v5, v34

    move-object/from16 v9, v36

    move-object/from16 v0, p0

    goto/16 :goto_1df

    :cond_bc3
    move-object/from16 p9, v2

    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move v2, v12

    move/from16 v24, v13

    iget-object v0, v6, Lfv;->e:Ljava/lang/Object;

    check-cast v0, Lpl1;

    if-nez v0, :cond_c29

    if-eqz v34, :cond_c29

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->a:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lol1;->k:Ljava/lang/String;

    iput v14, v0, Lol1;->I:I

    iput v2, v0, Lol1;->K:I

    move/from16 v13, v24

    iput v13, v0, Lol1;->L:I

    move-object/from16 v7, v33

    iput-object v7, v0, Lol1;->r:Ljava/util/List;

    iput-object v10, v0, Lol1;->s:Lx31;

    iput-object v4, v0, Lol1;->d:Ljava/lang/String;

    if-eqz p7, :cond_c0e

    move-object/from16 v1, p7

    iget-wide v2, v1, Ltv;->c:J

    invoke-static {v2, v3}, Lwv2;->o0(J)I

    move-result v2

    iput v2, v0, Lol1;->i:I

    iget-wide v1, v1, Ltv;->d:J

    invoke-static {v1, v2}, Lwv2;->o0(J)I

    move-result v1

    iput v1, v0, Lol1;->j:I

    goto :goto_c22

    :cond_c0e
    move-object/from16 v1, v29

    if-eqz v1, :cond_c22

    iget-wide v2, v1, Lrv;->a:J

    invoke-static {v2, v3}, Lwv2;->o0(J)I

    move-result v2

    iput v2, v0, Lol1;->i:I

    iget-wide v1, v1, Lrv;->b:J

    invoke-static {v1, v2}, Lwv2;->o0(J)I

    move-result v1

    iput v1, v0, Lol1;->j:I

    :cond_c22
    :goto_c22
    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    iput-object v1, v6, Lfv;->e:Ljava/lang/Object;

    :cond_c29
    return-void

    :pswitch_data_c2a
    .packed-switch 0x0
        :pswitch_73e
        :pswitch_739
        :pswitch_734
        :pswitch_72f
        :pswitch_72a
        :pswitch_725
        :pswitch_722
        :pswitch_725
        :pswitch_722
        :pswitch_725
        :pswitch_722
        :pswitch_71d
        :pswitch_718
        :pswitch_713
        :pswitch_70e
        :pswitch_709
    .end packed-switch
.end method

.method public static c(ILdi3;)Ltv;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Ldi3;->M(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ldi3;->N(I)V

    invoke-static {p1}, Lyv;->d(Ldi3;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v2

    invoke-virtual {p1, v2}, Ldi3;->N(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    :cond_2d
    invoke-virtual {p1, p0}, Ldi3;->N(I)V

    invoke-static {p1}, Lyv;->d(Ldi3;)I

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v0

    invoke-static {v0}, Ll33;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_86

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    invoke-virtual {p1}, Ldi3;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Ldi3;->B()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Ldi3;->N(I)V

    invoke-static {p1}, Lyv;->d(Ldi3;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v6, p0}, Ldi3;->k([BII)V

    move-wide p0, v0

    new-instance v1, Ltv;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-wide v4, v8

    :goto_7b
    cmp-long v0, p0, v6

    if-lez v0, :cond_81

    move-wide v6, p0

    goto :goto_82

    :cond_81
    move-wide v6, v8

    :goto_82
    invoke-direct/range {v1 .. v7}, Ltv;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_86
    :goto_86
    new-instance v1, Ltv;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Ltv;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(Ldi3;)I
    .registers 4

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static e(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(Lg53;)Lu23;
    .registers 15

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lg53;->o(I)Lh53;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lg53;->o(I)Lh53;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lg53;->o(I)Lh53;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    if-eqz v1, :cond_cb

    if-eqz p0, :cond_cb

    iget-object v0, v0, Lh53;->c:Ldi3;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    iget-object v0, v1, Lh53;->c:Ldi3;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    const/16 v6, 0x8

    if-ge v5, v1, :cond_55

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ldi3;->N(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_55
    iget-object p0, p0, Lh53;->c:Ldi3;

    invoke-virtual {p0, v6}, Ldi3;->M(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-virtual {p0}, Ldi3;->a()I

    move-result v5

    if-le v5, v6, :cond_bf

    iget v5, p0, Ldi3;->b:I

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v7

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_b3

    if-ge v8, v1, :cond_b3

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_79
    iget v10, p0, Ldi3;->b:I

    if-ge v10, v9, :cond_ac

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v11

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_a7

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v9

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v12, v4, v11}, Ldi3;->k([BII)V

    :try_start_99
    new-instance v11, Lfy2;

    invoke-direct {v11, v8, v12, v10, v9}, Lfy2;-><init>(Ljava/lang/String;[BII)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_9f

    goto :goto_ad

    :catch_9f
    const-string v9, "MetadataUtil"

    const-string v10, "Failed to parse metadata entry with key: "

    invoke-static {v10, v8, v9}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac

    :cond_a7
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Ldi3;->M(I)V

    goto :goto_79

    :cond_ac
    :goto_ac
    move-object v11, v2

    :goto_ad
    if-eqz v11, :cond_ba

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_b3
    const-string v9, "BoxParsers"

    const-string v10, "Skipped metadata with unknown key index: "

    invoke-static {v8, v10, v9}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_ba
    :goto_ba
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Ldi3;->M(I)V

    goto :goto_5f

    :cond_bf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c6

    goto :goto_cb

    :cond_c6
    new-instance v2, Lu23;

    invoke-direct {v2, v0}, Lu23;-><init>(Ljava/util/List;)V

    :cond_cb
    :goto_cb
    return-object v2
.end method

.method public static g(Ldi3;)Lm53;
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v0

    invoke-static {v0}, Lyv;->e(I)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v0

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v2

    :goto_17
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_23

    :cond_1a
    invoke-virtual {p0}, Ldi3;->t()J

    move-result-wide v0

    invoke-virtual {p0}, Ldi3;->t()J

    move-result-wide v2

    goto :goto_17

    :goto_23
    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v9

    new-instance v4, Lm53;

    invoke-direct/range {v4 .. v10}, Lm53;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(Ldi3;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Ldi3;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11b

    invoke-virtual {v0, v1}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_17

    move v7, v6

    goto :goto_18

    :cond_17
    move v7, v5

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_118

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v13

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, Ldi3;->N(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_63

    :cond_5c
    const v3, 0x73636869

    if-ne v15, v3, :cond_63

    move v9, v7

    move v12, v13

    :cond_63
    :goto_63
    add-int/2addr v7, v13

    goto :goto_2d

    :cond_65
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_8c

    :cond_88
    move-object/from16 v3, v16

    goto/16 :goto_115

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v6

    goto :goto_91

    :cond_90
    move v3, v5

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lp74;->e(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v6

    goto :goto_9b

    :cond_9a
    move v3, v5

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lp74;->e(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v7

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    invoke-static {v3}, Lyv;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, Ldi3;->N(I)V

    if-nez v3, :cond_c9

    invoke-virtual {v0, v6}, Ldi3;->N(I)V

    move v14, v5

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v3

    if-ne v3, v6, :cond_dd

    move-object v3, v10

    move v10, v6

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v5

    :goto_df
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v5, v7}, Ldi3;->k([BII)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v5, v7}, Ldi3;->k([BII)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Law4;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Law4;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_107

    :cond_101
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a2

    :cond_104
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_107
    if-eqz v3, :cond_10a

    move v5, v6

    :cond_10a
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lp74;->e(Ljava/lang/String;Z)V

    sget-object v5, Lx35;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_115
    if-eqz v3, :cond_118

    return-object v3

    :cond_118
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11b
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(Ldi3;Lxv;Ljava/lang/String;Lx31;Z)Lfv;
    .registers 69

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v11, v10, Lxv;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v13

    new-instance v8, Lfv;

    const/4 v14, 0x1

    invoke-direct {v8, v14, v13}, Lfv;-><init>(BI)V

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v13, :cond_d0e

    iget v2, v0, Ldi3;->b:I

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v3

    if-lez v3, :cond_24

    move v1, v14

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v1}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v1

    const v6, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v20, 0x0

    const v7, 0x48323633

    const v14, 0x6d317620

    const v15, 0x656e6376

    if-eq v1, v6, :cond_9d

    const v6, 0x61766333

    if-eq v1, v6, :cond_9d

    if-eq v1, v15, :cond_9d

    if-eq v1, v14, :cond_9d

    const v6, 0x6d703476

    if-eq v1, v6, :cond_9d

    const v6, 0x68766331

    if-eq v1, v6, :cond_9d

    const v6, 0x68657631

    if-eq v1, v6, :cond_9d

    const v6, 0x76766331

    if-eq v1, v6, :cond_9d

    const v6, 0x76766931

    if-eq v1, v6, :cond_9d

    const v6, 0x73323633

    if-eq v1, v6, :cond_9d

    if-eq v1, v7, :cond_9d

    const v6, 0x68323633

    if-eq v1, v6, :cond_9d

    const v6, 0x76703038

    if-eq v1, v6, :cond_9d

    const v6, 0x76703039

    if-eq v1, v6, :cond_9d

    const v6, 0x61763031

    if-eq v1, v6, :cond_9d

    const v6, 0x64766176

    if-eq v1, v6, :cond_9d

    const v6, 0x64766131

    if-eq v1, v6, :cond_9d

    const v6, 0x64766865

    if-eq v1, v6, :cond_9d

    const v6, 0x64766831

    if-eq v1, v6, :cond_9d

    const v6, 0x61707631

    if-eq v1, v6, :cond_9d

    const v6, 0x64617631

    if-ne v1, v6, :cond_a3

    :cond_9d
    move v6, v1

    move-object v1, v0

    move-object/from16 v0, p3

    goto/16 :goto_374

    :cond_a3
    const v4, 0x6d703461

    if-eq v1, v4, :cond_12f

    const v4, 0x656e6361

    if-eq v1, v4, :cond_12f

    const v4, 0x61632d33

    if-eq v1, v4, :cond_12f

    const v4, 0x65632d33

    if-eq v1, v4, :cond_12f

    const v4, 0x61632d34

    if-eq v1, v4, :cond_12f

    const v4, 0x6d6c7061

    if-eq v1, v4, :cond_12f

    const v4, 0x64747363

    if-eq v1, v4, :cond_12f

    const v4, 0x64747365

    if-eq v1, v4, :cond_12f

    const v4, 0x64747368

    if-eq v1, v4, :cond_12f

    const v4, 0x6474736c

    if-eq v1, v4, :cond_12f

    const v4, 0x64747378

    if-eq v1, v4, :cond_12f

    const v4, 0x73616d72

    if-eq v1, v4, :cond_12f

    const v4, 0x73617762

    if-eq v1, v4, :cond_12f

    const v4, 0x6c70636d

    if-eq v1, v4, :cond_12f

    const v4, 0x736f7774

    if-eq v1, v4, :cond_12f

    const v4, 0x74776f73

    if-eq v1, v4, :cond_12f

    const v4, 0x2e6d7032

    if-eq v1, v4, :cond_12f

    const v4, 0x2e6d7033

    if-eq v1, v4, :cond_12f

    const v4, 0x6d686131

    if-eq v1, v4, :cond_12f

    const v4, 0x6d686d31

    if-eq v1, v4, :cond_12f

    const v4, 0x616c6163

    if-eq v1, v4, :cond_12f

    const v4, 0x616c6177

    if-eq v1, v4, :cond_12f

    const v4, 0x756c6177

    if-eq v1, v4, :cond_12f

    const v4, 0x4f707573

    if-eq v1, v4, :cond_12f

    const v4, 0x664c6143

    if-eq v1, v4, :cond_12f

    const v4, 0x69616d66

    if-eq v1, v4, :cond_12f

    const v4, 0x6970636d

    if-eq v1, v4, :cond_12f

    const v4, 0x6670636d

    if-ne v1, v4, :cond_135

    :cond_12f
    move/from16 v26, v2

    move/from16 v29, v3

    goto/16 :goto_35f

    :cond_135
    const v6, 0x6d703473

    const v7, 0x63363038

    const v14, 0x73747070

    const v15, 0x77767474

    const v12, 0x74783367

    const v4, 0x54544d4c

    if-eq v1, v4, :cond_1eb

    if-eq v1, v12, :cond_1eb

    if-eq v1, v15, :cond_1eb

    if-eq v1, v14, :cond_1eb

    if-eq v1, v7, :cond_1eb

    if-eq v1, v6, :cond_1eb

    const v6, 0x74657874

    if-ne v1, v6, :cond_15a

    goto/16 :goto_1eb

    :cond_15a
    const v4, 0x69743335

    const v6, 0x6d657474

    if-eq v1, v6, :cond_195

    if-ne v1, v4, :cond_165

    goto :goto_195

    :cond_165
    const v4, 0x63616d6d

    if-ne v1, v4, :cond_184

    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lol1;->a:Ljava/lang/String;

    const-string v4, "application/x-camera-motion"

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lol1;->o:Ljava/lang/String;

    new-instance v4, Lpl1;

    invoke-direct {v4, v1}, Lpl1;-><init>(Lol1;)V

    iput-object v4, v8, Lfv;->e:Ljava/lang/Object;

    :cond_184
    :goto_184
    move-object v1, v0

    :goto_185
    move/from16 v28, v2

    move/from16 v49, v3

    move/from16 v29, v9

    move-object v0, v10

    move/from16 v30, v11

    move/from16 v31, v13

    const/4 v15, 0x1

    const/16 v16, 0xc

    goto/16 :goto_cfc

    :cond_195
    :goto_195
    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v0, v7}, Ldi3;->M(I)V

    if-ne v1, v6, :cond_1be

    invoke-virtual {v0}, Ldi3;->u()Ljava/lang/String;

    invoke-virtual {v0}, Ldi3;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_184

    new-instance v4, Lol1;

    invoke-direct {v4}, Lol1;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lol1;->a:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v4}, Lpl1;-><init>(Lol1;)V

    iput-object v1, v8, Lfv;->e:Ljava/lang/Object;

    goto :goto_184

    :cond_1be
    if-ne v1, v4, :cond_184

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v1}, Ldi3;->k([BII)V

    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lol1;->a:Ljava/lang/String;

    const-string v6, "application/x-itut-t35"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lol1;->o:Ljava/lang/String;

    invoke-static {v4}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v4

    iput-object v4, v1, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v1}, Lpl1;-><init>(Lol1;)V

    iput-object v4, v8, Lfv;->e:Ljava/lang/Object;

    goto :goto_184

    :cond_1eb
    :goto_1eb
    add-int/lit8 v6, v2, 0x10

    invoke-virtual {v0, v6}, Ldi3;->M(I)V

    const-string v6, "application/ttml+xml"

    const-wide v27, 0x7fffffffffffffffL

    if-ne v1, v4, :cond_203

    :goto_1f9
    move/from16 v26, v2

    move/from16 v29, v3

    :goto_1fd
    move-object/from16 v7, v20

    :goto_1ff
    move-wide/from16 v0, v27

    goto/16 :goto_329

    :cond_203
    if-ne v1, v12, :cond_218

    add-int/lit8 v1, v3, -0x10

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v1}, Ldi3;->k([BII)V

    invoke-static {v4}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    const-string v6, "application/x-quicktime-tx3g"

    move/from16 v26, v2

    move/from16 v29, v3

    goto :goto_1ff

    :cond_218
    if-ne v1, v15, :cond_21d

    const-string v6, "application/x-mp4-vtt"

    goto :goto_1f9

    :cond_21d
    if-ne v1, v14, :cond_222

    const-wide/16 v27, 0x0

    goto :goto_1f9

    :cond_222
    if-ne v1, v7, :cond_22a

    const/4 v4, 0x1

    iput-boolean v4, v8, Lfv;->c:Z

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_1f9

    :cond_22a
    const v4, 0x6d703473

    if-ne v1, v4, :cond_31c

    iget v1, v0, Ldi3;->b:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_312

    invoke-static {v1, v0}, Lyv;->c(ILdi3;)Ltv;

    move-result-object v1

    iget-object v1, v1, Ltv;->b:[B

    if-eqz v1, :cond_24b

    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_251

    :cond_24b
    move/from16 v26, v2

    move/from16 v29, v3

    goto/16 :goto_349

    :cond_251
    iget v4, v10, Lxv;->e:I

    iget v7, v10, Lxv;->f:I

    array-length v12, v1

    if-ne v12, v6, :cond_25a

    const/4 v6, 0x1

    goto :goto_25b

    :cond_25a
    const/4 v6, 0x0

    :goto_25b
    invoke-static {v6}, Ljo5;->s(Z)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_266
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_2de

    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v20, v12, 0x2

    aget-byte v0, v1, v20

    add-int/lit8 v20, v12, 0x3

    move-object/from16 v21, v1

    aget-byte v1, v21, v20

    invoke-static {v14, v15, v0, v1}, Lwv2;->Z(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    const/16 v14, 0x36fb

    move/from16 v20, v0

    const/16 v0, 0x2710

    invoke-static {v15, v14, v0, v1}, Lgu2;->x(IIII)I

    move-result v14

    add-int/lit8 v0, v20, -0x80

    move/from16 v26, v2

    mul-int/lit16 v2, v0, 0xd7f

    move/from16 v29, v3

    const/16 v3, 0x2710

    div-int/2addr v2, v3

    sub-int v2, v1, v2

    mul-int/lit16 v15, v15, 0x1c01

    div-int/2addr v15, v3

    sub-int/2addr v2, v15

    const/16 v15, 0x457e

    invoke-static {v0, v15, v3, v1}, Lgu2;->x(IIII)I

    move-result v0

    const/16 v1, 0xff

    const/4 v3, 0x0

    invoke-static {v14, v3, v1}, Lx35;->g(III)I

    move-result v14

    const/16 v25, 0x10

    shl-int/lit8 v14, v14, 0x10

    invoke-static {v2, v3, v1}, Lx35;->g(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v14

    invoke-static {v0, v3, v1}, Lx35;->g(III)I

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move/from16 v2, v26

    move/from16 v3, v29

    goto :goto_266

    :cond_2de
    move/from16 v26, v2

    move/from16 v29, v3

    const-string v0, "x"

    const-string v1, "\npalette: "

    const-string v2, "size: "

    invoke-static {v4, v7, v2, v0, v1}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lgj8;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lgj8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx35;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    const-string v0, "application/vobsub"

    goto :goto_319

    :cond_312
    move/from16 v26, v2

    move/from16 v29, v3

    move-object/from16 v0, v20

    move-object v7, v0

    :goto_319
    move-object v6, v0

    goto/16 :goto_1ff

    :cond_31c
    move/from16 v26, v2

    move/from16 v29, v3

    const v6, 0x74657874

    if-ne v1, v6, :cond_35b

    const-string v6, "text/x-unknown"

    goto/16 :goto_1fd

    :goto_329
    if-eqz v6, :cond_349

    new-instance v2, Lol1;

    invoke-direct {v2}, Lol1;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lol1;->a:Ljava/lang/String;

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lol1;->o:Ljava/lang/String;

    iput-object v5, v2, Lol1;->d:Ljava/lang/String;

    iput-wide v0, v2, Lol1;->t:J

    iput-object v7, v2, Lol1;->r:Ljava/util/List;

    new-instance v0, Lpl1;

    invoke-direct {v0, v2}, Lpl1;-><init>(Lol1;)V

    iput-object v0, v8, Lfv;->e:Ljava/lang/Object;

    :cond_349
    :goto_349
    move-object/from16 v1, p0

    move-object v0, v10

    move/from16 v30, v11

    move/from16 v31, v13

    move/from16 v28, v26

    move/from16 v49, v29

    const/4 v15, 0x1

    const/16 v16, 0xc

    move/from16 v29, v9

    goto/16 :goto_cfc

    :cond_35b
    invoke-static {}, Lrj5;->b()V

    return-object v20

    :goto_35f
    iget v4, v10, Lxv;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v26

    move/from16 v3, v29

    invoke-static/range {v0 .. v9}, Lyv;->b(Ldi3;IIIILjava/lang/String;ZLx31;Lfv;I)V

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v5, p2

    goto/16 :goto_185

    :goto_374
    add-int/lit8 v12, v2, 0x10

    invoke-virtual {v1, v12}, Ldi3;->M(I)V

    const/16 v12, 0x10

    invoke-virtual {v1, v12}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v12

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v7

    const/16 v14, 0x32

    invoke-virtual {v1, v14}, Ldi3;->N(I)V

    iget v14, v1, Ldi3;->b:I

    if-ne v6, v15, :cond_3c3

    invoke-static {v1, v2, v3}, Lyv;->h(Ldi3;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_3bb

    iget-object v6, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v0, :cond_3a4

    move/from16 v28, v2

    move-object/from16 v2, v20

    goto :goto_3b0

    :cond_3a4
    move/from16 v28, v2

    iget-object v2, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Law4;

    iget-object v2, v2, Law4;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lx31;->a(Ljava/lang/String;)Lx31;

    move-result-object v2

    :goto_3b0
    iget-object v0, v8, Lfv;->d:Ljava/lang/Object;

    check-cast v0, [Law4;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Law4;

    aput-object v15, v0, v9

    goto :goto_3bf

    :cond_3bb
    move/from16 v28, v2

    move-object/from16 v2, p3

    :goto_3bf
    invoke-virtual {v1, v14}, Ldi3;->M(I)V

    goto :goto_3c7

    :cond_3c3
    move/from16 v28, v2

    move-object/from16 v2, p3

    :goto_3c7
    const-string v0, "video/3gpp"

    const v15, 0x6d317620

    if-ne v6, v15, :cond_3d3

    const-string v15, "video/mpeg"

    move-object/from16 v26, v0

    goto :goto_3e0

    :cond_3d3
    const v15, 0x48323633

    if-ne v6, v15, :cond_3dc

    move-object v15, v0

    move-object/from16 v26, v15

    goto :goto_3e0

    :cond_3dc
    move-object/from16 v26, v0

    move-object/from16 v15, v20

    :goto_3e0
    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v34, v2

    move/from16 v42, v7

    move/from16 v29, v9

    move/from16 v30, v11

    move/from16 v43, v12

    move/from16 v31, v13

    move v0, v14

    move-object v9, v15

    move/from16 v7, v18

    move v15, v7

    move-object/from16 v12, v20

    move-object v14, v12

    move-object/from16 v33, v14

    move-object/from16 v37, v33

    move-object/from16 v40, v37

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move/from16 v38, v27

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v32, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v39, -0x1

    const/16 v41, -0x1

    :goto_412
    sub-int v13, v0, v28

    if-ge v13, v3, :cond_42b

    invoke-virtual {v1, v0}, Ldi3;->M(I)V

    iget v13, v1, Ldi3;->b:I

    move/from16 v47, v0

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v0

    move/from16 v48, v13

    if-nez v0, :cond_43b

    iget v13, v1, Ldi3;->b:I

    sub-int v13, v13, v28

    if-ne v13, v3, :cond_43b

    :cond_42b
    move/from16 v49, v3

    move v3, v5

    move/from16 v51, v7

    move-object/from16 v59, v9

    move/from16 v55, v11

    move/from16 v63, v15

    const/4 v15, 0x1

    const/16 v16, 0xc

    goto/16 :goto_c50

    :cond_43b
    if-lez v0, :cond_43f

    const/4 v13, 0x1

    goto :goto_440

    :cond_43f
    const/4 v13, 0x0

    :goto_440
    invoke-static {v4, v13}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v13

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_49d

    if-nez v9, :cond_454

    const/4 v3, 0x1

    :goto_451
    move-object/from16 v5, v20

    goto :goto_456

    :cond_454
    const/4 v3, 0x0

    goto :goto_451

    :goto_456
    invoke-static {v5, v3}, Lp74;->e(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-static {v1}, Ldq;->a(Ldi3;)Ldq;

    move-result-object v3

    iget-object v14, v3, Ldq;->a:Ljava/util/ArrayList;

    iget v5, v3, Ldq;->b:I

    iput v5, v8, Lfv;->b:I

    if-nez v32, :cond_46d

    iget v11, v3, Ldq;->k:F

    goto :goto_46f

    :cond_46d
    move/from16 v11, v38

    :goto_46f
    iget-object v5, v3, Ldq;->l:Ljava/lang/String;

    iget v7, v3, Ldq;->j:I

    iget v10, v3, Ldq;->g:I

    iget v9, v3, Ldq;->h:I

    iget v13, v3, Ldq;->i:I

    iget v15, v3, Ldq;->e:I

    iget v3, v3, Ldq;->f:I

    const-string v33, "video/avc"

    move-object/from16 v58, v4

    move/from16 v50, v6

    move/from16 v36, v7

    move/from16 v38, v11

    move-object/from16 v60, v12

    move/from16 v63, v15

    move-object/from16 v59, v33

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v12, 0xff

    const/4 v15, 0x1

    const/16 v16, 0xc

    move v7, v3

    move-object/from16 v33, v5

    move v11, v9

    move v5, v13

    move/from16 v9, v18

    goto/16 :goto_c3a

    :cond_49d
    const v3, 0x68766343

    move/from16 v50, v6

    const-string v6, "video/hevc"

    if-ne v13, v3, :cond_510

    if-nez v9, :cond_4ab

    const/4 v3, 0x1

    :goto_4a9
    const/4 v5, 0x0

    goto :goto_4ad

    :cond_4ab
    const/4 v3, 0x0

    goto :goto_4a9

    :goto_4ad
    invoke-static {v5, v3}, Lp74;->e(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, Ljx1;->a(Ldi3;ZLv30;)Ljx1;

    move-result-object v7

    iget-object v14, v7, Ljx1;->a:Ljava/util/List;

    iget v3, v7, Ljx1;->b:I

    iput v3, v8, Lfv;->b:I

    if-nez v32, :cond_4c5

    iget v11, v7, Ljx1;->l:F

    goto :goto_4c7

    :cond_4c5
    move/from16 v11, v38

    :goto_4c7
    iget v12, v7, Ljx1;->m:I

    iget v3, v7, Ljx1;->c:I

    iget-object v5, v7, Ljx1;->n:Ljava/lang/String;

    iget v9, v7, Ljx1;->k:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4d3

    move v2, v9

    :cond_4d3
    iget v15, v7, Ljx1;->d:I

    iget v9, v7, Ljx1;->e:I

    iget v10, v7, Ljx1;->h:I

    iget v13, v7, Ljx1;->i:I

    move/from16 v33, v2

    iget v2, v7, Ljx1;->j:I

    move/from16 v35, v2

    iget v2, v7, Ljx1;->f:I

    move/from16 v36, v2

    iget v2, v7, Ljx1;->g:I

    iget-object v7, v7, Ljx1;->o:Ljava/lang/Object;

    check-cast v7, Lv30;

    move-object/from16 v58, v4

    move-object/from16 v59, v6

    move-object/from16 v60, v7

    move/from16 v39, v9

    move/from16 v38, v11

    move v11, v13

    move/from16 v41, v15

    move/from16 v9, v18

    move/from16 v63, v36

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/4 v15, 0x1

    const/16 v16, 0xc

    move v7, v2

    move/from16 v36, v12

    move/from16 v2, v33

    const/16 v12, 0xff

    move-object/from16 v33, v5

    move/from16 v5, v35

    move/from16 v35, v3

    goto/16 :goto_c3a

    :cond_510
    const v3, 0x6c687643

    move/from16 v51, v2

    const/4 v2, 0x2

    if-ne v13, v3, :cond_5c7

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "lhvC must follow hvcC atom"

    invoke-static {v6, v3}, Lp74;->e(Ljava/lang/String;Z)V

    if-eqz v12, :cond_52f

    iget-object v3, v12, Lv30;->b:Ljava/lang/Object;

    check-cast v3, Lfd2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v2, :cond_52f

    const/4 v2, 0x1

    goto :goto_530

    :cond_52f
    const/4 v2, 0x0

    :goto_530
    const-string v3, "must have at least two layers"

    invoke-static {v3, v2}, Lp74;->e(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v2, v12}, Ljx1;->a(Ldi3;ZLv30;)Ljx1;

    move-result-object v3

    iget v2, v8, Lfv;->b:I

    iget v6, v3, Ljx1;->b:I

    if-ne v2, v6, :cond_54a

    const/4 v2, 0x1

    goto :goto_54b

    :cond_54a
    const/4 v2, 0x0

    :goto_54b
    const-string v6, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v6, v2}, Lp74;->e(Ljava/lang/String;Z)V

    iget v2, v3, Ljx1;->h:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_55f

    if-ne v10, v2, :cond_559

    const/4 v2, 0x1

    goto :goto_55a

    :cond_559
    const/4 v2, 0x0

    :goto_55a
    const-string v9, "colorSpace must be the same for both views"

    invoke-static {v9, v2}, Lp74;->e(Ljava/lang/String;Z)V

    :cond_55f
    iget v2, v3, Ljx1;->i:I

    if-eq v2, v6, :cond_56d

    if-ne v11, v2, :cond_567

    const/4 v2, 0x1

    goto :goto_568

    :cond_567
    const/4 v2, 0x0

    :goto_568
    const-string v9, "colorRange must be the same for both views"

    invoke-static {v9, v2}, Lp74;->e(Ljava/lang/String;Z)V

    :cond_56d
    iget v2, v3, Ljx1;->j:I

    if-eq v2, v6, :cond_57b

    if-ne v5, v2, :cond_575

    const/4 v2, 0x1

    goto :goto_576

    :cond_575
    const/4 v2, 0x0

    :goto_576
    const-string v6, "colorTransfer must be the same for both views"

    invoke-static {v6, v2}, Lp74;->e(Ljava/lang/String;Z)V

    :cond_57b
    iget v2, v3, Ljx1;->f:I

    if-ne v15, v2, :cond_581

    const/4 v2, 0x1

    goto :goto_582

    :cond_581
    const/4 v2, 0x0

    :goto_582
    const-string v6, "bitdepthLuma must be the same for both views"

    invoke-static {v6, v2}, Lp74;->e(Ljava/lang/String;Z)V

    iget v2, v3, Ljx1;->g:I

    if-ne v7, v2, :cond_58d

    const/4 v2, 0x1

    goto :goto_58e

    :cond_58d
    const/4 v2, 0x0

    :goto_58e
    const-string v6, "bitdepthChroma must be the same for both views"

    invoke-static {v6, v2}, Lp74;->e(Ljava/lang/String;Z)V

    if-eqz v14, :cond_5a6

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v2

    invoke-virtual {v2, v14}, Lyc2;->c(Ljava/lang/Iterable;)V

    iget-object v6, v3, Ljx1;->a:Ljava/util/List;

    invoke-virtual {v2, v6}, Lyc2;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcd2;->g()Lhw3;

    move-result-object v14

    goto :goto_5ac

    :cond_5a6
    const-string v2, "initializationData must be already set from hvcC atom"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lp74;->e(Ljava/lang/String;Z)V

    :goto_5ac
    iget-object v2, v3, Ljx1;->n:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move-object/from16 v33, v2

    move-object/from16 v59, v3

    move-object/from16 v58, v4

    move-object/from16 v60, v12

    move/from16 v63, v15

    move/from16 v9, v18

    move/from16 v2, v51

    const/4 v4, 0x4

    const/4 v6, -0x1

    :goto_5c0
    const/16 v12, 0xff

    const/4 v15, 0x1

    const/16 v16, 0xc

    goto/16 :goto_c3a

    :cond_5c7
    const v3, 0x76766343

    const/16 v52, 0x5

    const/16 v53, 0x7

    if-ne v13, v3, :cond_742

    if-nez v9, :cond_5d5

    const/4 v2, 0x1

    :goto_5d3
    const/4 v3, 0x0

    goto :goto_5d7

    :cond_5d5
    const/4 v2, 0x0

    goto :goto_5d3

    :goto_5d7
    invoke-static {v3, v2}, Lp74;->e(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    :try_start_5df
    invoke-virtual {v1}, Ldi3;->m()I

    move-result v2

    if-nez v2, :cond_732

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2
    :try_end_5e9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5df .. :try_end_5e9} :catch_73a

    shr-int/lit8 v3, v2, 0x1

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x1

    and-int/2addr v2, v7

    if-eqz v2, :cond_5f4

    move/from16 v23, v7

    goto :goto_5f6

    :cond_5f4
    const/16 v23, 0x0

    :goto_5f6
    add-int/2addr v3, v7

    const-string v2, "L"

    if-eqz v23, :cond_65c

    :try_start_5fb
    invoke-virtual {v1, v7}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v7

    const/16 v22, 0x4

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v9

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x7

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v13

    and-int/lit8 v13, v13, 0x3f

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v14

    shr-int/lit8 v15, v14, 0x1

    and-int/lit8 v15, v15, 0x7f

    const/16 v23, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_626

    const-string v2, "H"

    :cond_626
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v14

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    const/4 v13, 0x1

    if-le v7, v13, :cond_64c

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v33

    const/4 v6, 0x0

    :goto_635
    move/from16 v23, v13

    add-int/lit8 v13, v7, -0x1

    if-ge v6, v13, :cond_64c

    rsub-int/lit8 v13, v6, 0x7

    shr-int v13, v33, v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_648

    move/from16 v13, v23

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    :cond_648
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto :goto_635

    :cond_64c
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v6

    const/16 v22, 0x4

    mul-int/lit8 v6, v6, 0x4

    invoke-virtual {v1, v6}, Ldi3;->N(I)V

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Ldi3;->N(I)V

    goto :goto_65f

    :cond_65c
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_65f
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v6

    iget v7, v1, Ldi3;->b:I

    move/from16 v33, v9

    move/from16 v55, v11

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_66b
    const/16 v11, 0xd

    if-ge v13, v6, :cond_69d

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v36

    move/from16 v48, v13

    and-int/lit8 v13, v36, 0x1f

    if-eq v13, v11, :cond_682

    const/16 v11, 0xc

    if-eq v13, v11, :cond_682

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v11

    goto :goto_683

    :cond_682
    const/4 v11, 0x1

    :goto_683
    const/4 v13, 0x0

    :goto_684
    if-ge v13, v11, :cond_698

    move/from16 v36, v9

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v9

    add-int/lit8 v52, v9, 0x4

    add-int v36, v52, v36

    invoke-virtual {v1, v9}, Ldi3;->N(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v36

    goto :goto_684

    :cond_698
    move/from16 v36, v9

    add-int/lit8 v13, v48, 0x1

    goto :goto_66b

    :cond_69d
    invoke-virtual {v1, v7}, Ldi3;->M(I)V

    new-array v7, v9, [B

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_6a4
    if-ge v9, v6, :cond_6ea

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v36

    move/from16 v48, v6

    and-int/lit8 v6, v36, 0x1f

    if-eq v6, v11, :cond_6b9

    const/16 v11, 0xc

    if-eq v6, v11, :cond_6b9

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v6

    goto :goto_6ba

    :cond_6b9
    const/4 v6, 0x1

    :goto_6ba
    const/4 v11, 0x0

    :goto_6bb
    if-ge v11, v6, :cond_6df

    move/from16 v52, v6

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v6

    move/from16 v53, v9

    sget-object v9, Lzs0;->c:[B

    move/from16 v56, v5

    move/from16 v54, v11

    const/4 v5, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v5, v7, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x4

    invoke-virtual {v1, v7, v13, v6}, Ldi3;->k([BII)V

    add-int/2addr v13, v6

    add-int/lit8 v11, v54, 0x1

    move/from16 v6, v52

    move/from16 v9, v53

    move/from16 v5, v56

    goto :goto_6bb

    :cond_6df
    move/from16 v56, v5

    move/from16 v53, v9

    add-int/lit8 v9, v53, 0x1

    move/from16 v6, v48

    const/16 v11, 0xd

    goto :goto_6a4

    :cond_6ea
    move/from16 v56, v5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "vvc1."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v14
    :try_end_70e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5fb .. :try_end_70e} :catch_73a

    add-int/lit8 v15, v33, 0x8

    iput v3, v8, Lfv;->b:I

    const-string v3, "video/vvc"

    move-object/from16 v33, v2

    move-object/from16 v59, v3

    move-object/from16 v58, v4

    move-object/from16 v60, v12

    move v7, v15

    move/from16 v63, v7

    move/from16 v9, v18

    move/from16 v2, v51

    move/from16 v11, v55

    move/from16 v5, v56

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v12, 0xff

    const/4 v15, 0x1

    const/16 v16, 0xc

    const/16 v36, 0x10

    goto/16 :goto_c3a

    :cond_732
    :try_start_732
    const-string v0, "Unsupported VVC version"

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
    :try_end_73a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_732 .. :try_end_73a} :catch_73a

    :catch_73a
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_742
    move/from16 v56, v5

    move/from16 v55, v11

    const v3, 0x76657875

    if-ne v13, v3, :cond_83c

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    iget v3, v1, Ldi3;->b:I

    const/4 v5, 0x0

    :goto_753
    sub-int v6, v3, v48

    if-ge v6, v0, :cond_7e1

    invoke-virtual {v1, v3}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v6

    if-lez v6, :cond_762

    const/4 v11, 0x1

    goto :goto_763

    :cond_762
    const/4 v11, 0x0

    :goto_763
    invoke-static {v4, v11}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v11

    const v13, 0x65796573

    if-ne v11, v13, :cond_7d4

    add-int/lit8 v5, v3, 0x8

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    iget v5, v1, Ldi3;->b:I

    :goto_776
    sub-int v11, v5, v3

    if-ge v11, v6, :cond_7ce

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v11

    if-lez v11, :cond_785

    const/4 v13, 0x1

    goto :goto_786

    :cond_785
    const/4 v13, 0x0

    :goto_786
    invoke-static {v4, v13}, Lp74;->e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v13

    const v2, 0x73747269

    if-ne v13, v2, :cond_7c5

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    new-instance v5, Lf24;

    new-instance v11, Lrl;

    and-int/lit8 v13, v2, 0x1

    move/from16 v53, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_7a7

    const/4 v2, 0x1

    goto :goto_7a8

    :cond_7a7
    const/4 v2, 0x0

    :goto_7a8
    and-int/lit8 v13, v53, 0x2

    move/from16 v54, v3

    const/4 v3, 0x2

    if-ne v13, v3, :cond_7b1

    const/4 v3, 0x1

    goto :goto_7b2

    :cond_7b1
    const/4 v3, 0x0

    :goto_7b2
    and-int/lit8 v13, v53, 0x8

    move-object/from16 v58, v4

    move/from16 v4, v18

    if-ne v13, v4, :cond_7bc

    const/4 v4, 0x1

    goto :goto_7bd

    :cond_7bc
    const/4 v4, 0x0

    :goto_7bd
    invoke-direct {v11, v2, v3, v4}, Lrl;-><init>(ZZZ)V

    const/4 v2, 0x4

    invoke-direct {v5, v11, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    goto :goto_7d8

    :cond_7c5
    move/from16 v54, v3

    move-object/from16 v58, v4

    add-int/2addr v5, v11

    const/4 v2, 0x2

    const/16 v18, 0x8

    goto :goto_776

    :cond_7ce
    move/from16 v54, v3

    move-object/from16 v58, v4

    const/4 v5, 0x0

    goto :goto_7d8

    :cond_7d4
    move/from16 v54, v3

    move-object/from16 v58, v4

    :goto_7d8
    add-int v3, v54, v6

    move-object/from16 v4, v58

    const/4 v2, 0x2

    const/16 v18, 0x8

    goto/16 :goto_753

    :cond_7e1
    move-object/from16 v58, v4

    if-nez v5, :cond_7e7

    const/4 v2, 0x0

    goto :goto_7ed

    :cond_7e7
    new-instance v2, Laf;

    const/4 v13, 0x1

    invoke-direct {v2, v5, v13}, Laf;-><init>(Ljava/lang/Object;B)V

    :goto_7ed
    if-eqz v2, :cond_81d

    iget-object v2, v2, Laf;->b:Ljava/lang/Object;

    check-cast v2, Lf24;

    iget-object v2, v2, Lf24;->b:Ljava/lang/Object;

    check-cast v2, Lrl;

    iget-boolean v3, v2, Lrl;->c:Z

    if-eqz v12, :cond_820

    iget-object v4, v12, Lv30;->b:Ljava/lang/Object;

    check-cast v4, Lfd2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_820

    iget-boolean v4, v2, Lrl;->a:Z

    if-eqz v4, :cond_810

    iget-boolean v2, v2, Lrl;->b:Z

    if-eqz v2, :cond_810

    const/4 v2, 0x1

    goto :goto_811

    :cond_810
    const/4 v2, 0x0

    :goto_811
    const-string v4, "both eye views must be marked as available"

    invoke-static {v4, v2}, Lp74;->e(Ljava/lang/String;Z)V

    xor-int/lit8 v2, v3, 0x1

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v3, v2}, Lp74;->e(Ljava/lang/String;Z)V

    :cond_81d
    move/from16 v2, v51

    goto :goto_82c

    :cond_820
    move/from16 v2, v51

    const/4 v6, -0x1

    if-ne v2, v6, :cond_82c

    if-eqz v3, :cond_828

    goto :goto_82a

    :cond_828
    const/16 v52, 0x4

    :goto_82a
    move/from16 v2, v52

    :cond_82c
    :goto_82c
    move-object/from16 v59, v9

    move-object/from16 v60, v12

    move/from16 v63, v15

    move/from16 v11, v55

    move/from16 v5, v56

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v9, 0x8

    goto/16 :goto_5c0

    :cond_83c
    move-object/from16 v58, v4

    move/from16 v2, v51

    const v3, 0x64766343

    if-eq v13, v3, :cond_84f

    const v3, 0x64767643

    if-eq v13, v3, :cond_84f

    const v3, 0x64767743

    if-ne v13, v3, :cond_864

    :cond_84f
    move/from16 v51, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v12

    move/from16 v63, v15

    move/from16 v3, v56

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v9, 0x8

    const/16 v12, 0xff

    const/4 v15, 0x1

    const/16 v16, 0xc

    goto/16 :goto_c32

    :cond_864
    const v3, 0x76706343

    const/16 v4, 0xb

    if-ne v13, v3, :cond_90d

    if-nez v9, :cond_870

    const/4 v3, 0x1

    :goto_86e
    const/4 v5, 0x0

    goto :goto_872

    :cond_870
    const/4 v3, 0x0

    goto :goto_86e

    :goto_872
    invoke-static {v5, v3}, Lp74;->e(Ljava/lang/String;Z)V

    const-string v3, "video/x-vnd.on2.vp9"

    move/from16 v6, v50

    const v5, 0x76703038

    if-ne v6, v5, :cond_881

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_882

    :cond_881
    move-object v7, v3

    :goto_882
    add-int/lit8 v13, v48, 0xc

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v11

    shr-int/lit8 v15, v11, 0x4

    shr-int/lit8 v13, v11, 0x1

    and-int/lit8 v13, v13, 0x7

    int-to-byte v13, v13

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d9

    int-to-byte v3, v15

    sget-object v14, Lif0;->a:[B

    const/16 v14, 0xc

    new-array v5, v14, [B

    const/16 v23, 0x1

    const/16 v24, 0x0

    aput-byte v23, v5, v24

    aput-byte v23, v5, v23

    const/16 v57, 0x2

    aput-byte v9, v5, v57

    aput-byte v57, v5, v17

    const/16 v22, 0x4

    aput-byte v23, v5, v22

    aput-byte v10, v5, v52

    const/16 v54, 0x6

    aput-byte v17, v5, v54

    aput-byte v23, v5, v53

    const/16 v18, 0x8

    aput-byte v3, v5, v18

    const/16 v3, 0x9

    aput-byte v22, v5, v3

    const/16 v3, 0xa

    aput-byte v23, v5, v3

    aput-byte v13, v5, v4

    invoke-static {v5}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    move/from16 v16, v14

    move-object v14, v3

    goto :goto_8db

    :cond_8d9
    const/16 v16, 0xc

    :goto_8db
    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_8e1

    const/4 v3, 0x1

    goto :goto_8e2

    :cond_8e1
    const/4 v3, 0x0

    :goto_8e2
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v4

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v5

    invoke-static {v4}, Lkg0;->f(I)I

    move-result v10

    if-eqz v3, :cond_8f3

    const/16 v57, 0x1

    goto :goto_8f5

    :cond_8f3
    const/16 v57, 0x2

    :goto_8f5
    invoke-static {v5}, Lkg0;->g(I)I

    move-result v5

    move/from16 v50, v6

    move-object/from16 v59, v7

    move-object/from16 v60, v12

    move v7, v15

    move/from16 v63, v7

    move/from16 v11, v57

    :goto_904
    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v9, 0x8

    const/16 v12, 0xff

    const/4 v15, 0x1

    goto/16 :goto_c3a

    :cond_90d
    move/from16 v6, v50

    const/16 v16, 0xc

    const v3, 0x61763143

    if-ne v13, v3, :cond_945

    add-int/lit8 v3, v0, -0x8

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Ldi3;->k([BII)V

    invoke-static {v4}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v14

    invoke-static {v4}, Lcq;->b([B)Lcq;

    move-result-object v3

    if-eqz v3, :cond_936

    iget v15, v3, Lcq;->a:I

    iget v10, v3, Lcq;->b:I

    iget v11, v3, Lcq;->c:I

    iget v5, v3, Lcq;->d:I

    iget-object v3, v3, Lcq;->e:Ljava/lang/String;

    move-object/from16 v33, v3

    move v7, v15

    goto :goto_93a

    :cond_936
    move/from16 v11, v55

    move/from16 v5, v56

    :goto_93a
    const-string v3, "video/av01"

    move-object/from16 v59, v3

    move/from16 v50, v6

    move-object/from16 v60, v12

    move/from16 v63, v15

    goto :goto_904

    :cond_945
    const v3, 0x636c6c69

    const/16 v5, 0x19

    if-ne v13, v3, :cond_97d

    if-nez v40, :cond_959

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_95b

    :cond_959
    move-object/from16 v3, v40

    :goto_95b
    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    move/from16 v50, v6

    move-object/from16 v59, v9

    move-object/from16 v60, v12

    move/from16 v63, v15

    :goto_978
    move/from16 v11, v55

    move/from16 v5, v56

    goto :goto_904

    :cond_97d
    const v3, 0x6d646376

    if-ne v13, v3, :cond_9f4

    if-nez v40, :cond_98f

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_991

    :cond_98f
    move-object/from16 v3, v40

    :goto_991
    invoke-virtual {v1}, Ldi3;->w()S

    move-result v4

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v5

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v11

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v13

    move/from16 v50, v6

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v6

    move/from16 v51, v7

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v7

    move-object/from16 v59, v9

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v9

    move-object/from16 v60, v12

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v12

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v52

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v61

    move/from16 v63, v15

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v6, v52, v4

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v61, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    :cond_9f1
    :goto_9f1
    move/from16 v7, v51

    goto :goto_978

    :cond_9f4
    move/from16 v50, v6

    move/from16 v51, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v12

    move/from16 v63, v15

    const v3, 0x64323633

    if-ne v13, v3, :cond_a10

    if-nez v59, :cond_a08

    const/4 v3, 0x1

    :goto_a06
    const/4 v5, 0x0

    goto :goto_a0a

    :cond_a08
    const/4 v3, 0x0

    goto :goto_a06

    :goto_a0a
    invoke-static {v5, v3}, Lp74;->e(Ljava/lang/String;Z)V

    move-object/from16 v59, v26

    goto :goto_9f1

    :cond_a10
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v13, v6, :cond_a33

    if-nez v59, :cond_a1a

    const/4 v3, 0x1

    goto :goto_a1b

    :cond_a1a
    const/4 v3, 0x0

    :goto_a1b
    invoke-static {v5, v3}, Lp74;->e(Ljava/lang/String;Z)V

    move/from16 v3, v48

    invoke-static {v3, v1}, Lyv;->c(ILdi3;)Ltv;

    move-result-object v3

    iget-object v4, v3, Ltv;->a:Ljava/lang/String;

    iget-object v7, v3, Ltv;->b:[B

    if-eqz v7, :cond_a2e

    invoke-static {v7}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v14

    :cond_a2e
    move-object/from16 v46, v3

    move-object/from16 v59, v4

    goto :goto_9f1

    :cond_a33
    move/from16 v3, v48

    const v7, 0x62747274

    if-ne v13, v7, :cond_a53

    add-int/lit8 v13, v3, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v3

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v11

    new-instance v7, Lrv;

    invoke-direct {v7, v11, v12, v3, v4}, Lrv;-><init>(JJ)V

    move-object/from16 v45, v7

    goto :goto_9f1

    :cond_a53
    const v7, 0x70617370

    if-ne v13, v7, :cond_a7b

    add-int/lit8 v13, v3, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v3

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v38, v3

    move/from16 v7, v51

    move/from16 v11, v55

    move/from16 v5, v56

    const/4 v4, 0x4

    const/4 v6, -0x1

    const/16 v9, 0x8

    const/16 v12, 0xff

    const/4 v15, 0x1

    const/16 v32, 0x1

    goto/16 :goto_c3a

    :cond_a7b
    const v7, 0x73763364

    if-ne v13, v7, :cond_aa5

    add-int/lit8 v13, v3, 0x8

    :goto_a82
    sub-int v4, v13, v3

    if-ge v4, v0, :cond_aa0

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v4

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v7

    const v9, 0x70726f6a

    if-ne v7, v9, :cond_a9e

    iget-object v3, v1, Ldi3;->a:[B

    add-int/2addr v4, v13

    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_aa1

    :cond_a9e
    add-int/2addr v13, v4

    goto :goto_a82

    :cond_aa0
    move-object v3, v5

    :goto_aa1
    move-object/from16 v37, v3

    goto/16 :goto_9f1

    :cond_aa5
    const v7, 0x73743364

    if-ne v13, v7, :cond_ad1

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v3

    move/from16 v7, v17

    invoke-virtual {v1, v7}, Ldi3;->N(I)V

    if-nez v3, :cond_9f1

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v3

    if-eqz v3, :cond_ace

    const/4 v13, 0x1

    if-eq v3, v13, :cond_acb

    const/4 v4, 0x2

    if-eq v3, v4, :cond_ac8

    if-eq v3, v7, :cond_ac5

    goto/16 :goto_9f1

    :cond_ac5
    move v2, v7

    goto/16 :goto_9f1

    :cond_ac8
    const/4 v2, 0x2

    goto/16 :goto_9f1

    :cond_acb
    const/4 v2, 0x1

    goto/16 :goto_9f1

    :cond_ace
    const/4 v2, 0x0

    goto/16 :goto_9f1

    :cond_ad1
    move/from16 v7, v17

    const v9, 0x61707643

    if-ne v13, v9, :cond_bcd

    add-int/lit8 v9, v0, -0xc

    new-array v10, v9, [B

    add-int/lit8 v13, v3, 0xc

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v3, v9}, Ldi3;->k([BII)V

    sget-object v11, Lif0;->a:[B

    const/16 v11, 0x11

    if-lt v9, v11, :cond_aed

    const/4 v11, 0x1

    goto :goto_aee

    :cond_aed
    move v11, v3

    :goto_aee
    const-string v12, "Invalid APV CSD length: %s"

    invoke-static {v9, v12, v11}, Ljo5;->h(ILjava/lang/String;Z)V

    aget-byte v11, v10, v3

    const/4 v13, 0x1

    if-ne v11, v13, :cond_afa

    const/4 v12, 0x1

    goto :goto_afb

    :cond_afa
    move v12, v3

    :goto_afb
    const-string v13, "Invalid APV CSD version: %s"

    invoke-static {v11, v13, v12}, Ljo5;->h(ILjava/lang/String;Z)V

    aget-byte v11, v10, v52

    const/16 v12, 0xff

    and-int/2addr v11, v12

    const/16 v54, 0x6

    aget-byte v13, v10, v54

    and-int/2addr v13, v12

    aget-byte v14, v10, v53

    and-int/2addr v14, v12

    sget-object v15, Lx35;->a:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, ".apvl"

    const-string v3, ".apvb"

    const-string v5, "apv1.apvf"

    invoke-static {v11, v13, v5, v15, v3}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v14

    new-instance v3, Ldi3;

    invoke-direct {v3, v10}, Ldi3;-><init>([B)V

    new-instance v5, Lib0;

    invoke-direct {v5, v10, v9}, Lib0;-><init>([BI)V

    iget v3, v3, Ldi3;->b:I

    const/16 v9, 0x8

    mul-int/2addr v3, v9

    invoke-virtual {v5, v3}, Lib0;->o(I)V

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lib0;->r(I)V

    invoke-virtual {v5, v9}, Lib0;->h(I)I

    move-result v3

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v13, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    :goto_b49
    if-ge v11, v3, :cond_bbb

    invoke-virtual {v5, v15}, Lib0;->r(I)V

    invoke-virtual {v5, v9}, Lib0;->h(I)I

    move-result v6

    move/from16 v23, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v13

    move v13, v10

    const/4 v10, 0x0

    :goto_b5c
    if-ge v10, v6, :cond_ba7

    const/4 v7, 0x6

    invoke-virtual {v5, v7}, Lib0;->q(I)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v17

    invoke-virtual {v5}, Lib0;->p()V

    invoke-virtual {v5, v4}, Lib0;->r(I)V

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Lib0;->q(I)V

    invoke-virtual {v5, v4}, Lib0;->h(I)I

    move-result v22

    add-int/lit8 v23, v22, 0x8

    invoke-virtual {v5, v15}, Lib0;->r(I)V

    if-eqz v17, :cond_b9f

    invoke-virtual {v5, v9}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v5, v9}, Lib0;->h(I)I

    move-result v17

    invoke-virtual {v5, v15}, Lib0;->r(I)V

    invoke-virtual {v5}, Lib0;->g()Z

    move-result v18

    invoke-static {v13}, Lkg0;->f(I)I

    move-result v13

    if-eqz v18, :cond_b93

    move/from16 v18, v15

    goto :goto_b95

    :cond_b93
    const/16 v18, 0x2

    :goto_b95
    invoke-static/range {v17 .. v17}, Lkg0;->g(I)I

    move-result v17

    move/from16 v19, v18

    move/from16 v18, v13

    move/from16 v13, v17

    :cond_b9f
    add-int/lit8 v10, v10, 0x1

    move/from16 v17, v23

    const/16 v4, 0xb

    const/4 v7, 0x3

    goto :goto_b5c

    :cond_ba7
    const/4 v4, 0x4

    const/4 v7, 0x6

    add-int/lit8 v11, v11, 0x1

    move v10, v13

    move/from16 v13, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    const/16 v4, 0xb

    const v6, 0x65736473

    const/4 v7, 0x3

    goto :goto_b49

    :cond_bbb
    const/4 v4, 0x4

    new-instance v3, Lkg0;

    const-string v3, "video/apv"

    move-object/from16 v59, v3

    move v5, v10

    move v7, v13

    move/from16 v10, v17

    move/from16 v11, v18

    move/from16 v63, v19

    const/4 v6, -0x1

    goto/16 :goto_c3a

    :cond_bcd
    const/4 v4, 0x4

    const/16 v9, 0x8

    const/16 v12, 0xff

    const/4 v15, 0x1

    const v3, 0x636f6c72

    if-ne v13, v3, :cond_c29

    const/4 v6, -0x1

    move/from16 v3, v56

    if-ne v10, v6, :cond_c2c

    if-ne v3, v6, :cond_c2c

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v5

    const v7, 0x6e636c78

    if-eq v5, v7, :cond_bfe

    const v7, 0x6e636c63

    if-ne v5, v7, :cond_bee

    goto :goto_bfe

    :cond_bee
    invoke-static {v5}, Ltw;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Unsupported color type: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "BoxParsers"

    invoke-static {v7, v5}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c2c

    :cond_bfe
    :goto_bfe
    invoke-virtual {v1}, Ldi3;->G()I

    move-result v3

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Ldi3;->N(I)V

    const/16 v10, 0x13

    if-ne v0, v10, :cond_c18

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_c18

    move v10, v15

    goto :goto_c19

    :cond_c18
    const/4 v10, 0x0

    :goto_c19
    invoke-static {v3}, Lkg0;->f(I)I

    move-result v3

    if-eqz v10, :cond_c20

    move v7, v15

    :cond_c20
    invoke-static {v5}, Lkg0;->g(I)I

    move-result v5

    move v10, v3

    move v11, v7

    move/from16 v7, v51

    goto :goto_c3a

    :cond_c29
    move/from16 v3, v56

    const/4 v6, -0x1

    :cond_c2c
    :goto_c2c
    move v5, v3

    :goto_c2d
    move/from16 v7, v51

    move/from16 v11, v55

    goto :goto_c3a

    :goto_c32
    invoke-static {v1}, Lue8;->a(Ldi3;)Lue8;

    move-result-object v13

    move v5, v3

    move-object/from16 v44, v13

    goto :goto_c2d

    :goto_c3a
    add-int v0, v47, v0

    move/from16 v18, v9

    move/from16 v3, v49

    move/from16 v6, v50

    move-object/from16 v4, v58

    move-object/from16 v9, v59

    move-object/from16 v12, v60

    move/from16 v15, v63

    const/16 v17, 0x3

    const/16 v20, 0x0

    goto/16 :goto_412

    :goto_c50
    if-eqz v44, :cond_c59

    move-object/from16 v0, v44

    iget-object v0, v0, Lue8;->b:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    goto :goto_c5d

    :cond_c59
    move-object/from16 v0, v33

    move-object/from16 v9, v59

    :goto_c5d
    if-nez v9, :cond_c65

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    goto/16 :goto_cfc

    :cond_c65
    new-instance v4, Lol1;

    invoke-direct {v4}, Lol1;-><init>()V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lol1;->a:Ljava/lang/String;

    invoke-static {v9}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lol1;->o:Ljava/lang/String;

    iput-object v0, v4, Lol1;->k:Ljava/lang/String;

    move/from16 v0, v43

    iput v0, v4, Lol1;->v:I

    move/from16 v0, v42

    iput v0, v4, Lol1;->w:I

    move/from16 v0, v41

    iput v0, v4, Lol1;->y:I

    move/from16 v0, v39

    iput v0, v4, Lol1;->z:I

    move/from16 v0, v38

    iput v0, v4, Lol1;->D:F

    move-object/from16 v0, p1

    iget v5, v0, Lxv;->c:I

    iput v5, v4, Lol1;->B:I

    iget-boolean v5, v0, Lxv;->d:Z

    iput-boolean v5, v4, Lol1;->C:Z

    move-object/from16 v5, v37

    iput-object v5, v4, Lol1;->E:[B

    iput v2, v4, Lol1;->F:I

    iput-object v14, v4, Lol1;->r:Ljava/util/List;

    move/from16 v2, v36

    iput v2, v4, Lol1;->q:I

    move/from16 v2, v35

    iput v2, v4, Lol1;->H:I

    move-object/from16 v2, v34

    iput-object v2, v4, Lol1;->s:Lx31;

    move-object/from16 v5, p2

    iput-object v5, v4, Lol1;->d:Ljava/lang/String;

    if-eqz v40, :cond_cb7

    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_cb9

    :cond_cb7
    const/16 v42, 0x0

    :goto_cb9
    new-instance v38, Lkg0;

    move/from16 v41, v3

    move/from16 v39, v10

    move/from16 v44, v51

    move/from16 v40, v55

    move/from16 v43, v63

    invoke-direct/range {v38 .. v44}, Lkg0;-><init>(III[BII)V

    move-object/from16 v2, v38

    iput-object v2, v4, Lol1;->G:Lkg0;

    move-object/from16 v2, v45

    if-eqz v2, :cond_ce1

    iget-wide v6, v2, Lrv;->a:J

    invoke-static {v6, v7}, Lwv2;->o0(J)I

    move-result v3

    iput v3, v4, Lol1;->i:I

    iget-wide v2, v2, Lrv;->b:J

    invoke-static {v2, v3}, Lwv2;->o0(J)I

    move-result v2

    iput v2, v4, Lol1;->j:I

    goto :goto_cf5

    :cond_ce1
    move-object/from16 v2, v46

    if-eqz v2, :cond_cf5

    iget-wide v6, v2, Ltv;->c:J

    invoke-static {v6, v7}, Lwv2;->o0(J)I

    move-result v3

    iput v3, v4, Lol1;->i:I

    iget-wide v2, v2, Ltv;->d:J

    invoke-static {v2, v3}, Lwv2;->o0(J)I

    move-result v2

    iput v2, v4, Lol1;->j:I

    :cond_cf5
    :goto_cf5
    new-instance v2, Lpl1;

    invoke-direct {v2, v4}, Lpl1;-><init>(Lol1;)V

    iput-object v2, v8, Lfv;->e:Ljava/lang/Object;

    :goto_cfc
    add-int v2, v28, v49

    invoke-virtual {v1, v2}, Ldi3;->M(I)V

    add-int/lit8 v9, v29, 0x1

    move-object v10, v0

    move-object v0, v1

    move v14, v15

    move/from16 v12, v16

    move/from16 v11, v30

    move/from16 v13, v31

    goto/16 :goto_18

    :cond_d0e
    return-object v8
.end method

.method public static j(Lg53;Lpr1;JLx31;ZZLfp1;Z)Ljava/util/ArrayList;
    .registers 68

    move-object/from16 v0, p0

    iget-object v2, v0, Lg53;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_be5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg53;

    iget v7, v6, Ltw;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_26

    move-object/from16 v34, v2

    move-object v9, v3

    move/from16 v21, v5

    const/16 v16, 0x0

    goto/16 :goto_bd3

    :cond_26
    const v7, 0x6d766864

    invoke-virtual {v0, v7}, Lg53;->o(I)Lh53;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    invoke-virtual {v6, v8}, Lg53;->n(I)Lg53;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v10}, Lg53;->o(I)Lh53;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lh53;->c:Ldi3;

    const/16 v11, 0x10

    invoke-virtual {v10, v11}, Ldi3;->M(I)V

    invoke-virtual {v10}, Ldi3;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_59

    const/4 v10, 0x1

    goto :goto_84

    :cond_59
    const v12, 0x76696465

    if-ne v10, v12, :cond_60

    const/4 v10, 0x2

    goto :goto_84

    :cond_60
    const v12, 0x74657874

    if-eq v10, v12, :cond_83

    const v12, 0x7362746c

    if-eq v10, v12, :cond_83

    const v12, 0x73756274

    if-eq v10, v12, :cond_83

    const v12, 0x636c6370

    if-eq v10, v12, :cond_83

    const v12, 0x73756270

    if-ne v10, v12, :cond_7a

    goto :goto_83

    :cond_7a
    const v12, 0x6d657461

    if-ne v10, v12, :cond_81

    const/4 v10, 0x5

    goto :goto_84

    :cond_81
    move v10, v14

    goto :goto_84

    :cond_83
    :goto_83
    const/4 v10, 0x3

    :goto_84
    const-string v12, "BoxParsers"

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v13, 0x4

    move/from16 v21, v5

    if-ne v10, v14, :cond_9f

    move-object/from16 v1, p7

    move-object/from16 v34, v2

    move-object/from16 v19, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    const-wide/16 v23, 0x0

    goto/16 :goto_478

    :cond_9f
    const-wide/16 v23, 0x0

    const v4, 0x746b6864

    invoke-virtual {v6, v4}, Lg53;->o(I)Lh53;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lh53;->c:Ldi3;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ldi3;->M(I)V

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v25

    invoke-static/range {v25 .. v25}, Lyv;->e(I)I

    move-result v25

    if-nez v25, :cond_bd

    goto :goto_be

    :cond_bd
    move v5, v11

    :goto_be
    invoke-virtual {v4, v5}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v28

    invoke-virtual {v4, v13}, Ldi3;->N(I)V

    iget v5, v4, Ldi3;->b:I

    if-nez v25, :cond_ce

    move v8, v13

    goto :goto_d0

    :cond_ce
    const/16 v8, 0x8

    :goto_d0
    move/from16 v15, v16

    :goto_d2
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_f8

    iget-object v11, v4, Ldi3;->a:[B

    add-int v27, v5, v15

    aget-byte v11, v11, v27

    if-eq v11, v14, :cond_f3

    if-nez v25, :cond_e8

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v29

    goto :goto_ec

    :cond_e8
    invoke-virtual {v4}, Ldi3;->F()J

    move-result-wide v29

    :goto_ec
    cmp-long v5, v29, v23

    if-nez v5, :cond_fc

    :goto_f0
    move-wide/from16 v29, v38

    goto :goto_fc

    :cond_f3
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_d2

    :cond_f8
    invoke-virtual {v4, v8}, Ldi3;->N(I)V

    goto :goto_f0

    :cond_fc
    :goto_fc
    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->G()I

    move-result v31

    invoke-virtual {v4, v13}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v5

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v8

    invoke-virtual {v4, v13}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v11

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v15

    const/high16 v13, -0x10000

    const/high16 v14, 0x10000

    if-nez v5, :cond_130

    if-ne v8, v14, :cond_130

    if-eq v11, v13, :cond_127

    if-ne v11, v14, :cond_130

    :cond_127
    if-nez v15, :cond_130

    const/16 v13, 0x5a

    :goto_12b
    move/from16 v32, v13

    :goto_12d
    const/16 v13, 0x10

    goto :goto_14d

    :cond_130
    if-nez v5, :cond_13d

    if-ne v8, v13, :cond_13d

    if-eq v11, v14, :cond_138

    if-ne v11, v13, :cond_13d

    :cond_138
    if-nez v15, :cond_13d

    const/16 v13, 0x10e

    goto :goto_12b

    :cond_13d
    if-eq v5, v13, :cond_141

    if-ne v5, v14, :cond_14a

    :cond_141
    if-nez v8, :cond_14a

    if-nez v11, :cond_14a

    if-ne v15, v13, :cond_14a

    const/16 v13, 0xb4

    goto :goto_12b

    :cond_14a
    move/from16 v32, v16

    goto :goto_12d

    :goto_14d
    invoke-virtual {v4, v13}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->w()S

    move-result v34

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Ldi3;->N(I)V

    invoke-virtual {v4}, Ldi3;->w()S

    move-result v35

    int-to-long v4, v5

    int-to-long v14, v15

    mul-long/2addr v4, v14

    int-to-long v14, v8

    move-wide/from16 v42, v14

    int-to-long v13, v11

    mul-long v14, v42, v13

    sub-long/2addr v4, v14

    cmp-long v4, v4, v23

    if-gez v4, :cond_16d

    move/from16 v33, v18

    goto :goto_16f

    :cond_16d
    move/from16 v33, v16

    :goto_16f
    new-instance v27, Lxv;

    invoke-direct/range {v27 .. v35}, Lxv;-><init>(IJIIZII)V

    move-object/from16 v4, v27

    cmp-long v5, p2, v38

    if-nez v5, :cond_17d

    move-wide/from16 v42, v29

    goto :goto_17f

    :cond_17d
    move-wide/from16 v42, p2

    :goto_17f
    iget-object v5, v7, Lh53;->c:Ldi3;

    invoke-static {v5}, Lyv;->g(Ldi3;)Lm53;

    move-result-object v5

    iget-wide v7, v5, Lm53;->c:J

    cmp-long v5, v42, v38

    if-nez v5, :cond_192

    move-wide v13, v7

    move-wide/from16 v7, v38

    :goto_18e
    const v5, 0x6d696e66

    goto :goto_1a2

    :cond_192
    sget-object v5, Lx35;->a:Ljava/lang/String;

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v46

    goto :goto_18e

    :goto_1a2
    invoke-virtual {v9, v5}, Lg53;->n(I)Lg53;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v11, v5}, Lg53;->n(I)Lg53;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v9, v5}, Lg53;->o(I)Lh53;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lh53;->c:Ldi3;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Ldi3;->M(I)V

    invoke-virtual {v5}, Ldi3;->m()I

    move-result v9

    invoke-static {v9}, Lyv;->e(I)I

    move-result v9

    if-nez v9, :cond_1d1

    const/16 v15, 0x8

    goto :goto_1d3

    :cond_1d1
    const/16 v15, 0x10

    :goto_1d3
    invoke-virtual {v5, v15}, Ldi3;->N(I)V

    invoke-virtual {v5}, Ldi3;->B()J

    move-result-wide v31

    iget v15, v5, Ldi3;->b:I

    if-nez v9, :cond_1e0

    const/4 v0, 0x4

    goto :goto_1e2

    :cond_1e0
    const/16 v0, 0x8

    :goto_1e2
    move-object/from16 v34, v2

    move/from16 v2, v16

    :goto_1e6
    if-ge v2, v0, :cond_221

    move/from16 v27, v2

    iget-object v2, v5, Ldi3;->a:[B

    add-int v28, v15, v27

    aget-byte v2, v2, v28

    move/from16 v28, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_216

    if-nez v28, :cond_1fc

    invoke-virtual {v5}, Ldi3;->B()J

    move-result-wide v27

    goto :goto_200

    :cond_1fc
    invoke-virtual {v5}, Ldi3;->F()J

    move-result-wide v27

    :goto_200
    cmp-long v0, v27, v23

    if-nez v0, :cond_20a

    :goto_204
    move-object v9, v3

    move-wide/from16 v2, v31

    :goto_207
    move-wide/from16 v0, v38

    goto :goto_228

    :cond_20a
    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    invoke-static/range {v27 .. v33}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    goto :goto_204

    :cond_216
    move-object v9, v3

    move-wide/from16 v2, v31

    add-int/lit8 v27, v27, 0x1

    move-object v3, v9

    move/from16 v2, v27

    move/from16 v9, v28

    goto :goto_1e6

    :cond_221
    move-object v9, v3

    move-wide/from16 v2, v31

    invoke-virtual {v5, v0}, Ldi3;->N(I)V

    goto :goto_207

    :goto_228
    invoke-virtual {v5}, Ldi3;->G()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v27, v5, 0x5

    and-int/lit8 v27, v27, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    and-int/lit8 v27, v28, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    move/from16 v27, v5

    move-object/from16 v19, v9

    const/4 v5, 0x3

    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v28, v9, v18

    const/16 v37, 0x2

    aput-char v27, v9, v37

    move/from16 v15, v16

    :goto_254
    if-ge v15, v5, :cond_26a

    aget-char v5, v9, v15

    move/from16 v28, v15

    const/16 v15, 0x61

    if-lt v5, v15, :cond_267

    const/16 v15, 0x7a

    if-le v5, v15, :cond_263

    goto :goto_267

    :cond_263
    add-int/lit8 v15, v28, 0x1

    const/4 v5, 0x3

    goto :goto_254

    :cond_267
    :goto_267
    move-object/from16 v5, v20

    goto :goto_26f

    :cond_26a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_26f
    const v9, 0x73747364

    invoke-virtual {v11, v9}, Lg53;->o(I)Lh53;

    move-result-object v9

    if-nez v9, :cond_287

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    :goto_283
    move-object/from16 v0, v20

    goto/16 :goto_478

    :cond_287
    iget-object v9, v9, Lh53;->c:Ldi3;

    move-object/from16 v11, p4

    move/from16 v15, p6

    invoke-static {v9, v4, v5, v11, v15}, Lyv;->i(Ldi3;Lxv;Ljava/lang/String;Lx31;Z)Lfv;

    move-result-object v5

    const v9, 0x74726566

    invoke-virtual {v6, v9}, Lg53;->n(I)Lg53;

    move-result-object v9

    if-eqz v9, :cond_2b8

    const v11, 0x63686170

    invoke-virtual {v9, v11}, Lg53;->o(I)Lh53;

    move-result-object v9

    if-eqz v9, :cond_2b8

    iget-object v9, v9, Lh53;->c:Ldi3;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Ldi3;->M(I)V

    invoke-virtual {v9}, Ldi3;->a()I

    move-result v11

    move-object/from16 v27, v9

    const/4 v9, 0x4

    if-lt v11, v9, :cond_2b8

    invoke-virtual/range {v27 .. v27}, Ldi3;->m()I

    move-result v9

    goto :goto_2b9

    :cond_2b8
    const/4 v9, -0x1

    :goto_2b9
    if-nez p5, :cond_3dc

    const v11, 0x65647473

    invoke-virtual {v6, v11}, Lg53;->n(I)Lg53;

    move-result-object v11

    if-eqz v11, :cond_3dc

    const v15, 0x656c7374

    invoke-virtual {v11, v15}, Lg53;->o(I)Lh53;

    move-result-object v11

    if-nez v11, :cond_2db

    move-wide/from16 v29, v0

    move-object/from16 v27, v6

    move-wide/from16 v31, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    goto/16 :goto_3d1

    :cond_2db
    iget-object v11, v11, Lh53;->c:Ldi3;

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Ldi3;->M(I)V

    invoke-virtual {v11}, Ldi3;->m()I

    move-result v15

    invoke-static {v15}, Lyv;->e(I)I

    move-result v15

    move-object/from16 v26, v12

    invoke-virtual {v11}, Ldi3;->D()I

    move-result v12

    move-object/from16 v27, v6

    if-ltz v12, :cond_2f9

    move/from16 v6, v18

    :goto_2f6
    move/from16 v28, v9

    goto :goto_2fc

    :cond_2f9
    move/from16 v6, v16

    goto :goto_2f6

    :goto_2fc
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v12, v9, v6}, Ljo5;->h(ILjava/lang/String;Z)V

    new-array v6, v12, [J

    move-object/from16 v29, v6

    if-ltz v12, :cond_30a

    move/from16 v6, v18

    goto :goto_30c

    :cond_30a
    move/from16 v6, v16

    :goto_30c
    invoke-static {v12, v9, v6}, Ljo5;->h(ILjava/lang/String;Z)V

    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v31, v7

    move/from16 v7, v16

    move-object/from16 v6, v29

    move-wide/from16 v29, v0

    move v0, v7

    move v1, v0

    :goto_31c
    if-ge v0, v12, :cond_3ba

    move/from16 v8, v18

    if-ne v15, v8, :cond_327

    invoke-virtual {v11}, Ldi3;->F()J

    move-result-wide v38

    goto :goto_32b

    :cond_327
    invoke-virtual {v11}, Ldi3;->B()J

    move-result-wide v38

    :goto_32b
    add-int/lit8 v8, v1, 0x1

    move/from16 v33, v0

    array-length v0, v6

    const-string v35, "cannot store more than MAX_VALUE elements"

    const v40, 0x7fffffff

    if-le v8, v0, :cond_352

    array-length v0, v6

    if-ltz v8, :cond_354

    shr-int/lit8 v42, v0, 0x1

    add-int v0, v0, v42

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_34a

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_34a
    if-gez v0, :cond_34e

    move/from16 v0, v40

    :cond_34e
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_352
    move-object v0, v6

    goto :goto_358

    :cond_354
    invoke-static/range {v35 .. v35}, Lc41;->d(Ljava/lang/Object;)V

    return-object v20

    :goto_358
    aput-wide v38, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_36b

    invoke-virtual {v11}, Ldi3;->t()J

    move-result-wide v38

    move-object v8, v0

    move-wide/from16 v57, v38

    move/from16 v38, v1

    move-wide/from16 v0, v57

    goto :goto_373

    :cond_36b
    invoke-virtual {v11}, Ldi3;->m()I

    move-result v6

    move-object v8, v0

    move/from16 v38, v1

    int-to-long v0, v6

    :goto_373
    add-int/lit8 v6, v7, 0x1

    move-wide/from16 v42, v0

    array-length v0, v9

    if-le v6, v0, :cond_394

    array-length v0, v9

    if-ltz v6, :cond_396

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_38c

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_38c
    if-gez v0, :cond_390

    move/from16 v0, v40

    :cond_390
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    :cond_394
    move-object v0, v9

    goto :goto_39a

    :cond_396
    invoke-static/range {v35 .. v35}, Lc41;->d(Ljava/lang/Object;)V

    return-object v20

    :goto_39a
    aput-wide v42, v9, v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11}, Ldi3;->w()S

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3b4

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, Ldi3;->N(I)V

    add-int/lit8 v1, v33, 0x1

    move-object v9, v0

    move v0, v1

    move-object v6, v8

    move/from16 v1, v38

    const/16 v18, 0x1

    goto/16 :goto_31c

    :cond_3b4
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v20

    :cond_3ba
    sget-object v0, Lgd2;->c:Lgd2;

    if-nez v1, :cond_3c0

    move-object v8, v0

    goto :goto_3c5

    :cond_3c0
    new-instance v8, Lgd2;

    invoke-direct {v8, v6, v1}, Lgd2;-><init>([JI)V

    :goto_3c5
    if-nez v7, :cond_3c8

    goto :goto_3cd

    :cond_3c8
    new-instance v0, Lgd2;

    invoke-direct {v0, v9, v7}, Lgd2;-><init>([JI)V

    :goto_3cd
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_3d1
    if-eqz v0, :cond_3e6

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lgd2;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lgd2;

    goto :goto_3e9

    :cond_3dc
    move-wide/from16 v29, v0

    move-object/from16 v27, v6

    move-wide/from16 v31, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    :cond_3e6
    move-object/from16 v0, v20

    move-object v1, v0

    :goto_3e9
    iget-object v6, v5, Lfv;->e:Ljava/lang/Object;

    check-cast v6, Lpl1;

    if-nez v6, :cond_3f3

    move-object/from16 v1, p7

    goto/16 :goto_283

    :cond_3f3
    iget v7, v4, Lxv;->b:I

    if-eqz v7, :cond_424

    new-instance v8, Lf53;

    invoke-direct {v8, v7}, Lf53;-><init>(I)V

    invoke-virtual {v6}, Lpl1;->a()Lol1;

    move-result-object v6

    iget-object v7, v5, Lfv;->e:Ljava/lang/Object;

    check-cast v7, Lpl1;

    iget-object v7, v7, Lpl1;->m:Lu23;

    if-eqz v7, :cond_412

    const/4 v9, 0x1

    new-array v11, v9, [Lt23;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Lu23;->a([Lt23;)Lu23;

    move-result-object v7

    goto :goto_41c

    :cond_412
    const/4 v9, 0x1

    new-instance v7, Lu23;

    new-array v11, v9, [Lt23;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Lu23;-><init>([Lt23;)V

    :goto_41c
    iput-object v7, v6, Lol1;->l:Lu23;

    new-instance v7, Lpl1;

    invoke-direct {v7, v6}, Lpl1;-><init>(Lol1;)V

    move-object v6, v7

    :cond_424
    iget-object v7, v6, Lpl1;->p:Ljava/lang/String;

    const-string v8, "text/x-unknown"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    new-instance v9, Lyv4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, Lyv4;->i:Z

    const/4 v8, -0x1

    iput v8, v9, Lyv4;->j:I

    iget v4, v4, Lxv;->a:I

    iput v4, v9, Lyv4;->a:I

    iput v10, v9, Lyv4;->b:I

    iput-wide v2, v9, Lyv4;->c:J

    iput-wide v13, v9, Lyv4;->d:J

    move-wide/from16 v2, v31

    iput-wide v2, v9, Lyv4;->e:J

    move-wide/from16 v2, v29

    iput-wide v2, v9, Lyv4;->f:J

    iput-object v6, v9, Lyv4;->k:Ljava/lang/Object;

    iget-boolean v2, v5, Lfv;->c:Z

    iput-boolean v2, v9, Lyv4;->g:Z

    iget-object v2, v5, Lfv;->d:Ljava/lang/Object;

    check-cast v2, [Law4;

    invoke-virtual {v2}, [Law4;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Law4;

    iput-object v2, v9, Lyv4;->l:[Ljava/lang/Object;

    iget v2, v5, Lfv;->b:I

    iput v2, v9, Lyv4;->h:I

    iput-object v1, v9, Lyv4;->m:Ljava/io/Serializable;

    iput-object v0, v9, Lyv4;->n:Ljava/io/Serializable;

    iput-boolean v7, v9, Lyv4;->i:Z

    move/from16 v0, v28

    iput v0, v9, Lyv4;->j:I

    iget-object v0, v9, Lyv4;->k:Ljava/lang/Object;

    check-cast v0, Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzv4;

    invoke-direct {v0, v9}, Lzv4;-><init>(Lyv4;)V

    move-object/from16 v1, p7

    :goto_478
    invoke-interface {v1, v0}, Lfp1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzv4;

    if-nez v3, :cond_485

    move-object/from16 v9, v19

    goto/16 :goto_bd3

    :cond_485
    iget-object v0, v3, Lzv4;->g:Lpl1;

    move-object/from16 v6, v27

    const v2, 0x6d646961

    invoke-virtual {v6, v2}, Lg53;->n(I)Lg53;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    invoke-virtual {v2, v5}, Lg53;->n(I)Lg53;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v2, v5}, Lg53;->n(I)Lg53;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    invoke-virtual {v2, v4}, Lg53;->o(I)Lh53;

    move-result-object v4

    if-eqz v4, :cond_4b6

    new-instance v5, Lvv;

    invoke-direct {v5, v4, v0}, Lvv;-><init>(Lh53;Lpl1;)V

    goto :goto_4c4

    :cond_4b6
    const v4, 0x73747a32

    invoke-virtual {v2, v4}, Lg53;->o(I)Lh53;

    move-result-object v4

    if-eqz v4, :cond_bdc

    new-instance v5, Lwv;

    invoke-direct {v5, v4}, Lwv;-><init>(Lh53;)V

    :goto_4c4
    invoke-interface {v5}, Luv;->getSampleCount()I

    move-result v4

    if-nez v4, :cond_4e6

    new-instance v2, Lhw4;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    move-object/from16 v9, v19

    :goto_4e2
    const/16 v16, 0x0

    goto/16 :goto_bd0

    :cond_4e6
    iget v6, v3, Lzv4;->b:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_520

    iget-wide v6, v3, Lzv4;->f:J

    cmp-long v8, v6, v23

    if-lez v8, :cond_520

    int-to-float v8, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    invoke-virtual {v0}, Lpl1;->a()Lol1;

    move-result-object v0

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_50a

    const/4 v6, 0x0

    cmpl-float v6, v8, v6

    if-lez v6, :cond_508

    goto :goto_50a

    :cond_508
    const/4 v6, 0x0

    goto :goto_50b

    :cond_50a
    :goto_50a
    const/4 v6, 0x1

    :goto_50b
    invoke-static {v6}, Ljo5;->k(Z)V

    iput v8, v0, Lol1;->A:F

    new-instance v6, Lpl1;

    invoke-direct {v6, v0}, Lpl1;-><init>(Lol1;)V

    invoke-virtual {v3}, Lzv4;->a()Lyv4;

    move-result-object v0

    iput-object v6, v0, Lyv4;->k:Ljava/lang/Object;

    new-instance v3, Lzv4;

    invoke-direct {v3, v0}, Lzv4;-><init>(Lyv4;)V

    :cond_520
    iget-object v0, v3, Lzv4;->g:Lpl1;

    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Lg53;->o(I)Lh53;

    move-result-object v6

    if-nez v6, :cond_537

    const v6, 0x636f3634

    invoke-virtual {v2, v6}, Lg53;->o(I)Lh53;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_538

    :cond_537
    const/4 v7, 0x0

    :goto_538
    iget-object v6, v6, Lh53;->c:Ldi3;

    const v8, 0x73747363

    invoke-virtual {v2, v8}, Lg53;->o(I)Lh53;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lh53;->c:Ldi3;

    const v9, 0x73747473

    invoke-virtual {v2, v9}, Lg53;->o(I)Lh53;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lh53;->c:Ldi3;

    const v10, 0x73747373

    invoke-virtual {v2, v10}, Lg53;->o(I)Lh53;

    move-result-object v10

    if-eqz v10, :cond_55e

    iget-object v10, v10, Lh53;->c:Ldi3;

    goto :goto_560

    :cond_55e
    move-object/from16 v10, v20

    :goto_560
    const v11, 0x63747473

    invoke-virtual {v2, v11}, Lg53;->o(I)Lh53;

    move-result-object v2

    if-eqz v2, :cond_56c

    iget-object v2, v2, Lh53;->c:Ldi3;

    goto :goto_56e

    :cond_56c
    move-object/from16 v2, v20

    :goto_56e
    new-instance v11, Lsv;

    invoke-direct {v11, v8, v6, v7}, Lsv;-><init>(Ldi3;Ldi3;Z)V

    const/16 v6, 0xc

    invoke-virtual {v9, v6}, Ldi3;->M(I)V

    invoke-virtual {v9}, Ldi3;->D()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9}, Ldi3;->D()I

    move-result v8

    invoke-virtual {v9}, Ldi3;->D()I

    move-result v12

    if-eqz v2, :cond_592

    invoke-virtual {v2, v6}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->D()I

    move-result v13

    goto :goto_593

    :cond_592
    const/4 v13, 0x0

    :goto_593
    if-eqz v10, :cond_5ab

    invoke-virtual {v10, v6}, Ldi3;->M(I)V

    invoke-virtual {v10}, Ldi3;->D()I

    move-result v6

    if-lez v6, :cond_5a7

    invoke-virtual {v10}, Ldi3;->D()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_5ad

    :cond_5a7
    move-object/from16 v10, v20

    :goto_5a9
    const/4 v14, -0x1

    goto :goto_5ad

    :cond_5ab
    const/4 v6, 0x0

    goto :goto_5a9

    :goto_5ad
    invoke-interface {v5}, Luv;->a()I

    move-result v15

    iget-object v1, v0, Lpl1;->p:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5d8

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d0

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d0

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    :cond_5d0
    if-nez v7, :cond_5d8

    if-nez v13, :cond_5d8

    if-nez v6, :cond_5d8

    const/4 v0, 0x1

    goto :goto_5d9

    :cond_5d8
    const/4 v0, 0x0

    :goto_5d9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_5e3

    const/16 v46, 0x1

    goto :goto_5e5

    :cond_5e3
    const/16 v46, 0x0

    :goto_5e5
    if-eqz v0, :cond_6a3

    iget v0, v11, Lsv;->a:I

    new-array v2, v0, [J

    new-array v4, v0, [I

    :goto_5ed
    invoke-virtual {v11}, Lsv;->a()Z

    move-result v5

    if-eqz v5, :cond_5fe

    iget v5, v11, Lsv;->b:I

    iget-wide v6, v11, Lsv;->d:J

    aput-wide v6, v2, v5

    iget v6, v11, Lsv;->c:I

    aput v6, v4, v5

    goto :goto_5ed

    :cond_5fe
    int-to-long v5, v12

    const/16 v7, 0x2000

    div-int/2addr v7, v15

    const/4 v8, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_609
    if-ge v8, v0, :cond_615

    aget v10, v4, v8

    invoke-static {v10, v7}, Lx35;->e(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_609

    :cond_615
    new-array v8, v9, [J

    new-array v10, v9, [I

    new-array v11, v9, [J

    new-array v12, v9, [I

    move-object/from16 v22, v2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    :goto_626
    if-ge v13, v0, :cond_67c

    aget v27, v4, v13

    aget-wide v28, v22, v13

    move/from16 v57, v26

    move/from16 v26, v0

    move/from16 v0, v20

    move/from16 v20, v57

    move/from16 v57, v27

    move/from16 v27, v2

    move/from16 v2, v57

    :goto_63a
    if-lez v2, :cond_66b

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v30

    aput-wide v28, v8, v20

    move/from16 v31, v2

    mul-int v2, v15, v30

    aput v2, v10, v20

    add-int v27, v27, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v32, v4

    move-wide/from16 v35, v5

    int-to-long v4, v14

    mul-long v5, v35, v4

    aput-wide v5, v11, v20

    const/16 v18, 0x1

    aput v18, v12, v20

    aget v2, v10, v20

    int-to-long v4, v2

    add-long v28, v28, v4

    add-int v14, v14, v30

    sub-int v2, v31, v30

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v4, v32

    move-wide/from16 v5, v35

    goto :goto_63a

    :cond_66b
    move-object/from16 v32, v4

    move-wide/from16 v35, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v20

    move/from16 v20, v0

    move/from16 v0, v26

    move/from16 v26, v2

    move/from16 v2, v27

    goto :goto_626

    :cond_67c
    move-wide/from16 v35, v5

    int-to-long v4, v14

    mul-long v5, v35, v4

    int-to-long v13, v2

    const/4 v0, 0x0

    if-eqz p8, :cond_687

    new-array v8, v0, [J

    :cond_687
    if-eqz p8, :cond_68b

    new-array v10, v0, [I

    :cond_68b
    if-eqz p8, :cond_68f

    new-array v11, v0, [J

    :cond_68f
    if-eqz p8, :cond_693

    new-array v12, v0, [I

    :cond_693
    move-wide/from16 v26, v5

    move/from16 v49, v9

    move-object/from16 v41, v10

    move/from16 v42, v20

    move-object/from16 v20, v1

    :goto_69d
    move-object/from16 v40, v8

    move-object/from16 v44, v12

    goto/16 :goto_831

    :cond_6a3
    const/4 v0, 0x0

    if-eqz p8, :cond_6a9

    new-array v15, v0, [J

    goto :goto_6ab

    :cond_6a9
    new-array v15, v4, [J

    :goto_6ab
    move-object/from16 v22, v2

    if-eqz p8, :cond_6b2

    new-array v2, v0, [I

    goto :goto_6b4

    :cond_6b2
    new-array v2, v4, [I

    :goto_6b4
    move-object/from16 v27, v5

    if-eqz p8, :cond_6bb

    new-array v5, v0, [J

    goto :goto_6bd

    :cond_6bb
    new-array v5, v4, [J

    :goto_6bd
    move/from16 v20, v6

    if-eqz p8, :cond_6c4

    new-array v6, v0, [I

    goto :goto_6c6

    :cond_6c4
    new-array v6, v4, [I

    :goto_6c6
    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move/from16 v30, v13

    move/from16 v0, v20

    move-wide/from16 v32, v23

    move-wide/from16 v35, v32

    move-wide/from16 v38, v35

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    :goto_6db
    if-ge v9, v4, :cond_7af

    move-wide/from16 v39, v38

    move/from16 v38, v20

    const/16 v20, 0x1

    :goto_6e3
    if-nez v38, :cond_700

    invoke-virtual {v11}, Lsv;->a()Z

    move-result v20

    if-eqz v20, :cond_700

    move/from16 v41, v7

    move/from16 v42, v8

    iget-wide v7, v11, Lsv;->d:J

    move/from16 v43, v4

    iget v4, v11, Lsv;->c:I

    move/from16 v38, v4

    move-wide/from16 v39, v7

    move/from16 v7, v41

    move/from16 v8, v42

    move/from16 v4, v43

    goto :goto_6e3

    :cond_700
    move/from16 v43, v4

    move/from16 v41, v7

    move/from16 v42, v8

    if-nez v20, :cond_72e

    const-string v4, "Unexpected end of chunk data"

    move-object/from16 v7, v26

    invoke-static {v7, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_729

    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v8, v4

    move-object v11, v5

    move-object v12, v6

    move v4, v9

    :goto_725
    move/from16 v5, v38

    goto/16 :goto_7c0

    :cond_729
    move-object v11, v5

    move-object v12, v6

    move v4, v9

    move-object v8, v15

    goto :goto_725

    :cond_72e
    move-object/from16 v7, v26

    if-eqz v22, :cond_743

    :goto_732
    if-nez v31, :cond_741

    if-lez v30, :cond_741

    invoke-virtual/range {v22 .. v22}, Ldi3;->D()I

    move-result v31

    invoke-virtual/range {v22 .. v22}, Ldi3;->m()I

    move-result v10

    add-int/lit8 v30, v30, -0x1

    goto :goto_732

    :cond_741
    add-int/lit8 v31, v31, -0x1

    :cond_743
    invoke-interface/range {v27 .. v27}, Luv;->readNextSampleSize()I

    move-result v4

    move-object v8, v5

    move-object/from16 v26, v6

    int-to-long v5, v4

    add-long v35, v35, v5

    if-le v4, v13, :cond_750

    move v13, v4

    :cond_750
    if-nez p8, :cond_772

    aput-wide v39, v15, v9

    aput v4, v2, v9

    move-wide/from16 v44, v5

    int-to-long v4, v10

    add-long v4, v32, v4

    aput-wide v4, v8, v9

    if-nez v29, :cond_761

    const/4 v4, 0x1

    goto :goto_762

    :cond_761
    const/4 v4, 0x0

    :goto_762
    aput v4, v26, v9

    if-ne v9, v14, :cond_774

    const/16 v18, 0x1

    aput v18, v26, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_774

    :cond_772
    move-wide/from16 v44, v5

    :cond_774
    :goto_774
    if-eqz v29, :cond_785

    if-ne v9, v14, :cond_785

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_785

    invoke-virtual/range {v29 .. v29}, Ldi3;->D()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    move v14, v4

    :cond_785
    int-to-long v4, v12

    add-long v32, v32, v4

    add-int/lit8 v4, v42, -0x1

    if-nez v4, :cond_79b

    if-lez v41, :cond_79b

    invoke-virtual/range {v28 .. v28}, Ldi3;->D()I

    move-result v4

    invoke-virtual/range {v28 .. v28}, Ldi3;->m()I

    move-result v5

    add-int/lit8 v6, v41, -0x1

    move v12, v5

    move/from16 v41, v6

    :cond_79b
    add-long v5, v39, v44

    add-int/lit8 v20, v38, -0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v38, v5

    move-object v5, v8

    move-object/from16 v6, v26

    move v8, v4

    move-object/from16 v26, v7

    move/from16 v7, v41

    move/from16 v4, v43

    goto/16 :goto_6db

    :cond_7af
    move/from16 v43, v4

    move/from16 v41, v7

    move/from16 v42, v8

    move-object/from16 v7, v26

    move-object v8, v5

    move-object/from16 v26, v6

    move-object v11, v8

    move-object v8, v15

    move/from16 v5, v20

    move-object/from16 v12, v26

    :goto_7c0
    int-to-long v9, v10

    add-long v9, v32, v9

    if-eqz v22, :cond_7d5

    :goto_7c5
    if-lez v30, :cond_7d5

    invoke-virtual/range {v22 .. v22}, Ldi3;->D()I

    move-result v6

    if-eqz v6, :cond_7cf

    const/4 v6, 0x0

    goto :goto_7d6

    :cond_7cf
    invoke-virtual/range {v22 .. v22}, Ldi3;->m()I

    add-int/lit8 v30, v30, -0x1

    goto :goto_7c5

    :cond_7d5
    const/4 v6, 0x1

    :goto_7d6
    if-nez v0, :cond_7e8

    if-nez v42, :cond_7e8

    if-nez v5, :cond_7e8

    if-nez v41, :cond_7e8

    if-nez v31, :cond_7e8

    if-nez v6, :cond_7e3

    goto :goto_7e8

    :cond_7e3
    move-object/from16 v20, v1

    move-object/from16 v22, v2

    goto :goto_825

    :cond_7e8
    :goto_7e8
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Inconsistent stbl box for track "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v3, Lzv4;->a:I

    move-object/from16 v20, v1

    const-string v1, ": remainingSynchronizationSamples "

    move-object/from16 v22, v2

    const-string v2, ", remainingSamplesAtTimestampDelta "

    invoke-static {v15, v0, v1, v2, v14}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v1, ", remainingTimestampDeltaChanges "

    move/from16 v2, v42

    invoke-static {v2, v5, v0, v1, v14}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v41

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_819

    const-string v0, ", ctts invalid"

    goto :goto_81b

    :cond_819
    const-string v0, ""

    :goto_81b
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_825
    move/from16 v49, v4

    move-wide/from16 v26, v9

    move/from16 v42, v13

    move-object/from16 v41, v22

    move-wide/from16 v13, v35

    goto/16 :goto_69d

    :goto_831
    iget-wide v8, v3, Lzv4;->f:J

    cmp-long v0, v8, v23

    const-wide/32 v1, 0x7fffffff

    if-lez v0, :cond_865

    const-wide/16 v4, 0x8

    mul-long/2addr v4, v13

    const-wide/32 v6, 0xf4240

    sget-object v10, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v0, v4, v23

    if-lez v0, :cond_865

    cmp-long v0, v4, v1

    if-gez v0, :cond_865

    invoke-virtual/range {v17 .. v17}, Lpl1;->a()Lol1;

    move-result-object v0

    long-to-int v4, v4

    iput v4, v0, Lol1;->i:I

    new-instance v4, Lpl1;

    invoke-direct {v4, v0}, Lpl1;-><init>(Lol1;)V

    invoke-virtual {v3}, Lzv4;->a()Lyv4;

    move-result-object v0

    iput-object v4, v0, Lyv4;->k:Ljava/lang/Object;

    new-instance v3, Lzv4;

    invoke-direct {v3, v0}, Lzv4;-><init>(Lyv4;)V

    :cond_865
    iget v0, v3, Lzv4;->b:I

    iget-wide v4, v3, Lzv4;->c:J

    iget-object v6, v3, Lzv4;->g:Lpl1;

    iget-object v7, v3, Lzv4;->j:Lgd2;

    iget-object v8, v3, Lzv4;->i:Lgd2;

    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v4

    move-object/from16 v32, v56

    invoke-static/range {v26 .. v32}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    invoke-static/range {v20 .. v20}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object v45

    if-nez v8, :cond_896

    if-nez p8, :cond_887

    invoke-static {v11, v4, v5}, Lx35;->I([JJ)V

    :cond_887
    new-instance v38, Lhw4;

    move-object/from16 v39, v3

    move-object/from16 v43, v11

    invoke-direct/range {v38 .. v49}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    :goto_890
    move-object/from16 v9, v19

    move-object/from16 v2, v38

    goto/16 :goto_4e2

    :cond_896
    move-object/from16 v43, v11

    iget v9, v8, Lgd2;->b:I

    const-wide/16 v10, -0x1

    if-eqz p8, :cond_8eb

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-ne v9, v6, :cond_8c1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgd2;->a(I)J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_8c1

    invoke-virtual {v7, v0}, Lgd2;->a(I)J

    move-result-wide v1

    sub-long v50, v26, v1

    const-wide/32 v52, 0xf4240

    iget-wide v0, v3, Lzv4;->c:J

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_8be
    move-wide/from16 v47, v0

    goto :goto_8e3

    :cond_8c1
    move-wide/from16 v4, v23

    const/4 v0, 0x0

    :goto_8c4
    if-ge v0, v9, :cond_8d7

    invoke-virtual {v7, v0}, Lgd2;->a(I)J

    move-result-wide v1

    cmp-long v1, v1, v10

    if-eqz v1, :cond_8d4

    invoke-virtual {v8, v0}, Lgd2;->a(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    move-wide v4, v1

    :cond_8d4
    add-int/lit8 v0, v0, 0x1

    goto :goto_8c4

    :cond_8d7
    iget-wide v8, v3, Lzv4;->d:J

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_8be

    :goto_8e3
    new-instance v38, Lhw4;

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v49}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    goto :goto_890

    :cond_8eb
    move-object v12, v3

    move-object/from16 v3, v43

    const/4 v13, 0x1

    if-ne v9, v13, :cond_9a1

    if-ne v0, v13, :cond_9a1

    array-length v14, v3

    const/4 v15, 0x2

    if-lt v14, v15, :cond_9a1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lgd2;->a(I)J

    move-result-wide v28

    invoke-virtual {v8, v14}, Lgd2;->a(I)J

    move-result-wide v50

    move-wide/from16 v30, v1

    iget-wide v1, v12, Lzv4;->c:J

    move-wide/from16 v32, v10

    iget-wide v10, v12, Lzv4;->d:J

    move-wide/from16 v52, v1

    move-wide/from16 v54, v10

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    add-long v1, v28, v1

    array-length v10, v3

    sub-int/2addr v10, v13

    const/4 v11, 0x4

    invoke-static {v11, v14, v10}, Lx35;->g(III)I

    move-result v13

    array-length v15, v3

    sub-int/2addr v15, v11

    invoke-static {v15, v14, v10}, Lx35;->g(III)I

    move-result v10

    aget-wide v35, v3, v14

    cmp-long v11, v35, v28

    if-gtz v11, :cond_96f

    aget-wide v13, v3, v13

    cmp-long v11, v28, v13

    if-gez v11, :cond_96f

    aget-wide v10, v3, v10

    cmp-long v10, v10, v1

    if-gez v10, :cond_96f

    const-wide/16 v10, 0x2

    add-long v10, v26, v10

    cmp-long v10, v1, v10

    if-gtz v10, :cond_96f

    sub-long v1, v26, v1

    move-wide/from16 v10, v23

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 v16, 0x0

    aget-wide v13, v3, v16

    sub-long v50, v28, v13

    iget v13, v6, Lpl1;->L:I

    int-to-long v13, v13

    iget-wide v10, v12, Lzv4;->c:J

    move-wide/from16 v54, v10

    move-wide/from16 v52, v13

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    iget v13, v6, Lpl1;->L:I

    int-to-long v13, v13

    move-wide/from16 v50, v1

    iget-wide v1, v12, Lzv4;->c:J

    move-wide/from16 v54, v1

    move-wide/from16 v52, v13

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v13, v10, v23

    if-nez v13, :cond_973

    cmp-long v13, v1, v23

    if-eqz v13, :cond_96f

    goto :goto_973

    :cond_96f
    move-object/from16 v10, p1

    const/4 v13, 0x1

    goto :goto_9a5

    :cond_973
    :goto_973
    cmp-long v13, v10, v30

    if-gtz v13, :cond_96f

    cmp-long v13, v1, v30

    if-gtz v13, :cond_96f

    long-to-int v0, v10

    move-object/from16 v10, p1

    iput v0, v10, Lpr1;->a:I

    long-to-int v0, v1

    iput v0, v10, Lpr1;->b:I

    invoke-static {v3, v4, v5}, Lx35;->I([JJ)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgd2;->a(I)J

    move-result-wide v50

    const-wide/32 v52, 0xf4240

    iget-wide v0, v12, Lzv4;->d:J

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    new-instance v38, Lhw4;

    move-object/from16 v43, v3

    move-object/from16 v39, v12

    invoke-direct/range {v38 .. v49}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    goto/16 :goto_890

    :cond_9a1
    move-wide/from16 v32, v10

    move-object/from16 v10, p1

    :goto_9a5
    if-ne v9, v13, :cond_9ee

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgd2;->a(I)J

    move-result-wide v1

    const-wide/16 v23, 0x0

    cmp-long v1, v1, v23

    if-nez v1, :cond_9ed

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v14}, Lgd2;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_9ba
    array-length v4, v3

    if-ge v2, v4, :cond_9d3

    aget-wide v4, v3, v2

    sub-long v50, v4, v0

    iget-wide v4, v12, Lzv4;->c:J

    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v52, 0xf4240

    move-wide/from16 v54, v4

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9ba

    :cond_9d3
    sub-long v50, v26, v0

    iget-wide v0, v12, Lzv4;->c:J

    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v52, 0xf4240

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v56}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    new-instance v38, Lhw4;

    move-object/from16 v43, v3

    move-object/from16 v39, v12

    invoke-direct/range {v38 .. v49}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    goto/16 :goto_890

    :cond_9ed
    const/4 v13, 0x1

    :cond_9ee
    move-object v11, v3

    move-object/from16 v1, v40

    move-object/from16 v2, v41

    move-object/from16 v3, v44

    move/from16 v4, v49

    if-ne v0, v13, :cond_9fb

    const/4 v0, 0x1

    goto :goto_9fc

    :cond_9fb
    const/4 v0, 0x0

    :goto_9fc
    new-array v5, v9, [I

    new-array v13, v9, [I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a09
    if-ge v14, v9, :cond_ab8

    move-object/from16 v41, v2

    move-object/from16 v44, v3

    invoke-virtual {v7, v14}, Lgd2;->a(I)J

    move-result-wide v2

    cmp-long v22, v2, v32

    if-eqz v22, :cond_aa2

    invoke-virtual {v8, v14}, Lgd2;->a(I)J

    move-result-wide v25

    move-object/from16 v22, v13

    move/from16 v35, v14

    iget-wide v13, v12, Lzv4;->c:J

    move-wide/from16 v27, v13

    iget-wide v13, v12, Lzv4;->d:J

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v29, v13

    invoke-static/range {v25 .. v31}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    add-long/2addr v13, v2

    move/from16 v25, v15

    const/4 v15, 0x1

    invoke-static {v11, v2, v3, v15}, Lx35;->d([JJZ)I

    move-result v2

    aput v2, v17, v35

    invoke-static {v11, v13, v14, v0}, Lx35;->a([JJZ)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    move/from16 v26, v0

    move v15, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_a42
    array-length v0, v11

    if-ge v3, v0, :cond_a57

    aget-wide v27, v11, v3

    cmp-long v0, v27, v13

    if-gez v0, :cond_a4d

    move v15, v3

    goto :goto_a54

    :cond_a4d
    add-int/lit8 v2, v2, 0x1

    iget v0, v6, Lpl1;->r:I

    if-le v2, v0, :cond_a54

    goto :goto_a57

    :cond_a54
    :goto_a54
    add-int/lit8 v3, v3, 0x1

    goto :goto_a42

    :cond_a57
    :goto_a57
    add-int/lit8 v15, v15, 0x1

    aput v15, v22, v35

    aget v0, v17, v35

    :goto_a5d
    aget v2, v17, v35

    if-lez v2, :cond_a6e

    aget v3, v44, v2

    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_a70

    add-int/lit8 v2, v2, -0x1

    aput v2, v17, v35

    goto :goto_a5d

    :cond_a6e
    const/16 v18, 0x1

    :cond_a70
    const/16 v16, 0x0

    if-nez v2, :cond_a8f

    aget v2, v44, v16

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_a8f

    aput v0, v17, v35

    :goto_a7c
    aget v0, v17, v35

    aget v2, v22, v35

    if-ge v0, v2, :cond_a8f

    aget v2, v44, v0

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_a8f

    add-int/lit8 v0, v0, 0x1

    aput v0, v17, v35

    const/16 v18, 0x1

    goto :goto_a7c

    :cond_a8f
    aget v0, v22, v35

    aget v2, v17, v35

    sub-int v3, v0, v2

    add-int/2addr v3, v5

    if-eq v10, v2, :cond_a9a

    const/4 v2, 0x1

    goto :goto_a9c

    :cond_a9a
    move/from16 v2, v16

    :goto_a9c
    or-int v2, v25, v2

    move v10, v0

    move v15, v2

    move v5, v3

    goto :goto_aac

    :cond_aa2
    move/from16 v26, v0

    move-object/from16 v22, v13

    move/from16 v35, v14

    move/from16 v25, v15

    const/16 v16, 0x0

    :goto_aac
    add-int/lit8 v14, v35, 0x1

    move-object/from16 v13, v22

    move/from16 v0, v26

    move-object/from16 v2, v41

    move-object/from16 v3, v44

    goto/16 :goto_a09

    :cond_ab8
    move-object/from16 v41, v2

    move-object/from16 v44, v3

    move-object/from16 v22, v13

    move/from16 v25, v15

    const/16 v16, 0x0

    if-eq v5, v4, :cond_ac6

    const/4 v0, 0x1

    goto :goto_ac8

    :cond_ac6
    move/from16 v0, v16

    :goto_ac8
    or-int v0, v25, v0

    if-eqz v0, :cond_acf

    new-array v2, v5, [J

    goto :goto_ad0

    :cond_acf
    move-object v2, v1

    :goto_ad0
    if-eqz v0, :cond_ad5

    new-array v3, v5, [I

    goto :goto_ad7

    :cond_ad5
    move-object/from16 v3, v41

    :goto_ad7
    if-eqz v0, :cond_adb

    move/from16 v42, v16

    :cond_adb
    if-eqz v0, :cond_ae0

    new-array v4, v5, [I

    goto :goto_ae2

    :cond_ae0
    move-object/from16 v4, v44

    :goto_ae2
    if-eqz v0, :cond_aea

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_aec

    :cond_aea
    move-object/from16 v10, v20

    :goto_aec
    new-array v5, v5, [J

    move/from16 v13, v16

    move v14, v13

    move v15, v14

    const-wide/16 v25, 0x0

    :goto_af4
    if-ge v13, v9, :cond_b8b

    invoke-virtual {v7, v13}, Lgd2;->a(I)J

    move-result-wide v32

    move/from16 v20, v0

    aget v0, v17, v13

    move-object/from16 v43, v5

    aget v5, v22, v13

    if-eqz v20, :cond_b18

    move-object/from16 v35, v6

    sub-int v6, v5, v0

    invoke-static {v1, v0, v2, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v40, v1

    move-object/from16 v1, v41

    invoke-static {v1, v0, v3, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v44

    invoke-static {v1, v0, v4, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b1e

    :cond_b18
    move-object/from16 v40, v1

    move-object/from16 v35, v6

    move-object/from16 v1, v44

    :goto_b1e
    move/from16 v6, v42

    :goto_b20
    if-ge v0, v5, :cond_b73

    move/from16 v36, v0

    move-object/from16 v44, v1

    iget-wide v0, v12, Lzv4;->d:J

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v27, 0xf4240

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v31}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    aget-wide v27, v11, v36

    sub-long v47, v27, v32

    const-wide/32 v49, 0xf4240

    move-wide/from16 v27, v0

    iget-wide v0, v12, Lzv4;->c:J

    move-wide/from16 v51, v0

    move-object/from16 v53, v31

    invoke-static/range {v47 .. v53}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v23, 0x0

    cmp-long v29, v0, v23

    if-gez v29, :cond_b4d

    const/4 v14, 0x1

    :cond_b4d
    add-long v0, v27, v0

    aput-wide v0, v43, v15

    if-eqz v20, :cond_b59

    aget v0, v3, v15

    if-le v0, v6, :cond_b59

    aget v6, v41, v36

    :cond_b59
    if-eqz v20, :cond_b6c

    if-nez v46, :cond_b6c

    aget v0, v4, v15

    const/16 v18, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b6c
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v36, 0x1

    move-object/from16 v1, v44

    goto :goto_b20

    :cond_b73
    move-object/from16 v44, v1

    const-wide/16 v23, 0x0

    invoke-virtual {v8, v13}, Lgd2;->a(I)J

    move-result-wide v0

    add-long v25, v0, v25

    add-int/lit8 v13, v13, 0x1

    move/from16 v42, v6

    move/from16 v0, v20

    move-object/from16 v6, v35

    move-object/from16 v1, v40

    move-object/from16 v5, v43

    goto/16 :goto_af4

    :cond_b8b
    move-object/from16 v43, v5

    move-object/from16 v35, v6

    iget-wide v0, v12, Lzv4;->d:J

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v27, 0xf4240

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v31}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    if-eqz v14, :cond_bb8

    invoke-virtual/range {v35 .. v35}, Lpl1;->a()Lol1;

    move-result-object v0

    const/4 v8, 0x1

    iput-boolean v8, v0, Lol1;->u:Z

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    invoke-virtual {v12}, Lzv4;->a()Lyv4;

    move-result-object v0

    iput-object v1, v0, Lyv4;->k:Ljava/lang/Object;

    new-instance v1, Lzv4;

    invoke-direct {v1, v0}, Lzv4;-><init>(Lyv4;)V

    move-object/from16 v39, v1

    goto :goto_bba

    :cond_bb8
    move-object/from16 v39, v12

    :goto_bba
    new-instance v38, Lhw4;

    invoke-static {v10}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object v45

    array-length v0, v2

    move/from16 v49, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v44, v4

    invoke-direct/range {v38 .. v49}, Lhw4;-><init>(Lzv4;[J[II[J[I[IZJI)V

    move-object/from16 v9, v19

    move-object/from16 v2, v38

    :goto_bd0
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_bd3
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v34

    goto/16 :goto_a

    :cond_bdc
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_be5
    move-object v9, v3

    return-object v9
.end method

.method public static k(Lh53;Z)Lu23;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lh53;->c:Ldi3;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ldi3;->M(I)V

    new-instance v2, Lu23;

    const/4 v3, 0x0

    new-array v4, v3, [Lt23;

    invoke-direct {v2, v4}, Lu23;-><init>([Lt23;)V

    :goto_11
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v4

    if-lt v4, v0, :cond_46e

    iget v4, v1, Ldi3;->b:I

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v5

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v6

    const v7, 0x6d657461

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_2f8

    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    add-int v6, v4, v5

    invoke-virtual {v1, v0}, Ldi3;->N(I)V

    invoke-static {v1}, Lyv;->a(Ldi3;)V

    :goto_33
    iget v7, v1, Ldi3;->b:I

    if-ge v7, v6, :cond_2d9

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v13

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v14

    const v15, 0x696c7374

    if-ne v14, v15, :cond_2e1

    invoke-virtual {v1, v7}, Ldi3;->M(I)V

    add-int/2addr v7, v13

    invoke-virtual {v1, v0}, Ldi3;->N(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_50
    iget v13, v1, Ldi3;->b:I

    if-ge v13, v7, :cond_2d3

    const-string v14, "Skipped unknown metadata entry: "

    const-string v15, "Skipped empty metadata entry: "

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v10

    const-string v9, "MetadataUtil"

    if-ge v10, v0, :cond_69

    const-string v10, "Skipped empty metadata entry"

    invoke-static {v9, v10}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_65
    move-object v8, v12

    :goto_66
    const/4 v11, -0x1

    goto/16 :goto_2c3

    :cond_69
    add-int/2addr v13, v10

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v10

    shr-int/lit8 v8, v10, 0x18

    and-int/lit16 v8, v8, 0xff

    :try_start_72
    iget v3, v1, Ldi3;->b:I

    sub-int v3, v13, v3

    if-ge v3, v0, :cond_8a

    invoke-static {v10}, Ltw;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_72 .. :try_end_83} :catchall_87

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    goto :goto_65

    :catchall_87
    move-exception v0

    goto/16 :goto_2cf

    :cond_8a
    const/16 v3, 0xa9

    const v15, 0x64617461

    const-string v0, "TCON"

    if-eq v8, v3, :cond_97

    const/16 v3, 0xfd

    if-ne v8, v3, :cond_9a

    :cond_97
    const/4 v11, -0x1

    goto/16 :goto_1e0

    :cond_9a
    const v3, 0x676e7265

    if-ne v10, v3, :cond_be

    :try_start_9f
    invoke-static {v1}, Lf66;->x(Ldi3;)I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3}, Leb2;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    new-instance v8, Lmp4;

    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    invoke-direct {v8, v0, v12, v3}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    goto :goto_ba

    :cond_b4
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v9, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_9f .. :try_end_b9} :catchall_87

    :goto_b9
    move-object v8, v12

    :goto_ba
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    goto :goto_66

    :cond_be
    const v0, 0x6469736b

    if-ne v10, v0, :cond_ca

    :try_start_c3
    const-string v0, "TPOS"

    invoke-static {v10, v1, v0}, Lf66;->w(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_ca
    const v0, 0x74726b6e

    if-ne v10, v0, :cond_d6

    const-string v0, "TRCK"

    invoke-static {v10, v1, v0}, Lf66;->w(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_d6
    const v0, 0x746d706f

    if-ne v10, v0, :cond_e3

    const-string v0, "TBPM"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v11, v3}, Lf66;->y(ILjava/lang/String;Ldi3;ZZ)Ldb2;

    move-result-object v8

    goto :goto_ba

    :cond_e3
    const v0, 0x6370696c

    if-ne v10, v0, :cond_ef

    const-string v0, "TCMP"

    invoke-static {v10, v0, v1, v11, v11}, Lf66;->y(ILjava/lang/String;Ldi3;ZZ)Ldb2;

    move-result-object v8

    goto :goto_ba

    :cond_ef
    const v0, 0x636f7672

    if-ne v10, v0, :cond_fd

    if-eqz p1, :cond_f7

    goto :goto_b9

    :cond_f7
    invoke-static {v1}, Lf66;->v(Ldi3;)Lrd;

    move-result-object v0

    move-object v8, v0

    goto :goto_ba

    :cond_fd
    const v0, 0x61415254

    if-ne v10, v0, :cond_109

    const-string v0, "TPE2"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_109
    const v0, 0x736f6e6d

    if-ne v10, v0, :cond_115

    const-string v0, "TSOT"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_115
    const v0, 0x736f616c

    if-ne v10, v0, :cond_121

    const-string v0, "TSOA"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_121
    const v0, 0x736f6172

    if-ne v10, v0, :cond_12d

    const-string v0, "TSOP"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_12d
    const v0, 0x736f6161

    if-ne v10, v0, :cond_139

    const-string v0, "TSO2"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_ba

    :cond_139
    const v0, 0x736f636f

    if-ne v10, v0, :cond_146

    const-string v0, "TSOC"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_ba

    :cond_146
    const v0, 0x72746e67

    if-ne v10, v0, :cond_154

    const-string v0, "ITUNESADVISORY"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v3, v3}, Lf66;->y(ILjava/lang/String;Ldi3;ZZ)Ldb2;

    move-result-object v8

    goto/16 :goto_ba

    :cond_154
    const v0, 0x70676170

    if-ne v10, v0, :cond_162

    const-string v0, "ITUNESGAPLESS"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v3, v11}, Lf66;->y(ILjava/lang/String;Ldi3;ZZ)Ldb2;

    move-result-object v8

    goto/16 :goto_ba

    :cond_162
    const v0, 0x736f736e

    if-ne v10, v0, :cond_16f

    const-string v0, "TVSHOWSORT"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_ba

    :cond_16f
    const v0, 0x74767368

    if-ne v10, v0, :cond_17c

    const-string v0, "TVSHOW"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_ba

    :cond_17c
    const v0, 0x2d2d2d2d

    if-ne v10, v0, :cond_1dd

    move-object v0, v12

    move-object v3, v0

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_185
    iget v10, v1, Ldi3;->b:I

    if-ge v10, v13, :cond_1b9

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v14

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v12

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Ldi3;->N(I)V

    const v11, 0x6d65616e

    if-ne v12, v11, :cond_1a1

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Ldi3;->v(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b6

    :cond_1a1
    const v11, 0x6e616d65

    if-ne v12, v11, :cond_1ad

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Ldi3;->v(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b6

    :cond_1ad
    if-ne v12, v15, :cond_1b1

    move v8, v10

    move v9, v14

    :cond_1b1
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Ldi3;->N(I)V

    :goto_1b6
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_185

    :cond_1b9
    if-eqz v0, :cond_1d6

    if-eqz v3, :cond_1d6

    const/4 v11, -0x1

    if-ne v8, v11, :cond_1c1

    goto :goto_1d7

    :cond_1c1
    invoke-virtual {v1, v8}, Ldi3;->M(I)V

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Ldi3;->N(I)V

    add-int/lit8 v9, v9, -0x10

    invoke-virtual {v1, v9}, Ldi3;->v(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lyf2;

    invoke-direct {v9, v0, v3, v8}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d4
    .catchall {:try_start_c3 .. :try_end_1d4} :catchall_87

    move-object v8, v9

    goto :goto_1d8

    :cond_1d6
    const/4 v11, -0x1

    :goto_1d7
    const/4 v8, 0x0

    :goto_1d8
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    goto/16 :goto_2c3

    :cond_1dd
    const/4 v11, -0x1

    goto/16 :goto_2a3

    :goto_1e0
    const v3, 0xffffff

    and-int/2addr v3, v10

    const v8, 0x636d74

    if-ne v3, v8, :cond_216

    :try_start_1e9
    invoke-virtual {v1}, Ldi3;->m()I

    move-result v0

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v3

    if-ne v3, v15, :cond_208

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ldi3;->N(I)V

    const/16 v8, 0x10

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ldi3;->v(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lyg0;

    const-string v8, "und"

    invoke-direct {v3, v8, v0, v0}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_1d8

    :cond_208
    invoke-static {v10}, Ltw;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to parse comment attribute: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d7

    :cond_216
    const v8, 0x6e616d

    if-eq v3, v8, :cond_2bb

    const v8, 0x74726b

    if-ne v3, v8, :cond_222

    goto/16 :goto_2bb

    :cond_222
    const v8, 0x636f6d

    if-eq v3, v8, :cond_2b3

    const v8, 0x777274

    if-ne v3, v8, :cond_22e

    goto/16 :goto_2b3

    :cond_22e
    const v8, 0x646179

    if-ne v3, v8, :cond_23a

    const-string v0, "TDRC"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_1d8

    :cond_23a
    const v8, 0x415254

    if-ne v3, v8, :cond_246

    const-string v0, "TPE1"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_1d8

    :cond_246
    const v8, 0x746f6f

    if-ne v3, v8, :cond_252

    const-string v0, "TSSE"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto :goto_1d8

    :cond_252
    const v8, 0x616c62

    if-ne v3, v8, :cond_25f

    const-string v0, "TALB"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_25f
    const v8, 0x6c7972

    if-ne v3, v8, :cond_26c

    const-string v0, "USLT"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_26c
    const v8, 0x67656e

    if-ne v3, v8, :cond_277

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_277
    const v0, 0x677270

    if-ne v3, v0, :cond_284

    const-string v0, "TIT1"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_284
    const v0, 0x6d766e

    if-ne v3, v0, :cond_291

    const-string v0, "MVNM"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_291
    const v0, 0x6d7669

    if-ne v3, v0, :cond_2a3

    const-string v0, "MVIN"

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v0, v1, v3, v8}, Lf66;->y(ILjava/lang/String;Ldi3;ZZ)Ldb2;

    move-result-object v0
    :try_end_29e
    .catchall {:try_start_1e9 .. :try_end_29e} :catchall_87

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    move-object v8, v0

    goto :goto_2c3

    :cond_2a3
    :goto_2a3
    :try_start_2a3
    invoke-static {v10}, Ltw;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnj;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2ae
    .catchall {:try_start_2a3 .. :try_end_2ae} :catchall_87

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    const/4 v8, 0x0

    goto :goto_2c3

    :cond_2b3
    :goto_2b3
    :try_start_2b3
    const-string v0, "TCOM"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8

    goto/16 :goto_1d8

    :cond_2bb
    :goto_2bb
    const-string v0, "TIT2"

    invoke-static {v10, v1, v0}, Lf66;->z(ILdi3;Ljava/lang/String;)Lmp4;

    move-result-object v8
    :try_end_2c1
    .catchall {:try_start_2b3 .. :try_end_2c1} :catchall_87

    goto/16 :goto_1d8

    :goto_2c3
    if-eqz v8, :cond_2c8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c8
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_50

    :goto_2cf
    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    throw v0

    :cond_2d3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2db

    :cond_2d9
    const/4 v12, 0x0

    goto :goto_2ed

    :cond_2db
    new-instance v12, Lu23;

    invoke-direct {v12, v6}, Lu23;-><init>(Ljava/util/List;)V

    goto :goto_2ed

    :cond_2e1
    const/4 v11, -0x1

    add-int/2addr v7, v13

    invoke-virtual {v1, v7}, Ldi3;->M(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_33

    :goto_2ed
    invoke-virtual {v2, v12}, Lu23;->b(Lu23;)Lu23;

    move-result-object v0

    move-object v2, v0

    const/16 v12, 0x8

    :goto_2f4
    const/16 v16, 0x0

    goto/16 :goto_465

    :cond_2f8
    const/4 v11, -0x1

    const v0, 0x736d7461

    const/4 v3, 0x2

    if-ne v6, v0, :cond_3a6

    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    add-int v0, v4, v5

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ldi3;->N(I)V

    :goto_309
    iget v7, v1, Ldi3;->b:I

    if-ge v7, v0, :cond_39c

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v8

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v9

    const v10, 0x73617574

    if-ne v9, v10, :cond_391

    const/16 v9, 0x10

    if-ge v8, v9, :cond_323

    const/4 v3, 0x0

    const/16 v12, 0x8

    goto/16 :goto_39f

    :cond_323
    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Ldi3;->N(I)V

    move v9, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_32a
    if-ge v7, v3, :cond_33f

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v10

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v11

    if-nez v10, :cond_338

    move v9, v11

    goto :goto_33c

    :cond_338
    const/4 v12, 0x1

    if-ne v10, v12, :cond_33c

    move v8, v11

    :cond_33c
    :goto_33c
    add-int/lit8 v7, v7, 0x1

    goto :goto_32a

    :cond_33f
    const v3, -0x7fffffff

    if-ne v9, v6, :cond_349

    const/16 v0, 0xf0

    :goto_346
    const/16 v12, 0x8

    goto :goto_37a

    :cond_349
    const/16 v7, 0xd

    if-ne v9, v7, :cond_350

    const/16 v0, 0x78

    goto :goto_346

    :cond_350
    const/16 v7, 0x15

    if-eq v9, v7, :cond_356

    move v0, v3

    goto :goto_346

    :cond_356
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v7

    const/16 v12, 0x8

    if-lt v7, v12, :cond_379

    iget v7, v1, Ldi3;->b:I

    add-int/2addr v7, v12

    if-le v7, v0, :cond_364

    goto :goto_379

    :cond_364
    invoke-virtual {v1}, Ldi3;->m()I

    move-result v0

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v7

    if-lt v0, v6, :cond_379

    const v0, 0x73726672

    if-eq v7, v0, :cond_374

    goto :goto_379

    :cond_374
    invoke-virtual {v1}, Ldi3;->A()I

    move-result v0

    goto :goto_37a

    :cond_379
    :goto_379
    move v0, v3

    :goto_37a
    if-ne v0, v3, :cond_37e

    :goto_37c
    const/4 v3, 0x0

    goto :goto_39f

    :cond_37e
    new-instance v3, Lu23;

    new-instance v6, Lgd4;

    int-to-float v0, v0

    invoke-direct {v6, v0, v8}, Lgd4;-><init>(FI)V

    const/4 v0, 0x1

    new-array v0, v0, [Lt23;

    const/16 v16, 0x0

    aput-object v6, v0, v16

    invoke-direct {v3, v0}, Lu23;-><init>([Lt23;)V

    goto :goto_39f

    :cond_391
    const/16 v9, 0x10

    const/4 v10, 0x4

    const/16 v12, 0x8

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ldi3;->M(I)V

    goto/16 :goto_309

    :cond_39c
    const/16 v12, 0x8

    goto :goto_37c

    :goto_39f
    invoke-virtual {v2, v3}, Lu23;->b(Lu23;)Lu23;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_2f4

    :cond_3a6
    const/16 v12, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_3fe

    invoke-virtual {v1}, Ldi3;->w()S

    move-result v0

    invoke-virtual {v1, v3}, Ldi3;->N(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_3cb
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_3cf
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3cb .. :try_end_3cf} :catch_3f5
    .catch Ljava/lang/NumberFormatException; {:try_start_3cb .. :try_end_3cf} :catch_3f5

    :try_start_3cf
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, Lu23;

    new-instance v7, Ll53;

    invoke-direct {v7, v6, v0}, Ll53;-><init>(FF)V

    new-array v0, v8, [Lt23;
    :try_end_3ea
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3cf .. :try_end_3ea} :catch_3f2
    .catch Ljava/lang/NumberFormatException; {:try_start_3cf .. :try_end_3ea} :catch_3f2

    const/16 v16, 0x0

    :try_start_3ec
    aput-object v7, v0, v16

    invoke-direct {v3, v0}, Lu23;-><init>([Lt23;)V
    :try_end_3f1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3ec .. :try_end_3f1} :catch_3f7
    .catch Ljava/lang/NumberFormatException; {:try_start_3ec .. :try_end_3f1} :catch_3f7

    goto :goto_3f8

    :catch_3f2
    const/16 v16, 0x0

    goto :goto_3f7

    :catch_3f5
    move/from16 v16, v8

    :catch_3f7
    :goto_3f7
    const/4 v3, 0x0

    :goto_3f8
    invoke-virtual {v2, v3}, Lu23;->b(Lu23;)Lu23;

    move-result-object v0

    :goto_3fc
    move-object v2, v0

    goto :goto_465

    :cond_3fe
    const/16 v16, 0x0

    const v0, 0x6368706c

    if-ne v6, v0, :cond_465

    const/4 v0, 0x5

    :try_start_406
    invoke-virtual {v1, v0}, Ldi3;->N(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v16

    :goto_414
    if-ge v6, v0, :cond_452

    invoke-virtual {v1}, Ldi3;->t()J

    move-result-wide v7

    const-wide/16 v9, 0x2710

    div-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-gez v9, :cond_428

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_428
    move-wide/from16 v18, v7

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7, v8}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ltm2;
    :try_end_436
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_406 .. :try_end_436} :catch_450

    const/4 v9, 0x0

    :try_start_437
    invoke-direct {v8, v9, v7}, Ltm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Llc0;

    const/16 v22, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, Llc0;-><init>(JJZLtm2;)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_414

    :catch_450
    const/4 v9, 0x0

    goto :goto_460

    :cond_452
    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45a

    goto :goto_460

    :cond_45a
    new-instance v0, Lu23;

    invoke-direct {v0, v3}, Lu23;-><init>(Ljava/util/List;)V
    :try_end_45f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_437 .. :try_end_45f} :catch_460

    move-object v9, v0

    :catch_460
    :goto_460
    invoke-virtual {v2, v9}, Lu23;->b(Lu23;)Lu23;

    move-result-object v0

    goto :goto_3fc

    :cond_465
    :goto_465
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    move v0, v12

    move/from16 v3, v16

    goto/16 :goto_11

    :cond_46e
    return-object v2
.end method
