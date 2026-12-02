.class public abstract Lcy5;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcy5;->a:[B

    return-void
.end method

.method public static a(Lfy7;Lqu5;JLjb9;ZZLq68;)Ljava/util/ArrayList;
    .registers 98

    move-object/from16 v0, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_8
    iget-object v1, v0, Lfy7;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_11c2

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lfy7;

    iget v1, v14, Ltw;->b:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_29

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v21, v13

    const/16 v17, 0x0

    goto/16 :goto_11bb

    :cond_29
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lfy7;->n(I)Lry7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    invoke-virtual {v14, v15}, Lfy7;->o(I)Lfy7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lfy7;->n(I)Lry7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lry7;->c:Lvl7;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_5f

    const/4 v3, 0x1

    goto :goto_88

    :cond_5f
    const v5, 0x76696465

    if-ne v3, v5, :cond_66

    const/4 v3, 0x2

    goto :goto_88

    :cond_66
    if-eq v3, v6, :cond_87

    const v5, 0x7362746c

    if-eq v3, v5, :cond_87

    const v5, 0x73756274

    if-eq v3, v5, :cond_87

    const v5, 0x636c6370

    if-eq v3, v5, :cond_87

    const v5, 0x73756270

    if-ne v3, v5, :cond_7d

    goto :goto_87

    :cond_7d
    const v5, 0x6d657461

    if-ne v3, v5, :cond_85

    move/from16 v3, v16

    goto :goto_88

    :cond_85
    move v3, v9

    goto :goto_88

    :cond_87
    :goto_87
    const/4 v3, 0x3

    :goto_88
    const/16 v17, 0x0

    if-ne v3, v9, :cond_96

    :goto_8c
    move-object/from16 v0, p7

    move-object/from16 v23, v11

    move/from16 v21, v13

    move-object v1, v14

    const/4 v12, 0x0

    goto/16 :goto_1185

    :cond_96
    const v12, 0x746b6864

    invoke-virtual {v14, v12}, Lfy7;->n(I)Lry7;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lry7;->c:Lvl7;

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, Lvl7;->D(I)V

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v20

    shr-int/lit8 v7, v20, 0x18

    const/16 v6, 0xff

    and-int/2addr v7, v6

    if-nez v7, :cond_b5

    const/16 v6, 0x8

    goto :goto_b6

    :cond_b5
    move v6, v4

    :goto_b6
    invoke-virtual {v12, v6}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v6

    const/4 v5, 0x4

    invoke-virtual {v12, v5}, Lvl7;->E(I)V

    iget v15, v12, Lvl7;->b:I

    move/from16 v8, v17

    :goto_c5
    if-nez v7, :cond_c9

    move v4, v5

    goto :goto_cb

    :cond_c9
    const/16 v4, 0x8

    :goto_cb
    const-wide/16 v26, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v4, :cond_f3

    iget-object v4, v12, Lvl7;->a:[B

    add-int v30, v15, v8

    aget-byte v4, v4, v30

    if-eq v4, v9, :cond_ee

    if-nez v7, :cond_e3

    invoke-virtual {v12}, Lvl7;->N()J

    move-result-wide v7

    goto :goto_e7

    :cond_e3
    invoke-virtual {v12}, Lvl7;->j()J

    move-result-wide v7

    :goto_e7
    cmp-long v4, v7, v26

    if-nez v4, :cond_f7

    :goto_eb
    move-wide/from16 v7, v28

    goto :goto_f7

    :cond_ee
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0x10

    goto :goto_c5

    :cond_f3
    invoke-virtual {v12, v4}, Lvl7;->E(I)V

    goto :goto_eb

    :cond_f7
    :goto_f7
    const/16 v15, 0xa

    invoke-virtual {v12, v15}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->J()I

    move-result v4

    invoke-virtual {v12, v5}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v30

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v15

    invoke-virtual {v12, v5}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v5

    invoke-virtual {v12}, Lvl7;->b()I

    move-result v9

    const/high16 v10, 0x10000

    const/high16 v0, -0x10000

    if-nez v30, :cond_149

    if-ne v15, v10, :cond_12d

    if-eq v5, v0, :cond_130

    if-ne v5, v10, :cond_12c

    if-nez v9, :cond_127

    move/from16 v5, v17

    goto :goto_128

    :cond_127
    const/4 v5, 0x1

    :goto_128
    move v15, v5

    move v5, v10

    :goto_12a
    const/4 v10, 0x1

    goto :goto_137

    :cond_12c
    move v15, v10

    :cond_12d
    move/from16 v30, v17

    goto :goto_149

    :cond_130
    if-nez v9, :cond_135

    move/from16 v15, v17

    goto :goto_12a

    :cond_135
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_137
    if-eq v10, v15, :cond_145

    const/16 v0, 0x5a

    move/from16 v30, v3

    move/from16 v15, v17

    const/16 v3, 0x10

    const/high16 v10, 0x10000

    goto/16 :goto_1c1

    :cond_145
    move/from16 v30, v17

    const/high16 v15, 0x10000

    :cond_149
    :goto_149
    if-nez v30, :cond_192

    if-ne v15, v0, :cond_18d

    const/high16 v10, 0x10000

    if-eq v5, v10, :cond_168

    if-ne v5, v0, :cond_15e

    if-nez v9, :cond_158

    move/from16 v5, v17

    goto :goto_159

    :cond_158
    const/4 v5, 0x1

    :goto_159
    move v10, v0

    move/from16 v36, v10

    :goto_15c
    const/4 v0, 0x1

    goto :goto_174

    :cond_15e
    move v15, v0

    move/from16 v37, v15

    move/from16 v36, v5

    :goto_163
    move/from16 v10, v17

    move/from16 v30, v10

    goto :goto_198

    :cond_168
    if-nez v9, :cond_16d

    move/from16 v10, v17

    goto :goto_16e

    :cond_16d
    const/4 v10, 0x1

    :goto_16e
    move/from16 v36, v5

    move v5, v10

    move/from16 v10, v36

    goto :goto_15c

    :goto_174
    if-eq v0, v5, :cond_181

    const/16 v0, 0x10e

    move v5, v10

    move v10, v15

    :goto_17a
    move/from16 v15, v30

    :goto_17c
    move/from16 v30, v3

    :goto_17e
    const/16 v3, 0x10

    goto :goto_1c1

    :cond_181
    move v5, v10

    move/from16 v10, v17

    move/from16 v30, v10

    const/high16 v0, -0x10000

    const/high16 v15, -0x10000

    const/high16 v37, -0x10000

    goto :goto_198

    :cond_18d
    move/from16 v36, v5

    move/from16 v37, v15

    goto :goto_163

    :cond_192
    move/from16 v36, v5

    move/from16 v37, v15

    move/from16 v10, v30

    :goto_198
    if-eq v10, v0, :cond_1a4

    const/high16 v0, 0x10000

    if-ne v10, v0, :cond_1a0

    move v10, v0

    goto :goto_1a4

    :cond_1a0
    move v10, v15

    move/from16 v0, v17

    goto :goto_17a

    :cond_1a4
    :goto_1a4
    if-nez v37, :cond_1b9

    if-nez v36, :cond_1b9

    const/high16 v0, -0x10000

    if-ne v9, v0, :cond_1b9

    const/16 v9, 0xb4

    move/from16 v30, v9

    move v9, v0

    move/from16 v0, v30

    move/from16 v30, v15

    move v15, v10

    move/from16 v10, v30

    goto :goto_17c

    :cond_1b9
    move v0, v15

    move v15, v10

    move v10, v0

    move/from16 v30, v3

    move/from16 v0, v17

    goto :goto_17e

    :goto_1c1
    invoke-virtual {v12, v3}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->L()S

    move-result v3

    move/from16 v35, v4

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lvl7;->E(I)V

    invoke-virtual {v12}, Lvl7;->L()S

    move-result v12

    move-wide/from16 v36, v7

    int-to-long v7, v10

    int-to-long v4, v5

    move-wide/from16 v38, v4

    int-to-long v4, v15

    int-to-long v9, v9

    mul-long/2addr v4, v9

    mul-long v7, v7, v38

    sub-long/2addr v4, v7

    cmp-long v4, v4, v26

    if-gez v4, :cond_1e4

    const/4 v15, 0x1

    goto :goto_1e6

    :cond_1e4
    move/from16 v15, v17

    :goto_1e6
    cmp-long v4, p2, v28

    if-nez v4, :cond_1ed

    move-wide/from16 v38, v36

    goto :goto_1ef

    :cond_1ed
    move-wide/from16 v38, p2

    :goto_1ef
    iget-object v1, v1, Lry7;->c:Lvl7;

    invoke-static {v1}, Lcy5;->c(Lvl7;)Lc08;

    move-result-object v1

    iget-wide v4, v1, Lc08;->c:J

    cmp-long v1, v38, v28

    if-nez v1, :cond_203

    move-wide/from16 v42, v4

    move-wide/from16 v4, v28

    :goto_1ff
    const v1, 0x6d696e66

    goto :goto_20f

    :cond_203
    const-wide/32 v40, 0xf4240

    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v42, v4

    invoke-static/range {v38 .. v44}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1ff

    :goto_20f
    invoke-virtual {v2, v1}, Lfy7;->o(I)Lfy7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v7, v1}, Lfy7;->o(I)Lfy7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    invoke-virtual {v2, v8}, Lfy7;->n(I)Lry7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lry7;->c:Lvl7;

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const/16 v9, 0xff

    and-int/2addr v8, v9

    if-nez v8, :cond_23f

    const/16 v9, 0x8

    goto :goto_241

    :cond_23f
    const/16 v9, 0x10

    :goto_241
    invoke-virtual {v2, v9}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v48

    iget v9, v2, Lvl7;->b:I

    move/from16 v10, v17

    :goto_24c
    if-nez v8, :cond_250

    const/4 v1, 0x4

    goto :goto_252

    :cond_250
    const/16 v1, 0x8

    :goto_252
    if-ge v10, v1, :cond_288

    iget-object v1, v2, Lvl7;->a:[B

    add-int v36, v9, v10

    aget-byte v1, v1, v36

    move-wide/from16 v36, v4

    const/4 v4, -0x1

    if-eq v1, v4, :cond_27e

    if-nez v8, :cond_268

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v8

    :goto_265
    move-wide/from16 v44, v8

    goto :goto_26d

    :cond_268
    invoke-virtual {v2}, Lvl7;->j()J

    move-result-wide v8

    goto :goto_265

    :goto_26d
    cmp-long v1, v44, v26

    if-nez v1, :cond_274

    :goto_271
    move-wide/from16 v51, v48

    goto :goto_290

    :cond_274
    const-wide/32 v46, 0xf4240

    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v44 .. v50}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_271

    :cond_27e
    move-wide/from16 v51, v48

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v36

    const v1, 0x7374626c

    goto :goto_24c

    :cond_288
    move-wide/from16 v36, v4

    move-wide/from16 v51, v48

    const/4 v4, -0x1

    invoke-virtual {v2, v1}, Lvl7;->E(I)V

    :goto_290
    invoke-virtual {v2}, Lvl7;->J()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v1, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v8, 0x3

    new-array v9, v8, [C

    aput-char v2, v9, v17

    const/16 v34, 0x1

    aput-char v5, v9, v34

    const/16 v24, 0x2

    aput-char v1, v9, v24

    move/from16 v1, v17

    :goto_2b6
    if-ge v1, v8, :cond_2c8

    aget-char v2, v9, v1

    const/16 v5, 0x61

    if-lt v2, v5, :cond_2c2

    const/16 v5, 0x7a

    if-le v2, v5, :cond_2c4

    :cond_2c2
    const/4 v1, 0x0

    goto :goto_2cd

    :cond_2c4
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    goto :goto_2b6

    :cond_2c8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    :goto_2cd
    const v2, 0x73747364

    invoke-virtual {v7, v2}, Lfy7;->n(I)Lry7;

    move-result-object v2

    const-string v5, "BoxParsers"

    if-nez v2, :cond_2df

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v5, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c

    :cond_2df
    iget-object v2, v2, Lry7;->c:Lvl7;

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v8

    new-instance v9, Lfv;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v8}, Lfv;-><init>(BI)V

    move/from16 v21, v10

    move/from16 v10, v17

    :goto_2f4
    const-string v4, "text/x-unknown"

    if-ge v10, v8, :cond_109a

    iget v7, v2, Lvl7;->b:I

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v39

    if-lez v39, :cond_306

    move-object/from16 v40, v5

    const/4 v5, 0x1

    :goto_303
    move/from16 v41, v7

    goto :goto_30b

    :cond_306
    move-object/from16 v40, v5

    move/from16 v5, v17

    goto :goto_303

    :goto_30b
    const-string v7, "childAtomSize must be positive"

    invoke-static {v7, v5}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v5

    move/from16 v44, v8

    const/16 v46, 0x7

    const v8, 0x61766331

    if-eq v5, v8, :cond_381

    const v8, 0x61766333

    if-eq v5, v8, :cond_381

    const v8, 0x656e6376

    if-eq v5, v8, :cond_381

    const v8, 0x6d317620

    if-eq v5, v8, :cond_381

    const v8, 0x6d703476

    if-eq v5, v8, :cond_381

    const v8, 0x68766331

    if-eq v5, v8, :cond_381

    const v8, 0x68657631

    if-eq v5, v8, :cond_381

    const v8, 0x76766331

    if-eq v5, v8, :cond_381

    const v8, 0x76766931

    if-eq v5, v8, :cond_381

    const v8, 0x73323633

    if-eq v5, v8, :cond_381

    const v8, 0x48323633

    if-eq v5, v8, :cond_381

    const v8, 0x68323633

    if-eq v5, v8, :cond_381

    const v8, 0x76703038

    if-eq v5, v8, :cond_381

    const v8, 0x76703039

    if-eq v5, v8, :cond_381

    const v8, 0x61763031

    if-eq v5, v8, :cond_381

    const v8, 0x64766176

    if-eq v5, v8, :cond_381

    const v8, 0x64766131

    if-eq v5, v8, :cond_381

    const v8, 0x64766865

    if-eq v5, v8, :cond_381

    const v8, 0x64766831

    if-eq v5, v8, :cond_381

    const v8, 0x61707631

    if-eq v5, v8, :cond_381

    const v8, 0x64617631

    if-ne v5, v8, :cond_3a5

    :cond_381
    move v4, v6

    move-object v6, v1

    move-object v1, v2

    move v2, v5

    move v5, v4

    move-object/from16 v8, p4

    move/from16 v19, v3

    move/from16 v34, v12

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v4, v39

    move-object/from16 v68, v40

    move/from16 v3, v41

    move-wide/from16 v62, v42

    const/16 v12, 0x10

    const v20, 0x74657874

    const/16 v45, 0xff

    goto/16 :goto_7a0

    :cond_3a5
    const v7, 0x6d703461

    if-eq v5, v7, :cond_75c

    const v7, 0x656e6361

    if-eq v5, v7, :cond_75c

    const v7, 0x61632d33

    if-eq v5, v7, :cond_75c

    const v7, 0x65632d33

    if-eq v5, v7, :cond_75c

    const v7, 0x61632d34

    if-eq v5, v7, :cond_75c

    const v7, 0x6d6c7061

    if-eq v5, v7, :cond_75c

    const v7, 0x64747363

    if-eq v5, v7, :cond_75c

    const v7, 0x64747365

    if-eq v5, v7, :cond_75c

    const v7, 0x64747368

    if-eq v5, v7, :cond_75c

    const v7, 0x6474736c

    if-eq v5, v7, :cond_75c

    const v7, 0x64747378

    if-eq v5, v7, :cond_75c

    const v7, 0x73616d72

    if-eq v5, v7, :cond_75c

    const v7, 0x73617762

    if-eq v5, v7, :cond_75c

    const v7, 0x6c70636d

    if-eq v5, v7, :cond_75c

    const v7, 0x736f7774

    if-eq v5, v7, :cond_75c

    const v7, 0x74776f73

    if-eq v5, v7, :cond_75c

    const v7, 0x2e6d7032

    if-eq v5, v7, :cond_75c

    const v7, 0x2e6d7033

    if-eq v5, v7, :cond_75c

    const v7, 0x6d686131

    if-eq v5, v7, :cond_75c

    const v7, 0x6d686d31

    if-eq v5, v7, :cond_75c

    const v7, 0x616c6163

    if-eq v5, v7, :cond_75c

    const v7, 0x616c6177

    if-eq v5, v7, :cond_75c

    const v7, 0x756c6177

    if-eq v5, v7, :cond_75c

    const v7, 0x4f707573

    if-eq v5, v7, :cond_75c

    const v7, 0x664c6143

    if-eq v5, v7, :cond_75c

    const v7, 0x69616d66

    if-eq v5, v7, :cond_75c

    const v7, 0x6970636d

    if-eq v5, v7, :cond_75c

    const v7, 0x6670636d

    if-ne v5, v7, :cond_457

    move v4, v6

    move-object v6, v1

    move-object v1, v2

    move v2, v5

    move v5, v4

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v19, v3

    move/from16 v34, v12

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v4, v39

    move-object/from16 v68, v40

    move/from16 v3, v41

    move-wide/from16 v62, v42

    const/16 v12, 0x10

    const v20, 0x74657874

    const/16 v45, 0xff

    goto/16 :goto_784

    :cond_457
    const v7, 0x74783367

    const v8, 0x54544d4c

    if-eq v5, v8, :cond_543

    if-eq v5, v7, :cond_543

    const v7, 0x77767474

    if-eq v5, v7, :cond_543

    const v7, 0x73747070

    if-eq v5, v7, :cond_543

    const v7, 0x63363038

    if-eq v5, v7, :cond_543

    const v7, 0x6d703473

    if-eq v5, v7, :cond_543

    const v7, 0x74657874

    if-ne v5, v7, :cond_47c

    goto/16 :goto_543

    :cond_47c
    const v4, 0x69743335

    const v8, 0x6d657474

    if-eq v5, v8, :cond_4cd

    if-ne v5, v4, :cond_487

    goto :goto_4cd

    :cond_487
    const v4, 0x63616d6d

    if-ne v5, v4, :cond_4a0

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    invoke-virtual {v4, v6}, Lgf9;->b(I)V

    const-string v5, "application/x-camera-motion"

    invoke-virtual {v4, v5}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v5, Leg9;

    invoke-direct {v5, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v5, v9, Lfv;->e:Ljava/lang/Object;

    :cond_4a0
    move/from16 v19, v3

    move/from16 v20, v7

    move/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v34, v12

    move/from16 v10, v21

    move/from16 v12, v24

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v54, v39

    move-object/from16 v5, v40

    move-wide/from16 v62, v42

    const/4 v3, 0x0

    const/16 v31, 0xa

    const/16 v45, 0xff

    const/16 v69, 0xc

    move v7, v6

    move/from16 v21, v13

    move-object/from16 v24, v14

    move-object v6, v1

    move-object v1, v2

    :goto_4ca
    move v2, v15

    goto/16 :goto_106e

    :cond_4cd
    :goto_4cd
    add-int/lit8 v7, v41, 0x10

    invoke-virtual {v2, v7}, Lvl7;->D(I)V

    if-ne v5, v8, :cond_51b

    invoke-virtual {v2}, Lvl7;->m()Ljava/lang/String;

    invoke-virtual {v2}, Lvl7;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4ef

    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    invoke-virtual {v5, v6}, Lgf9;->b(I)V

    invoke-virtual {v5, v4}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v4, Leg9;

    invoke-direct {v4, v5}, Leg9;-><init>(Lgf9;)V

    iput-object v4, v9, Lfv;->e:Ljava/lang/Object;

    :cond_4ef
    :goto_4ef
    move/from16 v19, v3

    move v7, v6

    move/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v34, v12

    move/from16 v10, v21

    move/from16 v12, v24

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v54, v39

    move-object/from16 v5, v40

    move-wide/from16 v62, v42

    const/4 v3, 0x0

    const v20, 0x74657874

    const/16 v31, 0xa

    const/16 v45, 0xff

    :goto_512
    const/16 v69, 0xc

    move-object v6, v1

    move-object v1, v2

    move/from16 v21, v13

    move-object/from16 v24, v14

    goto :goto_4ca

    :cond_51b
    if-ne v5, v4, :cond_4ef

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v4

    new-array v5, v4, [B

    move/from16 v7, v17

    invoke-virtual {v2, v7, v4, v5}, Lvl7;->F(II[B)V

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    invoke-virtual {v4, v6}, Lgf9;->b(I)V

    const-string v7, "application/x-itut-t35"

    invoke-virtual {v4, v7}, Lgf9;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v5

    iput-object v5, v4, Lgf9;->q:Ljava/util/List;

    new-instance v5, Leg9;

    invoke-direct {v5, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v5, v9, Lfv;->e:Ljava/lang/Object;

    goto :goto_4ef

    :cond_543
    :goto_543
    add-int/lit8 v7, v41, 0x10

    invoke-virtual {v2, v7}, Lvl7;->D(I)V

    const-string v7, "application/ttml+xml"

    const-wide v54, 0x7fffffffffffffffL

    if-ne v5, v8, :cond_562

    move-object/from16 v47, v2

    move-object v4, v7

    :goto_554
    move/from16 v22, v10

    move-wide/from16 v7, v54

    :goto_558
    const/4 v2, 0x0

    :goto_559
    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v25, 0x10

    const/16 v45, 0xff

    goto/16 :goto_717

    :cond_562
    const v8, 0x74783367

    if-ne v5, v8, :cond_57e

    add-int/lit8 v4, v39, -0x10

    new-array v5, v4, [B

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4, v5}, Lvl7;->F(II[B)V

    invoke-static {v5}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v4

    const-string v5, "application/x-quicktime-tx3g"

    move-object/from16 v47, v2

    move-object v2, v4

    move-object v4, v5

    move/from16 v22, v10

    move-wide/from16 v7, v54

    goto :goto_559

    :cond_57e
    const v8, 0x77767474

    if-ne v5, v8, :cond_588

    const-string v4, "application/x-mp4-vtt"

    :goto_585
    move-object/from16 v47, v2

    goto :goto_554

    :cond_588
    const v8, 0x73747070

    if-ne v5, v8, :cond_595

    move-object/from16 v47, v2

    move-object v4, v7

    move/from16 v22, v10

    move-wide/from16 v7, v26

    goto :goto_558

    :cond_595
    const v7, 0x63363038

    if-ne v5, v7, :cond_5a0

    const/4 v7, 0x1

    iput-boolean v7, v9, Lfv;->c:Z

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_585

    :cond_5a0
    const v7, 0x6d703473

    if-ne v5, v7, :cond_709

    iget v4, v2, Lvl7;->b:I

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v5

    const v8, 0x65736473

    if-ne v5, v8, :cond_6f6

    invoke-static {v4, v2}, Lcy5;->i(ILvl7;)Ltv;

    move-result-object v4

    iget-object v4, v4, Ltv;->b:[B

    if-eqz v4, :cond_6cb

    array-length v5, v4

    const/16 v8, 0x40

    if-ne v5, v8, :cond_6cb

    array-length v5, v4

    if-ne v5, v8, :cond_5c6

    const/4 v5, 0x1

    goto :goto_5c7

    :cond_5c6
    const/4 v5, 0x0

    :goto_5c7
    invoke-static {v5}, Luv3;->k0(Z)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0x10

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_5d2
    array-length v7, v4

    add-int/lit8 v7, v7, -0x3

    if-ge v8, v7, :cond_66a

    aget-byte v7, v4, v8

    add-int/lit8 v45, v8, 0x1

    move-object/from16 v47, v2

    aget-byte v2, v4, v45

    add-int/lit8 v45, v8, 0x2

    move-object/from16 v48, v4

    aget-byte v4, v48, v45

    add-int/lit8 v45, v8, 0x3

    move/from16 v49, v7

    aget-byte v7, v48, v45

    shl-int/lit8 v45, v49, 0x18

    move/from16 v49, v8

    const/16 v8, 0xff

    and-int/2addr v2, v8

    and-int/2addr v4, v8

    and-int/2addr v7, v8

    const/16 v25, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v2, v45, v2

    const/16 v20, 0x8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v7

    shr-int/lit8 v4, v2, 0x10

    sget-object v7, Lur7;->a:Ljava/lang/String;

    shr-int/lit8 v7, v2, 0x8

    and-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x80

    move/from16 v22, v10

    mul-int/lit16 v10, v7, 0x36fb

    and-int/2addr v4, v8

    div-int/lit16 v10, v10, 0x2710

    add-int/2addr v10, v4

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v25, 0x10

    shl-int/lit8 v8, v10, 0x10

    const/16 v10, 0xff

    and-int/2addr v2, v10

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v7, v7, 0x1c01

    mul-int/lit16 v10, v2, 0xd7f

    div-int/lit16 v10, v10, 0x2710

    sub-int v10, v4, v10

    div-int/lit16 v7, v7, 0x2710

    sub-int/2addr v10, v7

    const/16 v7, 0xff

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v20, 0x8

    shl-int/lit8 v10, v10, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v4

    const/16 v4, 0xff

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v7, v8, v10

    or-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "%06x"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v49, 0x4

    move/from16 v10, v22

    move-object/from16 v2, v47

    move-object/from16 v4, v48

    goto/16 :goto_5d2

    :cond_66a
    move-object/from16 v47, v2

    move/from16 v22, v10

    const/16 v4, 0xff

    const/16 v20, 0x8

    const/16 v25, 0x10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    invoke-static {v5, v2, v7}, Lee3;->D(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x7

    const/16 v8, 0xa

    invoke-static {v5, v8, v7}, Li60;->f(IILjava/lang/String;)I

    move-result v5

    const/4 v10, 0x1

    invoke-static {v5, v10, v2}, Li60;->f(IILjava/lang/String;)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\npalette: "

    const-string v8, "\n"

    invoke-static {v5, v2, v8, v7}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lur7;->a:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v2

    const-string v5, "application/vobsub"

    goto :goto_703

    :cond_6cb
    const/16 v4, 0xff

    const/16 v20, 0x8

    const/16 v25, 0x10

    move/from16 v19, v3

    move/from16 v45, v4

    move v7, v6

    move/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v34, v12

    move/from16 v10, v21

    move/from16 v12, v24

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v54, v39

    move-object/from16 v5, v40

    move-wide/from16 v62, v42

    const/4 v3, 0x0

    const v20, 0x74657874

    const/16 v31, 0xa

    goto/16 :goto_512

    :cond_6f6
    move-object/from16 v47, v2

    move/from16 v22, v10

    const/16 v4, 0xff

    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v25, 0x10

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_703
    move/from16 v45, v4

    move-object v4, v5

    move-wide/from16 v7, v54

    goto :goto_717

    :cond_709
    move-object/from16 v47, v2

    move/from16 v22, v10

    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v25, 0x10

    const/16 v45, 0xff

    move-wide/from16 v7, v54

    const/4 v2, 0x0

    :goto_717
    if-eqz v4, :cond_731

    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    invoke-virtual {v5, v6}, Lgf9;->b(I)V

    invoke-virtual {v5, v4}, Lgf9;->d(Ljava/lang/String;)V

    iput-object v1, v5, Lgf9;->d:Ljava/lang/String;

    iput-wide v7, v5, Lgf9;->s:J

    iput-object v2, v5, Lgf9;->q:Ljava/util/List;

    new-instance v2, Leg9;

    invoke-direct {v2, v5}, Leg9;-><init>(Lgf9;)V

    iput-object v2, v9, Lfv;->e:Ljava/lang/Object;

    :cond_731
    move/from16 v19, v3

    move v7, v6

    move-object/from16 v23, v11

    move/from16 v34, v12

    move v2, v15

    move/from16 v10, v21

    move/from16 v12, v24

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v54, v39

    move-object/from16 v5, v40

    move-wide/from16 v62, v42

    const/4 v3, 0x0

    const v20, 0x74657874

    const/16 v31, 0xa

    const/16 v69, 0xc

    move-object v6, v1

    move/from16 v21, v13

    move-object/from16 v24, v14

    move-object/from16 v1, v47

    goto/16 :goto_106e

    :cond_75c
    const/16 v20, 0x8

    const/16 v25, 0x10

    const/16 v45, 0xff

    move v4, v6

    move-object v6, v1

    move-object v1, v2

    move v2, v5

    move v5, v4

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v19, v3

    move/from16 v34, v12

    move/from16 v12, v25

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move/from16 v4, v39

    move-object/from16 v68, v40

    move/from16 v3, v41

    move-wide/from16 v62, v42

    const v20, 0x74657874

    :goto_784
    invoke-static/range {v1 .. v10}, Lcy5;->h(Lvl7;IIIILjava/lang/String;ZLjb9;Lfv;I)V

    move/from16 v41, v3

    move/from16 v54, v4

    move v7, v5

    move/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v21, v13

    move-object/from16 v24, v14

    move v2, v15

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v69, 0xc

    goto/16 :goto_106e

    :goto_7a0
    move/from16 v22, v10

    add-int/lit8 v10, v3, 0x10

    invoke-virtual {v1, v10}, Lvl7;->D(I)V

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v10

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v12

    move/from16 v21, v13

    const/16 v13, 0x32

    invoke-virtual {v1, v13}, Lvl7;->E(I)V

    iget v13, v1, Lvl7;->b:I

    move-object/from16 v23, v11

    const v11, 0x656e6376

    if-ne v2, v11, :cond_7fd

    invoke-static {v1, v3, v4}, Lcy5;->j(Lvl7;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7f0

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_7d7

    move/from16 v41, v3

    const/16 v24, 0x0

    goto :goto_7e5

    :cond_7d7
    move/from16 v41, v3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lty5;

    iget-object v3, v3, Lty5;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljb9;->a(Ljava/lang/String;)Ljb9;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_7e5
    iget-object v3, v9, Lfv;->d:Ljava/lang/Object;

    check-cast v3, [Lty5;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lty5;

    aput-object v2, v3, v22

    goto :goto_7f4

    :cond_7f0
    move/from16 v41, v3

    move-object/from16 v24, v8

    :goto_7f4
    invoke-virtual {v1, v13}, Lvl7;->D(I)V

    move-object/from16 v2, v24

    :goto_7f9
    const v3, 0x6d317620

    goto :goto_802

    :cond_7fd
    move/from16 v41, v3

    move v11, v2

    move-object v2, v8

    goto :goto_7f9

    :goto_802
    if-ne v11, v3, :cond_807

    const-string v3, "video/mpeg"

    goto :goto_815

    :cond_807
    const v3, 0x48323633

    if-ne v11, v3, :cond_814

    const-string v11, "video/3gpp"

    move-object/from16 v89, v11

    move v11, v3

    move-object/from16 v3, v89

    goto :goto_815

    :cond_814
    const/4 v3, 0x0

    :goto_815
    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v35, v0

    move-object/from16 v29, v2

    move/from16 v53, v5

    move-object/from16 v28, v6

    move/from16 v42, v10

    move/from16 v40, v12

    move v2, v13

    move/from16 v33, v15

    move/from16 v78, v24

    const/4 v0, -0x1

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v30, -0x1

    const/16 v32, -0x1

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    move-object/from16 v24, v14

    const/16 v14, 0x8

    :goto_84a
    sub-int v5, v2, v41

    if-ge v5, v4, :cond_861

    invoke-virtual {v1, v2}, Lvl7;->D(I)V

    iget v5, v1, Lvl7;->b:I

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v54

    move/from16 v55, v2

    if-nez v54, :cond_87a

    iget v2, v1, Lvl7;->b:I

    sub-int v2, v2, v41

    if-ne v2, v4, :cond_878

    :cond_861
    move/from16 v73, v0

    move-object/from16 v59, v3

    move/from16 v54, v4

    move/from16 v76, v8

    move-object/from16 v71, v12

    move/from16 v77, v14

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v69, 0xc

    goto/16 :goto_fc8

    :cond_878
    const/4 v2, 0x0

    goto :goto_87c

    :cond_87a
    move/from16 v2, v54

    :goto_87c
    if-lez v2, :cond_882

    move/from16 v54, v4

    const/4 v4, 0x1

    goto :goto_885

    :cond_882
    move/from16 v54, v4

    const/4 v4, 0x0

    :goto_885
    invoke-static {v7, v4}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v4

    move-object/from16 v71, v12

    const v12, 0x61766343

    if-ne v4, v12, :cond_8ec

    add-int/lit8 v5, v5, 0x8

    if-nez v3, :cond_89a

    const/4 v0, 0x1

    :goto_898
    const/4 v3, 0x0

    goto :goto_89c

    :cond_89a
    const/4 v0, 0x0

    goto :goto_898

    :goto_89c
    invoke-static {v3, v0}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-static {v1}, Ldq;->b(Lvl7;)Ldq;

    move-result-object v0

    iget-object v3, v0, Ldq;->a:Ljava/util/ArrayList;

    iget v4, v0, Ldq;->b:I

    iput v4, v9, Lfv;->b:I

    if-nez v37, :cond_8b4

    iget v4, v0, Ldq;->k:F

    move/from16 v78, v4

    const/4 v4, 0x0

    goto :goto_8b5

    :cond_8b4
    const/4 v4, 0x1

    :goto_8b5
    iget-object v5, v0, Ldq;->l:Ljava/lang/String;

    iget v8, v0, Ldq;->j:I

    iget v12, v0, Ldq;->g:I

    iget v13, v0, Ldq;->h:I

    iget v14, v0, Ldq;->i:I

    iget v15, v0, Ldq;->e:I

    iget v0, v0, Ldq;->f:I

    const-string v32, "video/avc"

    move/from16 v31, v14

    move v14, v0

    move v0, v13

    move/from16 v13, v31

    move-object/from16 v49, v3

    move/from16 v37, v4

    move-object/from16 v43, v5

    move-object/from16 v56, v7

    move-object/from16 v72, v10

    move/from16 v74, v11

    move/from16 v76, v15

    move-object/from16 v59, v32

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/16 v31, 0xa

    const/16 v69, 0xc

    move/from16 v32, v8

    move v15, v12

    const v8, 0x65736473

    :goto_8e9
    const/4 v12, 0x2

    goto/16 :goto_fb4

    :cond_8ec
    const v12, 0x68766343

    if-ne v4, v12, :cond_966

    add-int/lit8 v5, v5, 0x8

    if-nez v3, :cond_8f8

    const/4 v10, 0x1

    :goto_8f6
    const/4 v3, 0x0

    goto :goto_8fa

    :cond_8f8
    const/4 v10, 0x0

    goto :goto_8f6

    :goto_8fa
    invoke-static {v3, v10}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    const/4 v8, 0x0

    invoke-static {v1, v8, v3}, Ljx1;->b(Lvl7;ZLnw4;)Ljx1;

    move-result-object v0

    iget-object v10, v0, Ljx1;->a:Ljava/util/List;

    iget v3, v0, Ljx1;->b:I

    iput v3, v9, Lfv;->b:I

    if-nez v37, :cond_913

    iget v3, v0, Ljx1;->l:F

    move/from16 v78, v3

    const/4 v3, 0x0

    goto :goto_914

    :cond_913
    const/4 v3, 0x1

    :goto_914
    iget v4, v0, Ljx1;->m:I

    iget v5, v0, Ljx1;->c:I

    iget-object v8, v0, Ljx1;->n:Ljava/lang/String;

    iget v12, v0, Ljx1;->k:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_920

    goto :goto_921

    :cond_920
    move v12, v6

    :goto_921
    iget v6, v0, Ljx1;->d:I

    iget v14, v0, Ljx1;->e:I

    iget v15, v0, Ljx1;->h:I

    iget v13, v0, Ljx1;->i:I

    move/from16 v30, v3

    iget v3, v0, Ljx1;->j:I

    move/from16 v32, v3

    iget v3, v0, Ljx1;->f:I

    move/from16 v36, v3

    iget v3, v0, Ljx1;->g:I

    iget-object v0, v0, Ljx1;->o:Ljava/lang/Object;

    check-cast v0, Lnw4;

    const-string v37, "video/hevc"

    move-object/from16 v72, v0

    move/from16 v38, v6

    move-object/from16 v56, v7

    move-object/from16 v43, v8

    move-object/from16 v49, v10

    move/from16 v74, v11

    move v6, v12

    move v0, v13

    move/from16 v13, v32

    move/from16 v76, v36

    move-object/from16 v59, v37

    const v8, 0x65736473

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v69, 0xc

    move/from16 v32, v4

    move/from16 v36, v14

    move/from16 v37, v30

    move v14, v3

    move/from16 v30, v5

    move-object/from16 v5, v68

    :goto_963
    const/4 v3, 0x0

    goto/16 :goto_fb4

    :cond_966
    const v12, 0x6c687643

    if-ne v4, v12, :cond_a33

    add-int/lit8 v5, v5, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    invoke-static {v4, v3}, Lm35;->P(Ljava/lang/String;Z)V

    if-eqz v10, :cond_98b

    iget-object v3, v10, Lnw4;->a:Ljava/lang/Object;

    check-cast v3, Lt88;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v12, 0x2

    if-lt v3, v12, :cond_988

    move-object v3, v10

    const/4 v10, 0x1

    goto :goto_98e

    :cond_988
    move-object v3, v10

    :goto_989
    const/4 v10, 0x0

    goto :goto_98e

    :cond_98b
    const/4 v12, 0x2

    const/4 v3, 0x0

    goto :goto_989

    :goto_98e
    const-string v4, "must have at least two layers"

    invoke-static {v4, v10}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljx1;->b(Lvl7;ZLnw4;)Ljx1;

    move-result-object v5

    iget v10, v9, Lfv;->b:I

    iget v4, v5, Ljx1;->b:I

    if-ne v10, v4, :cond_9a6

    const/4 v10, 0x1

    goto :goto_9a7

    :cond_9a6
    const/4 v10, 0x0

    :goto_9a7
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v10}, Lm35;->P(Ljava/lang/String;Z)V

    iget v4, v5, Ljx1;->h:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_9bb

    if-ne v15, v4, :cond_9b5

    const/4 v4, 0x1

    goto :goto_9b6

    :cond_9b5
    const/4 v4, 0x0

    :goto_9b6
    const-string v12, "colorSpace must be the same for both views"

    invoke-static {v12, v4}, Lm35;->P(Ljava/lang/String;Z)V

    :cond_9bb
    iget v4, v5, Ljx1;->i:I

    if-eq v4, v10, :cond_9c9

    if-ne v0, v4, :cond_9c3

    const/4 v4, 0x1

    goto :goto_9c4

    :cond_9c3
    const/4 v4, 0x0

    :goto_9c4
    const-string v12, "colorRange must be the same for both views"

    invoke-static {v12, v4}, Lm35;->P(Ljava/lang/String;Z)V

    :cond_9c9
    iget v4, v5, Ljx1;->j:I

    if-eq v4, v10, :cond_9d7

    if-ne v13, v4, :cond_9d1

    const/4 v10, 0x1

    goto :goto_9d2

    :cond_9d1
    const/4 v10, 0x0

    :goto_9d2
    const-string v4, "colorTransfer must be the same for both views"

    invoke-static {v4, v10}, Lm35;->P(Ljava/lang/String;Z)V

    :cond_9d7
    iget v4, v5, Ljx1;->f:I

    if-ne v8, v4, :cond_9dd

    const/4 v10, 0x1

    goto :goto_9de

    :cond_9dd
    const/4 v10, 0x0

    :goto_9de
    const-string v4, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v10}, Lm35;->P(Ljava/lang/String;Z)V

    iget v4, v5, Ljx1;->g:I

    if-ne v14, v4, :cond_9e9

    const/4 v10, 0x1

    goto :goto_9ea

    :cond_9e9
    const/4 v10, 0x0

    :goto_9ea
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v10}, Lm35;->P(Ljava/lang/String;Z)V

    if-eqz v49, :cond_a2b

    sget-object v4, Lt88;->b:Lm88;

    new-instance v4, Ll88;

    const/4 v12, 0x4

    invoke-direct {v4, v12}, Lj88;-><init>(I)V

    move-object/from16 v10, v49

    check-cast v10, Ljava/util/List;

    invoke-virtual {v4, v10}, Lj88;->b(Ljava/lang/Iterable;)V

    iget-object v10, v5, Ljx1;->a:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v4, v10}, Lj88;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ll88;->f()Lt98;

    move-result-object v10

    iget-object v4, v5, Ljx1;->n:Ljava/lang/String;

    const-string v5, "video/mv-hevc"

    move-object/from16 v72, v3

    move-object/from16 v43, v4

    move-object/from16 v59, v5

    move-object/from16 v56, v7

    move/from16 v76, v8

    move-object/from16 v49, v10

    move/from16 v74, v11

    move-object/from16 v5, v68

    :goto_a1f
    const/4 v3, 0x0

    :goto_a20
    const v8, 0x65736473

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    :goto_a27
    const/16 v69, 0xc

    goto/16 :goto_fb4

    :cond_a2b
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_a33
    const v12, 0x76766343

    if-ne v4, v12, :cond_a77

    add-int/lit8 v5, v5, 0x8

    if-nez v3, :cond_a3f

    const/4 v3, 0x1

    :goto_a3d
    const/4 v4, 0x0

    goto :goto_a41

    :cond_a3f
    const/4 v3, 0x0

    goto :goto_a3d

    :goto_a41
    invoke-static {v4, v3}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-static {v1}, Lkd;->a(Lvl7;)Lkd;

    move-result-object v3

    iget-object v4, v3, Lkd;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v5, v3, Lkd;->b:I

    iput v5, v9, Lfv;->b:I

    iget-object v5, v3, Lkd;->d:Ljava/io/Serializable;

    move-object/from16 v43, v5

    check-cast v43, Ljava/lang/String;

    iget v3, v3, Lkd;->c:I

    const-string v5, "video/vvc"

    move v14, v3

    move/from16 v76, v14

    move-object/from16 v49, v4

    move-object/from16 v59, v5

    move-object/from16 v56, v7

    move-object/from16 v72, v10

    move/from16 v74, v11

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const v8, 0x65736473

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v32, 0x10

    goto :goto_a27

    :cond_a77
    const v12, 0x76657875

    if-ne v4, v12, :cond_baf

    add-int/lit8 v4, v5, 0x8

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    iget v4, v1, Lvl7;->b:I

    move/from16 v73, v0

    const/4 v12, 0x0

    :goto_a86
    sub-int v0, v4, v5

    if-ge v0, v2, :cond_b24

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v0

    if-lez v0, :cond_a97

    move-object/from16 v59, v3

    const/4 v3, 0x1

    goto :goto_a9a

    :cond_a97
    move-object/from16 v59, v3

    const/4 v3, 0x0

    :goto_a9a
    invoke-static {v7, v3}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v3

    move/from16 v72, v4

    const v4, 0x65796573

    if-ne v3, v4, :cond_b14

    add-int/lit8 v4, v72, 0x8

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    iget v3, v1, Lvl7;->b:I

    :goto_aaf
    sub-int v4, v3, v72

    if-ge v4, v0, :cond_b0a

    invoke-virtual {v1, v3}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v4

    if-lez v4, :cond_abe

    const/4 v12, 0x1

    goto :goto_abf

    :cond_abe
    const/4 v12, 0x0

    :goto_abf
    invoke-static {v7, v12}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v12

    move/from16 v74, v0

    const v0, 0x73747269

    if-ne v12, v0, :cond_b02

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v0

    and-int/lit8 v3, v0, 0x1

    and-int/lit8 v4, v0, 0x2

    const/4 v12, 0x2

    if-ne v4, v12, :cond_ade

    const/4 v4, 0x1

    goto :goto_adf

    :cond_ade
    const/4 v4, 0x0

    :goto_adf
    and-int/lit8 v0, v0, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_aea

    const/4 v0, 0x1

    :goto_ae6
    move-object/from16 v56, v7

    const/4 v7, 0x1

    goto :goto_aec

    :cond_aea
    const/4 v0, 0x0

    goto :goto_ae6

    :goto_aec
    if-eq v7, v3, :cond_af0

    const/4 v3, 0x0

    goto :goto_af1

    :cond_af0
    move v3, v7

    :goto_af1
    new-instance v12, Lbf4;

    move/from16 v81, v7

    new-instance v7, Lrl;

    invoke-direct {v7, v3, v4, v0}, Lrl;-><init>(ZZZ)V

    const/16 v0, 0xd

    invoke-direct {v12, v7, v0}, Lbf4;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x8

    goto :goto_b1c

    :cond_b02
    move-object/from16 v56, v7

    const/16 v81, 0x1

    add-int/2addr v3, v4

    move/from16 v0, v74

    goto :goto_aaf

    :cond_b0a
    move/from16 v74, v0

    move-object/from16 v56, v7

    const/16 v81, 0x1

    const/16 v0, 0x8

    const/4 v12, 0x0

    goto :goto_b1c

    :cond_b14
    move/from16 v74, v0

    move-object/from16 v56, v7

    const/16 v0, 0x8

    const/16 v81, 0x1

    :goto_b1c
    add-int v4, v72, v74

    move-object/from16 v7, v56

    move-object/from16 v3, v59

    goto/16 :goto_a86

    :cond_b24
    move-object/from16 v59, v3

    move-object/from16 v56, v7

    const/16 v0, 0x8

    const/16 v81, 0x1

    if-nez v12, :cond_b30

    const/4 v3, 0x0

    goto :goto_b37

    :cond_b30
    new-instance v3, Lc05;

    const/16 v4, 0xd

    invoke-direct {v3, v12, v4}, Lc05;-><init>(Ljava/lang/Object;B)V

    :goto_b37
    if-eqz v3, :cond_b6c

    iget-object v3, v3, Lc05;->b:Ljava/lang/Object;

    check-cast v3, Lbf4;

    if-eqz v10, :cond_b84

    iget-object v4, v10, Lnw4;->a:Ljava/lang/Object;

    check-cast v4, Lt88;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lt v4, v12, :cond_b82

    iget-object v4, v3, Lbf4;->b:Ljava/lang/Object;

    check-cast v4, Lrl;

    iget-boolean v5, v4, Lrl;->a:Z

    if-eqz v5, :cond_b59

    iget-boolean v4, v4, Lrl;->b:Z

    if-eqz v4, :cond_b59

    move/from16 v4, v81

    goto :goto_b5a

    :cond_b59
    const/4 v4, 0x0

    :goto_b5a
    const-string v5, "both eye views must be marked as available"

    invoke-static {v5, v4}, Lm35;->P(Ljava/lang/String;Z)V

    iget-object v3, v3, Lbf4;->b:Ljava/lang/Object;

    check-cast v3, Lrl;

    iget-boolean v3, v3, Lrl;->c:Z

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v4, v3}, Lm35;->P(Ljava/lang/String;Z)V

    :cond_b6c
    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    move/from16 v77, v14

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const v8, 0x65736473

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v69, 0xc

    goto/16 :goto_faa

    :cond_b82
    :goto_b82
    const/4 v4, -0x1

    goto :goto_b86

    :cond_b84
    const/4 v10, 0x0

    goto :goto_b82

    :goto_b86
    if-ne v6, v4, :cond_ba8

    iget-object v3, v3, Lbf4;->b:Ljava/lang/Object;

    check-cast v3, Lrl;

    iget-boolean v3, v3, Lrl;->c:Z

    move/from16 v7, v81

    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    if-eq v7, v3, :cond_ba0

    move-object/from16 v5, v68

    move/from16 v0, v73

    const/4 v3, 0x0

    const/4 v6, 0x4

    goto/16 :goto_a20

    :cond_ba0
    move/from16 v6, v16

    :goto_ba2
    move-object/from16 v5, v68

    move/from16 v0, v73

    goto/16 :goto_a1f

    :cond_ba8
    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    goto :goto_ba2

    :cond_baf
    move/from16 v73, v0

    move-object/from16 v59, v3

    move-object/from16 v56, v7

    const/16 v0, 0x8

    const v3, 0x64766343

    if-eq v4, v3, :cond_bc6

    const v3, 0x64767643

    if-eq v4, v3, :cond_bc6

    const v3, 0x64767743

    if-ne v4, v3, :cond_bdc

    :cond_bc6
    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    move/from16 v77, v14

    move-object/from16 v5, v68

    const/4 v3, 0x0

    const v8, 0x65736473

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v31, 0xa

    const/16 v69, 0xc

    goto/16 :goto_fad

    :cond_bdc
    const v3, 0x76706343

    if-ne v4, v3, :cond_c7f

    add-int/lit8 v5, v5, 0xc

    if-nez v59, :cond_be8

    const/4 v3, 0x1

    :goto_be6
    const/4 v4, 0x0

    goto :goto_bea

    :cond_be8
    const/4 v3, 0x0

    goto :goto_be6

    :goto_bea
    invoke-static {v4, v3}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    shr-int/lit8 v7, v5, 0x4

    shr-int/lit8 v8, v5, 0x1

    const v12, 0x76703038

    if-ne v11, v12, :cond_c0a

    const-string v13, "video/x-vnd.on2.vp8"

    goto :goto_c0c

    :cond_c0a
    const-string v13, "video/x-vnd.on2.vp9"

    :goto_c0c
    const-string v14, "video/x-vnd.on2.vp9"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c4c

    and-int/lit8 v8, v8, 0x7

    int-to-byte v14, v7

    int-to-byte v8, v8

    sget-object v15, Lm87;->a:[B

    const/16 v15, 0xc

    new-array v12, v15, [B

    const/4 v15, 0x1

    const/16 v17, 0x0

    aput-byte v15, v12, v17

    aput-byte v15, v12, v15

    const/16 v58, 0x2

    aput-byte v3, v12, v58

    const/4 v3, 0x3

    aput-byte v58, v12, v3

    const/16 v70, 0x4

    aput-byte v15, v12, v70

    aput-byte v4, v12, v16

    const/4 v4, 0x6

    aput-byte v3, v12, v4

    aput-byte v15, v12, v46

    aput-byte v14, v12, v0

    const/16 v4, 0x9

    aput-byte v70, v12, v4

    const/16 v31, 0xa

    aput-byte v15, v12, v31

    const/16 v4, 0xb

    aput-byte v8, v12, v4

    invoke-static {v12}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v4

    move-object/from16 v49, v4

    goto :goto_c50

    :cond_c4c
    const/4 v3, 0x3

    const/4 v15, 0x1

    const/16 v31, 0xa

    :goto_c50
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v8

    invoke-static {v5}, Lnp8;->b(I)I

    move-result v5

    if-eq v15, v4, :cond_c62

    const/4 v4, 0x2

    goto :goto_c63

    :cond_c62
    const/4 v4, 0x1

    :goto_c63
    invoke-static {v8}, Lnp8;->c(I)I

    move-result v8

    move v0, v4

    move v15, v5

    move v14, v7

    move/from16 v76, v14

    move-object/from16 v72, v10

    move/from16 v74, v11

    move-object/from16 v59, v13

    move-object/from16 v5, v68

    const/4 v12, 0x2

    const/16 v69, 0xc

    move v10, v3

    move v13, v8

    const/4 v3, 0x0

    const v8, 0x65736473

    goto/16 :goto_fb4

    :cond_c7f
    const/4 v3, 0x3

    const/16 v31, 0xa

    const/16 v69, 0xc

    const v7, 0x61763143

    if-ne v4, v7, :cond_cc2

    add-int/lit8 v4, v2, -0x8

    new-array v5, v4, [B

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4, v5}, Lvl7;->F(II[B)V

    invoke-static {v5}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v4

    invoke-static {v5}, Lcq;->c([B)Lcq;

    move-result-object v5

    if-eqz v5, :cond_ca9

    iget-object v7, v5, Lcq;->e:Ljava/lang/String;

    iget v13, v5, Lcq;->d:I

    iget v8, v5, Lcq;->c:I

    iget v15, v5, Lcq;->b:I

    iget v5, v5, Lcq;->a:I

    move v14, v5

    move-object/from16 v43, v7

    goto :goto_cac

    :cond_ca9
    move v5, v8

    move/from16 v8, v73

    :goto_cac
    const-string v7, "video/av01"

    move-object/from16 v49, v4

    move/from16 v76, v5

    move-object/from16 v59, v7

    move v0, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    move-object/from16 v5, v68

    :goto_cbb
    const v8, 0x65736473

    const/4 v12, 0x2

    move v10, v3

    goto/16 :goto_963

    :cond_cc2
    const v7, 0x636c6c69

    if-ne v4, v7, :cond_cf8

    if-nez v39, :cond_cd6

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_cd8

    :cond_cd6
    move-object/from16 v4, v39

    :goto_cd8
    const/16 v5, 0x15

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v4

    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    move-object/from16 v5, v68

    move/from16 v0, v73

    goto :goto_cbb

    :cond_cf8
    const v7, 0x6d646376

    if-ne v4, v7, :cond_d7d

    if-nez v39, :cond_d0c

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_d0e

    :cond_d0c
    move-object/from16 v4, v39

    :goto_d0e
    invoke-virtual {v1}, Lvl7;->L()S

    move-result v5

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v7

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v12

    move/from16 v57, v0

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v0

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v3

    move/from16 v76, v8

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v8

    move-object/from16 v72, v10

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v10

    move/from16 v74, v11

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v11

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v83

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v85

    move/from16 v77, v14

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x2710

    div-long v7, v83, v7

    long-to-int v0, v7

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x2710

    div-long v7, v85, v7

    long-to-int v0, v7

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v4

    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v3, 0x0

    :goto_d77
    const v8, 0x65736473

    :goto_d7a
    const/4 v10, 0x3

    goto/16 :goto_8e9

    :cond_d7d
    move/from16 v57, v0

    move/from16 v76, v8

    move-object/from16 v72, v10

    move/from16 v74, v11

    move/from16 v77, v14

    const v0, 0x64323633

    if-ne v4, v0, :cond_da1

    if-nez v59, :cond_d91

    const/4 v10, 0x1

    :goto_d8f
    const/4 v3, 0x0

    goto :goto_d93

    :cond_d91
    const/4 v10, 0x0

    goto :goto_d8f

    :goto_d93
    invoke-static {v3, v10}, Lm35;->P(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object/from16 v59, v0

    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    goto :goto_d77

    :cond_da1
    const/4 v3, 0x0

    const v8, 0x65736473

    if-ne v4, v8, :cond_dcf

    if-nez v59, :cond_dab

    const/4 v10, 0x1

    goto :goto_dac

    :cond_dab
    const/4 v10, 0x0

    :goto_dac
    invoke-static {v3, v10}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-static {v5, v1}, Lcy5;->i(ILvl7;)Ltv;

    move-result-object v0

    iget-object v4, v0, Ltv;->a:Ljava/lang/String;

    iget-object v5, v0, Ltv;->b:[B

    if-eqz v5, :cond_dca

    invoke-static {v5}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v10

    move-object/from16 v80, v0

    move-object/from16 v59, v4

    move-object/from16 v49, v10

    :goto_dc3
    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    goto :goto_d7a

    :cond_dca
    move-object/from16 v80, v0

    move-object/from16 v59, v4

    goto :goto_dc3

    :cond_dcf
    const v0, 0x62747274

    if-ne v4, v0, :cond_ded

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v4

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v10

    new-instance v0, Lrv;

    invoke-direct {v0, v10, v11, v4, v5}, Lrv;-><init>(JJ)V

    move-object/from16 v79, v0

    goto :goto_dc3

    :cond_ded
    const v0, 0x70617370

    if-ne v4, v0, :cond_e10

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Lvl7;->h()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    move/from16 v78, v0

    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v37, 0x1

    goto/16 :goto_fb4

    :cond_e10
    const v0, 0x73763364

    if-ne v4, v0, :cond_e3a

    add-int/lit8 v0, v5, 0x8

    :goto_e17
    sub-int v4, v0, v5

    if-ge v4, v2, :cond_e37

    invoke-virtual {v1, v0}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v7

    const v10, 0x70726f6a

    if-ne v7, v10, :cond_e35

    iget-object v5, v1, Lvl7;->a:[B

    invoke-static {v5, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    move-object/from16 v50, v10

    goto :goto_dc3

    :cond_e35
    move v0, v4

    goto :goto_e17

    :cond_e37
    move-object/from16 v50, v3

    goto :goto_dc3

    :cond_e3a
    const v0, 0x73743364

    if-ne v4, v0, :cond_e80

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v0

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lvl7;->E(I)V

    if-nez v0, :cond_e57

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v0

    if-eqz v0, :cond_e77

    const/4 v7, 0x1

    if-eq v0, v7, :cond_e6e

    const/4 v12, 0x2

    if-eq v0, v12, :cond_e65

    if-eq v0, v10, :cond_e5c

    :cond_e57
    move-object/from16 v5, v68

    const/4 v12, 0x2

    goto/16 :goto_faa

    :cond_e5c
    move v6, v10

    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    goto/16 :goto_8e9

    :cond_e65
    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v6, 0x2

    goto/16 :goto_8e9

    :cond_e6e
    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v6, 0x1

    goto/16 :goto_8e9

    :cond_e77
    move-object/from16 v5, v68

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v6, 0x0

    goto/16 :goto_8e9

    :cond_e80
    const/4 v10, 0x3

    const v0, 0x61707643

    if-ne v4, v0, :cond_f3f

    add-int/lit8 v5, v5, 0xc

    add-int/lit8 v0, v2, -0xc

    new-array v4, v0, [B

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0, v4}, Lvl7;->F(II[B)V

    invoke-static {v4}, Lm87;->b([B)Ljava/lang/String;

    move-result-object v43

    invoke-static {v4}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    new-instance v5, Lvl7;

    invoke-direct {v5, v4}, Lvl7;-><init>([B)V

    new-instance v4, Lvj7;

    iget-object v7, v5, Lvl7;->a:[B

    array-length v11, v7

    invoke-direct {v4, v7, v11}, Lvj7;-><init>([BI)V

    iget v5, v5, Lvl7;->b:I

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v4, v5}, Lvj7;->d(I)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lvj7;->l(I)V

    move/from16 v12, v57

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v5

    const/4 v11, 0x0

    const/16 v83, -0x1

    const/16 v84, -0x1

    const/16 v85, -0x1

    const/16 v87, -0x1

    const/16 v88, -0x1

    :goto_ec4
    if-ge v11, v5, :cond_f1b

    invoke-virtual {v4, v7}, Lvj7;->l(I)V

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v7

    const/4 v13, 0x0

    :goto_ece
    if-ge v13, v7, :cond_f15

    const/4 v14, 0x6

    invoke-virtual {v4, v14}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v14

    invoke-virtual {v4}, Lvj7;->e()V

    const/16 v15, 0xb

    invoke-virtual {v4, v15}, Lvj7;->l(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lvj7;->f(I)V

    invoke-virtual {v4, v15}, Lvj7;->h(I)I

    move-result v18

    add-int/lit8 v88, v18, 0x8

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lvj7;->l(I)V

    if-eqz v14, :cond_f0e

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v14

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v18

    invoke-virtual {v4, v15}, Lvj7;->l(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v12

    invoke-static {v14}, Lnp8;->b(I)I

    move-result v83

    if-eq v15, v12, :cond_f07

    const/4 v12, 0x2

    goto :goto_f08

    :cond_f07
    const/4 v12, 0x1

    :goto_f08
    invoke-static/range {v18 .. v18}, Lnp8;->c(I)I

    move-result v85

    move/from16 v84, v12

    :cond_f0e
    add-int/lit8 v13, v13, 0x1

    move/from16 v87, v88

    const/16 v12, 0x8

    goto :goto_ece

    :cond_f15
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    const/16 v12, 0x8

    goto :goto_ec4

    :cond_f1b
    new-instance v82, Lnp8;

    const/16 v86, 0x0

    invoke-direct/range {v82 .. v88}, Lnp8;-><init>(III[BII)V

    move-object/from16 v4, v82

    iget v5, v4, Lnp8;->e:I

    iget v7, v4, Lnp8;->f:I

    iget v11, v4, Lnp8;->a:I

    iget v12, v4, Lnp8;->b:I

    iget v4, v4, Lnp8;->c:I

    const-string v13, "video/apv"

    move-object/from16 v49, v0

    move/from16 v76, v5

    move v14, v7

    move v15, v11

    move v0, v12

    move-object/from16 v59, v13

    move-object/from16 v5, v68

    const/4 v12, 0x2

    move v13, v4

    goto/16 :goto_fb4

    :cond_f3f
    const v0, 0x636f6c72

    if-ne v4, v0, :cond_e57

    const/4 v4, -0x1

    if-ne v15, v4, :cond_e57

    if-ne v13, v4, :cond_fa2

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v0

    const v4, 0x6e636c78

    if-eq v0, v4, :cond_f57

    const v4, 0x6e636c63

    if-ne v0, v4, :cond_f5a

    :cond_f57
    move-object/from16 v5, v68

    goto :goto_f71

    :cond_f5a
    const-string v4, "Unsupported color type: "

    invoke-static {v0}, Ltw;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v68

    invoke-static {v5, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v73

    move/from16 v14, v77

    const/4 v12, 0x2

    const/4 v13, -0x1

    :goto_f6f
    const/4 v15, -0x1

    goto :goto_fb4

    :goto_f71
    invoke-virtual {v1}, Lvl7;->J()I

    move-result v0

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v4

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    const/16 v7, 0x13

    if-ne v2, v7, :cond_f8d

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_f8c

    move v2, v7

    const/4 v7, 0x1

    goto :goto_f8e

    :cond_f8c
    move v2, v7

    :cond_f8d
    const/4 v7, 0x0

    :goto_f8e
    invoke-static {v0}, Lnp8;->b(I)I

    move-result v0

    const/4 v15, 0x1

    if-eq v15, v7, :cond_f97

    move v7, v12

    goto :goto_f98

    :cond_f97
    const/4 v7, 0x1

    :goto_f98
    invoke-static {v4}, Lnp8;->c(I)I

    move-result v4

    move v15, v0

    move v13, v4

    move v0, v7

    :goto_f9f
    move/from16 v14, v77

    goto :goto_fb4

    :cond_fa2
    move-object/from16 v5, v68

    const/4 v12, 0x2

    move/from16 v0, v73

    move/from16 v14, v77

    goto :goto_f6f

    :goto_faa
    move/from16 v0, v73

    goto :goto_f9f

    :goto_fad
    invoke-static {v1}, Lpo8;->a(Lvl7;)Lpo8;

    move-result-object v0

    move-object/from16 v71, v0

    goto :goto_faa

    :goto_fb4
    add-int v2, v55, v2

    move-object/from16 v68, v5

    move/from16 v4, v54

    move-object/from16 v7, v56

    move-object/from16 v3, v59

    move-object/from16 v12, v71

    move-object/from16 v10, v72

    move/from16 v11, v74

    move/from16 v8, v76

    goto/16 :goto_84a

    :goto_fc8
    if-eqz v71, :cond_fd1

    move-object/from16 v0, v71

    iget-object v0, v0, Lpo8;->b:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    goto :goto_fd5

    :cond_fd1
    move-object/from16 v0, v43

    move-object/from16 v2, v59

    :goto_fd5
    if-nez v2, :cond_fe1

    move-object/from16 v6, v28

    move/from16 v2, v33

    move/from16 v0, v35

    move/from16 v7, v53

    goto/16 :goto_106e

    :cond_fe1
    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    move/from16 v7, v53

    invoke-virtual {v4, v7}, Lgf9;->b(I)V

    invoke-virtual {v4, v2}, Lgf9;->d(Ljava/lang/String;)V

    iput-object v0, v4, Lgf9;->j:Ljava/lang/String;

    move/from16 v0, v42

    iput v0, v4, Lgf9;->u:I

    move/from16 v0, v40

    iput v0, v4, Lgf9;->v:I

    move/from16 v0, v38

    iput v0, v4, Lgf9;->w:I

    move/from16 v0, v36

    iput v0, v4, Lgf9;->x:I

    move/from16 v0, v78

    iput v0, v4, Lgf9;->B:F

    move/from16 v0, v35

    iput v0, v4, Lgf9;->z:I

    move/from16 v2, v33

    iput-boolean v2, v4, Lgf9;->A:Z

    move-object/from16 v8, v50

    iput-object v8, v4, Lgf9;->C:[B

    iput v6, v4, Lgf9;->D:I

    move-object/from16 v6, v49

    iput-object v6, v4, Lgf9;->q:Ljava/util/List;

    move/from16 v6, v32

    iput v6, v4, Lgf9;->p:I

    move/from16 v6, v30

    iput v6, v4, Lgf9;->F:I

    move-object/from16 v8, v29

    iput-object v8, v4, Lgf9;->r:Ljb9;

    move-object/from16 v6, v28

    iput-object v6, v4, Lgf9;->d:Ljava/lang/String;

    if-eqz v39, :cond_102f

    invoke-virtual/range {v39 .. v39}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    move-object/from16 v75, v8

    goto :goto_1031

    :cond_102f
    move-object/from16 v75, v3

    :goto_1031
    new-instance v71, Lnp8;

    move/from16 v74, v13

    move/from16 v72, v15

    invoke-direct/range {v71 .. v77}, Lnp8;-><init>(III[BII)V

    move-object/from16 v8, v71

    iput-object v8, v4, Lgf9;->E:Lnp8;

    move-object/from16 v8, v79

    if-eqz v8, :cond_1053

    iget-wide v13, v8, Lrv;->a:J

    invoke-static {v13, v14}, Lne9;->L(J)I

    move-result v11

    iput v11, v4, Lgf9;->h:I

    iget-wide v13, v8, Lrv;->b:J

    invoke-static {v13, v14}, Lne9;->L(J)I

    move-result v8

    iput v8, v4, Lgf9;->i:I

    goto :goto_1067

    :cond_1053
    move-object/from16 v8, v80

    if-eqz v8, :cond_1067

    iget-wide v13, v8, Ltv;->c:J

    invoke-static {v13, v14}, Lne9;->L(J)I

    move-result v11

    iput v11, v4, Lgf9;->h:I

    iget-wide v13, v8, Ltv;->d:J

    invoke-static {v13, v14}, Lne9;->L(J)I

    move-result v8

    iput v8, v4, Lgf9;->i:I

    :cond_1067
    :goto_1067
    new-instance v8, Leg9;

    invoke-direct {v8, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v8, v9, Lfv;->e:Ljava/lang/Object;

    :goto_106e
    add-int v4, v41, v54

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    add-int/lit8 v4, v22, 0x1

    move v15, v2

    move/from16 v3, v19

    move/from16 v13, v21

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    move/from16 v8, v44

    move/from16 v30, v60

    move/from16 v35, v61

    move-wide/from16 v42, v62

    move-wide/from16 v36, v64

    move-wide/from16 v28, v66

    const/16 v17, 0x0

    move-object v2, v1

    move-object v1, v6

    move v6, v7

    move/from16 v21, v10

    move/from16 v24, v12

    move/from16 v12, v34

    move/from16 v7, v69

    move v10, v4

    goto/16 :goto_2f4

    :cond_109a
    move v7, v6

    move-object/from16 v23, v11

    move/from16 v21, v13

    move-object/from16 v24, v14

    move-wide/from16 v66, v28

    move/from16 v60, v30

    move/from16 v61, v35

    move-wide/from16 v64, v36

    move-wide/from16 v62, v42

    const/4 v3, 0x0

    const v0, 0x74726566

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Lfy7;->o(I)Lfy7;

    move-result-object v0

    if-eqz v0, :cond_10d3

    const v2, 0x63686170

    invoke-virtual {v0, v2}, Lfy7;->n(I)Lry7;

    move-result-object v0

    if-eqz v0, :cond_10d3

    iget-object v0, v0, Lry7;->c:Lvl7;

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->B()I

    move-result v2

    const/4 v12, 0x4

    if-lt v2, v12, :cond_10d3

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v0

    goto :goto_10d4

    :cond_10d3
    const/4 v0, -0x1

    :goto_10d4
    if-nez p5, :cond_10ee

    const v2, 0x65647473

    invoke-virtual {v1, v2}, Lfy7;->o(I)Lfy7;

    move-result-object v2

    if-eqz v2, :cond_10ee

    invoke-static {v2}, Lcy5;->g(Lfy7;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_10ee

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lta8;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lta8;

    goto :goto_10f0

    :cond_10ee
    move-object v2, v3

    move-object v5, v2

    :goto_10f0
    iget-object v6, v9, Lfv;->e:Ljava/lang/Object;

    check-cast v6, Leg9;

    if-nez v6, :cond_10fd

    move-object/from16 v0, p7

    move-object v12, v3

    const/16 v17, 0x0

    goto/16 :goto_1185

    :cond_10fd
    move/from16 v3, v61

    if-eqz v3, :cond_112f

    new-instance v8, Ldy7;

    invoke-direct {v8, v3}, Ldy7;-><init>(I)V

    new-instance v3, Lgf9;

    invoke-direct {v3, v6}, Lgf9;-><init>(Leg9;)V

    iget-object v6, v6, Leg9;->l:Lwz5;

    if-eqz v6, :cond_111b

    const/4 v15, 0x1

    new-array v10, v15, [Lfz5;

    const/16 v17, 0x0

    aput-object v8, v10, v17

    invoke-virtual {v6, v10}, Lwz5;->c([Lfz5;)Lwz5;

    move-result-object v6

    goto :goto_1127

    :cond_111b
    const/4 v15, 0x1

    const/16 v17, 0x0

    new-instance v6, Lwz5;

    new-array v10, v15, [Lfz5;

    aput-object v8, v10, v17

    invoke-direct {v6, v10}, Lwz5;-><init>([Lfz5;)V

    :goto_1127
    iput-object v6, v3, Lgf9;->k:Lwz5;

    new-instance v6, Leg9;

    invoke-direct {v6, v3}, Leg9;-><init>(Lgf9;)V

    goto :goto_1132

    :cond_112f
    const/4 v15, 0x1

    const/16 v17, 0x0

    :goto_1132
    iget-object v3, v6, Leg9;->o:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v15

    new-instance v4, Lyv4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v4, Lyv4;->i:Z

    const/4 v10, -0x1

    iput v10, v4, Lyv4;->j:I

    iput v7, v4, Lyv4;->a:I

    move/from16 v8, v60

    iput v8, v4, Lyv4;->b:I

    move-wide/from16 v7, v51

    iput-wide v7, v4, Lyv4;->c:J

    move-wide/from16 v7, v62

    iput-wide v7, v4, Lyv4;->d:J

    move-wide/from16 v7, v64

    iput-wide v7, v4, Lyv4;->e:J

    move-wide/from16 v7, v66

    iput-wide v7, v4, Lyv4;->f:J

    iput-object v6, v4, Lyv4;->k:Ljava/lang/Object;

    iget-boolean v6, v9, Lfv;->c:Z

    iput-boolean v6, v4, Lyv4;->g:Z

    iget-object v6, v9, Lfv;->d:Ljava/lang/Object;

    check-cast v6, [Lty5;

    invoke-virtual {v6}, [Lty5;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lty5;

    iput-object v6, v4, Lyv4;->l:[Ljava/lang/Object;

    iget v6, v9, Lfv;->b:I

    iput v6, v4, Lyv4;->h:I

    iput-object v5, v4, Lyv4;->m:Ljava/io/Serializable;

    iput-object v2, v4, Lyv4;->n:Ljava/io/Serializable;

    iput-boolean v3, v4, Lyv4;->i:Z

    iput v0, v4, Lyv4;->j:I

    iget-object v0, v4, Lyv4;->k:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lsy5;

    invoke-direct {v12, v4}, Lsy5;-><init>(Lyv4;)V

    move-object/from16 v0, p7

    :goto_1185
    invoke-interface {v0, v12}, Lq68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy5;

    if-eqz v2, :cond_11b7

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lfy7;->o(I)Lfy7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lfy7;->o(I)Lfy7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lfy7;->o(I)Lfy7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lcy5;->f(Lsy5;Lfy7;Lqu5;)Luy5;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11bb

    :cond_11b7
    move-object/from16 v3, p1

    move-object/from16 v2, v23

    :goto_11bb
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_8

    :cond_11c2
    move-object v2, v11

    return-object v2
.end method

.method public static b(Lry7;)Lwz5;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lry7;->c:Lvl7;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lvl7;->D(I)V

    new-instance v2, Lwz5;

    const/4 v3, 0x0

    new-array v4, v3, [Lfz5;

    invoke-direct {v2, v4}, Lwz5;-><init>([Lfz5;)V

    :goto_11
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    if-lt v4, v0, :cond_4d6

    iget v4, v1, Lvl7;->b:I

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v6

    const v7, 0x6d657461

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v6, v7, :cond_366

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    invoke-static {v1}, Lcy5;->e(Lvl7;)V

    :goto_32
    iget v4, v1, Lvl7;->b:I

    if-ge v4, v5, :cond_349

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v7

    const v14, 0x696c7374

    if-ne v7, v14, :cond_351

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4f
    iget v7, v1, Lvl7;->b:I

    if-ge v7, v6, :cond_343

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v14

    const-string v15, "Skipped empty metadata entry: "

    const-string v8, "Skipped unknown metadata entry: "

    const/16 v16, -0x1

    const-string v11, "MetadataUtil"

    if-ge v14, v0, :cond_69

    const-string v7, "Skipped empty metadata entry"

    invoke-static {v11, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_333

    :cond_69
    add-int/2addr v7, v14

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v14

    shr-int/lit8 v10, v14, 0x18

    :try_start_70
    iget v9, v1, Lvl7;->b:I

    sub-int v9, v7, v9

    if-ge v9, v0, :cond_98

    invoke-static {v14}, Ltw;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_70 .. :try_end_92} :catchall_95

    :goto_92
    move-object v8, v13

    goto/16 :goto_330

    :catchall_95
    move-exception v0

    goto/16 :goto_33f

    :cond_98
    and-int/lit16 v9, v10, 0xff

    const/16 v10, 0xa9

    const v17, 0xffffff

    const-string v15, "TCON"

    const v0, 0x64617461

    if-eq v9, v10, :cond_24a

    const/16 v10, 0xfd

    if-ne v9, v10, :cond_ac

    goto/16 :goto_24a

    :cond_ac
    const v9, 0x676e7265

    if-ne v14, v9, :cond_ce

    :try_start_b1
    invoke-static {v1}, Lej1;->U(Lvl7;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lvw5;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c8

    new-instance v8, Lzw5;

    invoke-static {v0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    invoke-direct {v8, v15, v13, v0}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Lt98;)V

    goto/16 :goto_330

    :cond_c8
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v11, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92

    :cond_ce
    const v9, 0x6469736b

    if-ne v14, v9, :cond_db

    const-string v0, "TPOS"

    invoke-static {v9, v0, v1}, Lej1;->V(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_db
    const v9, 0x74726b6e

    if-ne v14, v9, :cond_e8

    const-string v0, "TRCK"

    invoke-static {v9, v0, v1}, Lej1;->V(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_e8
    const v9, 0x746d706f

    if-ne v14, v9, :cond_f5

    const-string v0, "TBPM"

    invoke-static {v9, v0, v1, v12, v3}, Lej1;->S(ILjava/lang/String;Lvl7;ZZ)Luw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_f5
    const v9, 0x6370696c

    if-ne v14, v9, :cond_102

    const-string v0, "TCMP"

    invoke-static {v9, v0, v1, v12, v12}, Lej1;->S(ILjava/lang/String;Lvl7;ZZ)Luw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_102
    const v9, 0x636f7672

    if-ne v14, v9, :cond_167

    const-string v8, "Unrecognized cover art flags: "

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v9

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v10

    if-ne v10, v0, :cond_160

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v0

    and-int v0, v0, v17

    const/16 v10, 0xd

    if-ne v0, v10, :cond_120

    const-string v10, "image/jpeg"

    goto :goto_12d

    :cond_120
    const/16 v10, 0xe

    if-ne v0, v10, :cond_12c

    const-string v0, "image/png"

    move/from16 v19, v10

    move-object v10, v0

    move/from16 v0, v19

    goto :goto_12d

    :cond_12c
    move-object v10, v13

    :goto_12d
    if-nez v10, :cond_14d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_92

    :cond_14d
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    add-int/lit8 v9, v9, -0x10

    new-array v0, v9, [B

    invoke-virtual {v1, v3, v9, v0}, Lvl7;->F(II[B)V

    new-instance v8, Llw5;

    const/4 v9, 0x3

    invoke-direct {v8, v10, v13, v9, v0}, Llw5;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_330

    :cond_160
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v11, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_92

    :cond_167
    const v9, 0x61415254

    if-ne v14, v9, :cond_174

    const-string v0, "TPE2"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_174
    const v9, 0x736f6e6d

    if-ne v14, v9, :cond_181

    const-string v0, "TSOT"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_181
    const v9, 0x736f616c

    if-ne v14, v9, :cond_18e

    const-string v0, "TSOA"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_18e
    const v9, 0x736f6172

    if-ne v14, v9, :cond_19b

    const-string v0, "TSOP"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_19b
    const v9, 0x736f6161

    if-ne v14, v9, :cond_1a8

    const-string v0, "TSO2"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1a8
    const v9, 0x736f636f

    if-ne v14, v9, :cond_1b5

    const-string v0, "TSOC"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1b5
    const v9, 0x72746e67

    if-ne v14, v9, :cond_1c2

    const-string v0, "ITUNESADVISORY"

    invoke-static {v9, v0, v1, v3, v3}, Lej1;->S(ILjava/lang/String;Lvl7;ZZ)Luw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1c2
    const v9, 0x70676170

    if-ne v14, v9, :cond_1cf

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v9, v0, v1, v3, v12}, Lej1;->S(ILjava/lang/String;Lvl7;ZZ)Luw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1cf
    const v9, 0x736f736e

    if-ne v14, v9, :cond_1dc

    const-string v0, "TVSHOWSORT"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1dc
    const v9, 0x74767368

    if-ne v14, v9, :cond_1e9

    const-string v0, "TVSHOW"

    invoke-static {v9, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_1e9
    const v9, 0x2d2d2d2d

    if-ne v14, v9, :cond_305

    move-object v8, v13

    move-object v9, v8

    move/from16 v10, v16

    move v11, v10

    :goto_1f3
    iget v14, v1, Lvl7;->b:I

    if-ge v14, v7, :cond_229

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v15

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v13

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lvl7;->E(I)V

    const v3, 0x6d65616e

    if-ne v13, v3, :cond_211

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v1, v15}, Lvl7;->l(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    :goto_20f
    const/4 v13, 0x0

    goto :goto_1f3

    :cond_211
    add-int/lit8 v3, v15, -0xc

    const v12, 0x6e616d65

    if-ne v13, v12, :cond_21f

    invoke-virtual {v1, v3}, Lvl7;->l(I)Ljava/lang/String;

    move-result-object v9

    :goto_21c
    const/4 v3, 0x0

    const/4 v12, 0x1

    goto :goto_20f

    :cond_21f
    if-ne v13, v0, :cond_222

    move v11, v15

    :cond_222
    if-ne v13, v0, :cond_225

    move v10, v14

    :cond_225
    invoke-virtual {v1, v3}, Lvl7;->E(I)V

    goto :goto_21c

    :cond_229
    if-eqz v8, :cond_231

    if-eqz v9, :cond_231

    move/from16 v0, v16

    if-ne v10, v0, :cond_234

    :cond_231
    :goto_231
    const/4 v8, 0x0

    goto/16 :goto_330

    :cond_234
    invoke-virtual {v1, v10}, Lvl7;->D(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    add-int/lit8 v11, v11, -0x10

    invoke-virtual {v1, v11}, Lvl7;->l(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lww5;

    invoke-direct {v3, v8, v9, v0}, Lww5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_330

    :cond_24a
    :goto_24a
    and-int v3, v14, v17

    const v9, 0x636d74

    if-ne v3, v9, :cond_27d

    const-string v3, "Failed to parse comment attribute: "

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v8

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v9

    if-ne v9, v0, :cond_271

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    add-int/lit8 v8, v8, -0x10

    invoke-virtual {v1, v8}, Lvl7;->l(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lsw5;

    const-string v3, "und"

    invoke-direct {v8, v3, v0, v0}, Lsw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_330

    :cond_271
    invoke-static {v14}, Ltw;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_231

    :cond_27d
    const v0, 0x6e616d

    if-eq v3, v0, :cond_32a

    const v0, 0x74726b

    if-ne v3, v0, :cond_289

    goto/16 :goto_32a

    :cond_289
    const v0, 0x636f6d

    if-eq v3, v0, :cond_323

    const v0, 0x777274

    if-ne v3, v0, :cond_295

    goto/16 :goto_323

    :cond_295
    const v0, 0x646179

    if-ne v3, v0, :cond_2a2

    const-string v0, "TDRC"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_2a2
    const v0, 0x415254

    if-ne v3, v0, :cond_2af

    const-string v0, "TPE1"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_2af
    const v0, 0x746f6f

    if-ne v3, v0, :cond_2bc

    const-string v0, "TSSE"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto/16 :goto_330

    :cond_2bc
    const v0, 0x616c62

    if-ne v3, v0, :cond_2c8

    const-string v0, "TALB"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_2c8
    const v0, 0x6c7972

    if-ne v3, v0, :cond_2d4

    const-string v0, "USLT"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_2d4
    const v0, 0x67656e

    if-ne v3, v0, :cond_2de

    invoke-static {v14, v15, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_2de
    const v0, 0x677270

    if-ne v3, v0, :cond_2ea

    const-string v0, "TIT1"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_2ea
    const v0, 0x6d766e

    if-ne v3, v0, :cond_2f6

    const-string v0, "MVNM"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_2f6
    const v0, 0x6d7669

    if-ne v3, v0, :cond_305

    const-string v0, "MVIN"

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v14, v0, v1, v3, v8}, Lej1;->S(ILjava/lang/String;Lvl7;ZZ)Luw5;

    move-result-object v0

    move-object v8, v0

    goto :goto_330

    :cond_305
    invoke-static {v14}, Ltw;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lxt1;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_231

    :cond_323
    :goto_323
    const-string v0, "TCOM"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8

    goto :goto_330

    :cond_32a
    :goto_32a
    const-string v0, "TIT2"

    invoke-static {v14, v0, v1}, Lej1;->R(ILjava/lang/String;Lvl7;)Lzw5;

    move-result-object v8
    :try_end_330
    .catchall {:try_start_b1 .. :try_end_330} :catchall_95

    :goto_330
    invoke-virtual {v1, v7}, Lvl7;->D(I)V

    :goto_333
    if-eqz v8, :cond_338

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_338
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4f

    :goto_33f
    invoke-virtual {v1, v7}, Lvl7;->D(I)V

    throw v0

    :cond_343
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34b

    :cond_349
    const/4 v13, 0x0

    goto :goto_35b

    :cond_34b
    new-instance v13, Lwz5;

    invoke-direct {v13, v4}, Lwz5;-><init>(Ljava/util/List;)V

    goto :goto_35b

    :cond_351
    invoke-virtual {v1, v6}, Lvl7;->D(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_32

    :goto_35b
    invoke-virtual {v2, v13}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v0

    move-object v2, v0

    const/16 v9, 0x8

    :goto_362
    const/16 v18, 0x0

    goto/16 :goto_4ce

    :cond_366
    const v0, 0x736d7461

    const/4 v3, 0x2

    if-ne v6, v0, :cond_40e

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    :goto_374
    iget v4, v1, Lvl7;->b:I

    if-ge v4, v5, :cond_389

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v6

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_3fa

    const/16 v7, 0x10

    if-ge v6, v7, :cond_38e

    :cond_389
    const/16 v9, 0x8

    :goto_38b
    const/4 v13, 0x0

    goto/16 :goto_407

    :cond_38e
    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lvl7;->E(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, -0x1

    :goto_395
    if-ge v4, v3, :cond_3aa

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v7

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v8

    if-nez v7, :cond_3a3

    move v11, v8

    goto :goto_3a7

    :cond_3a3
    const/4 v9, 0x1

    if-ne v7, v9, :cond_3a7

    move v6, v8

    :cond_3a7
    :goto_3a7
    add-int/lit8 v4, v4, 0x1

    goto :goto_395

    :cond_3aa
    const v3, -0x7fffffff

    if-ne v11, v0, :cond_3b4

    const/16 v0, 0xf0

    :goto_3b1
    const/16 v9, 0x8

    goto :goto_3e4

    :cond_3b4
    const/16 v10, 0xd

    if-ne v11, v10, :cond_3bb

    const/16 v0, 0x78

    goto :goto_3b1

    :cond_3bb
    const/16 v4, 0x15

    if-eq v11, v4, :cond_3c1

    move v0, v3

    goto :goto_3b1

    :cond_3c1
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    const/16 v9, 0x8

    if-lt v4, v9, :cond_3ce

    iget v4, v1, Lvl7;->b:I

    add-int/2addr v4, v9

    if-le v4, v5, :cond_3d0

    :cond_3ce
    :goto_3ce
    move v0, v3

    goto :goto_3e4

    :cond_3d0
    invoke-virtual {v1}, Lvl7;->b()I

    move-result v4

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v7

    if-lt v4, v0, :cond_3ce

    const v0, 0x73726672

    if-eq v7, v0, :cond_3e0

    goto :goto_3ce

    :cond_3e0
    invoke-virtual {v1}, Lvl7;->f()I

    move-result v0

    :goto_3e4
    if-ne v0, v3, :cond_3e7

    goto :goto_38b

    :cond_3e7
    new-instance v13, Lwz5;

    new-instance v3, Ldx5;

    int-to-float v0, v0

    invoke-direct {v3, v0, v6}, Ldx5;-><init>(FI)V

    const/4 v0, 0x1

    new-array v0, v0, [Lfz5;

    const/16 v18, 0x0

    aput-object v3, v0, v18

    invoke-direct {v13, v0}, Lwz5;-><init>([Lfz5;)V

    goto :goto_407

    :cond_3fa
    const/16 v7, 0x10

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/16 v10, 0xd

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    goto/16 :goto_374

    :goto_407
    invoke-virtual {v2, v13}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_362

    :cond_40e
    const/16 v9, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_46a

    invoke-virtual {v1}, Lvl7;->L()S

    move-result v0

    invoke-virtual {v1, v3}, Lvl7;->E(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_433
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_437
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_433 .. :try_end_437} :catch_461
    .catch Ljava/lang/NumberFormatException; {:try_start_433 .. :try_end_437} :catch_461

    :try_start_437
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, -0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, Lwz5;

    new-instance v6, Lsz7;

    invoke-direct {v6, v4, v0}, Lsz7;-><init>(FF)V

    const/4 v0, 0x1

    new-array v0, v0, [Lfz5;
    :try_end_455
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_437 .. :try_end_455} :catch_45e
    .catch Ljava/lang/NumberFormatException; {:try_start_437 .. :try_end_455} :catch_45e

    const/16 v18, 0x0

    :try_start_457
    aput-object v6, v0, v18

    invoke-direct {v3, v0}, Lwz5;-><init>([Lfz5;)V
    :try_end_45c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_457 .. :try_end_45c} :catch_463
    .catch Ljava/lang/NumberFormatException; {:try_start_457 .. :try_end_45c} :catch_463

    move-object v13, v3

    goto :goto_464

    :catch_45e
    const/16 v18, 0x0

    goto :goto_463

    :catch_461
    move/from16 v18, v8

    :catch_463
    :goto_463
    const/4 v13, 0x0

    :goto_464
    invoke-virtual {v2, v13}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v0

    :goto_468
    move-object v2, v0

    goto :goto_4ce

    :cond_46a
    const/16 v18, 0x0

    const v0, 0x6368706c

    if-ne v6, v0, :cond_4ce

    const/4 v0, 0x5

    :try_start_472
    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v8, v18

    :goto_480
    if-ge v8, v0, :cond_4ba

    invoke-virtual {v1}, Lvl7;->d()J

    move-result-wide v6

    const-wide/16 v10, 0x2710

    div-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v4, v6, v10

    if-gez v4, :cond_494

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_494
    move-wide v11, v6

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4, v6}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Leh9;
    :try_end_4a1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_472 .. :try_end_4a1} :catch_4b8

    const/4 v7, 0x0

    :try_start_4a2
    invoke-direct {v6, v7, v4}, Leh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lfw5;

    const/4 v15, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lfw5;-><init>(JJZLeh9;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_480

    :catch_4b8
    const/4 v7, 0x0

    goto :goto_4c1

    :cond_4ba
    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c3

    :catch_4c1
    :goto_4c1
    move-object v13, v7

    goto :goto_4c9

    :cond_4c3
    new-instance v0, Lwz5;

    invoke-direct {v0, v3}, Lwz5;-><init>(Ljava/util/List;)V
    :try_end_4c8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4a2 .. :try_end_4c8} :catch_4c1

    move-object v13, v0

    :goto_4c9
    invoke-virtual {v2, v13}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v0

    goto :goto_468

    :cond_4ce
    :goto_4ce
    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    move v0, v9

    move/from16 v3, v18

    goto/16 :goto_11

    :cond_4d6
    return-object v2
.end method

.method public static c(Lvl7;)Lc08;
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lvl7;->N()J

    move-result-wide v0

    invoke-virtual {p0}, Lvl7;->N()J

    move-result-wide v2

    :goto_17
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_23

    :cond_1a
    invoke-virtual {p0}, Lvl7;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lvl7;->d()J

    move-result-wide v2

    goto :goto_17

    :goto_23
    invoke-virtual {p0}, Lvl7;->N()J

    move-result-wide v9

    new-instance v4, Lc08;

    invoke-direct/range {v4 .. v10}, Lc08;-><init>(JJJ)V

    return-object v4
.end method

.method public static d(Lfy7;)Lwz5;
    .registers 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lfy7;->n(I)Lry7;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lfy7;->n(I)Lry7;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lfy7;->n(I)Lry7;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_d9

    if-eqz v1, :cond_d9

    if-eqz p0, :cond_d9

    iget-object v0, v0, Lry7;->c:Lvl7;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_d9

    :cond_2e
    iget-object v0, v1, Lry7;->c:Lvl7;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    if-ge v5, v1, :cond_54

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lvl7;->E(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_54
    iget-object p0, p0, Lry7;->c:Lvl7;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvl7;->D(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_60
    invoke-virtual {p0}, Lvl7;->B()I

    move-result v6

    if-le v6, v0, :cond_cd

    iget v6, p0, Lvl7;->b:I

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_b3

    if-ge v6, v1, :cond_b3

    aget-object v6, v3, v6

    :goto_79
    iget v8, p0, Lvl7;->b:I

    if-ge v8, v7, :cond_a6

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v9

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_a8

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v8

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v4, v9, v11}, Lvl7;->F(II[B)V

    :try_start_99
    new-instance v9, Lkx7;

    invoke-direct {v9, v6, v11, v10, v8}, Lkx7;-><init>(Ljava/lang/String;[BII)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_9f

    goto :goto_ad

    :catch_9f
    const-string v8, "Failed to parse metadata entry with key: "

    const-string v9, "MetadataUtil"

    invoke-static {v6, v8, v9}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    move-object v9, v2

    goto :goto_ad

    :cond_a8
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lvl7;->D(I)V

    goto :goto_79

    :goto_ad
    if-eqz v9, :cond_c9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c9

    :cond_b3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Skipped metadata with unknown key index: "

    const-string v10, "BoxParsers"

    invoke-static {v9, v8, v6, v10}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c9
    :goto_c9
    invoke-virtual {p0, v7}, Lvl7;->D(I)V

    goto :goto_60

    :cond_cd
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d9

    new-instance p0, Lwz5;

    invoke-direct {p0, v5}, Lwz5;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_d9
    :goto_d9
    return-object v2
.end method

.method public static e(Lvl7;)V
    .registers 4

    iget v0, p0, Lvl7;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lvl7;->E(I)V

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x4

    :cond_11
    invoke-virtual {p0, v0}, Lvl7;->D(I)V

    return-void
.end method

.method public static f(Lsy5;Lfy7;Lqu5;)Luy5;
    .registers 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, Lsy5;->g:Leg9;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Lfy7;->n(I)Lry7;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v6, Lvv;

    invoke-direct {v6, v4, v3}, Lvv;-><init>(Lry7;Leg9;)V

    goto :goto_23

    :cond_15
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Lfy7;->n(I)Lry7;

    move-result-object v4

    if-eqz v4, :cond_750

    new-instance v6, Lwv;

    invoke-direct {v6, v4}, Lwv;-><init>(Lry7;)V

    :goto_23
    invoke-interface {v6}, Lyx5;->zza()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3f

    new-instance v0, Luy5;

    new-array v2, v7, [J

    new-array v3, v7, [I

    new-array v5, v7, [J

    new-array v6, v7, [I

    new-array v7, v7, [I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Luy5;-><init>(Lsy5;[J[II[J[I[IZJI)V

    return-object v0

    :cond_3f
    iget v8, v1, Lsy5;->b:I

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    if-ne v8, v9, :cond_7f

    iget-wide v13, v1, Lsy5;->f:J

    cmp-long v8, v13, v10

    if-lez v8, :cond_7f

    int-to-float v8, v4

    long-to-float v13, v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lgf9;

    invoke-direct {v14, v3}, Lgf9;-><init>(Leg9;)V

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v13, v3

    div-float/2addr v8, v13

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v8, v3

    if-eqz v3, :cond_66

    const/4 v3, 0x0

    cmpl-float v3, v8, v3

    if-lez v3, :cond_68

    :cond_66
    const/4 v3, 0x1

    goto :goto_69

    :cond_68
    move v3, v7

    :goto_69
    invoke-static {v3}, Luv3;->a0(Z)V

    iput v8, v14, Lgf9;->y:F

    new-instance v3, Leg9;

    invoke-direct {v3, v14}, Leg9;-><init>(Lgf9;)V

    new-instance v8, Lyv4;

    invoke-direct {v8, v1}, Lyv4;-><init>(Lsy5;)V

    iput-object v3, v8, Lyv4;->k:Ljava/lang/Object;

    new-instance v1, Lsy5;

    invoke-direct {v1, v8}, Lsy5;-><init>(Lyv4;)V

    :cond_7f
    const v3, 0x7374636f

    invoke-virtual {v0, v3}, Lfy7;->n(I)Lry7;

    move-result-object v3

    if-nez v3, :cond_94

    const v3, 0x636f3634

    invoke-virtual {v0, v3}, Lfy7;->n(I)Lry7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    goto :goto_95

    :cond_94
    move v8, v7

    :goto_95
    const v13, 0x73747363

    invoke-virtual {v0, v13}, Lfy7;->n(I)Lry7;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lry7;->c:Lvl7;

    const v14, 0x73747473

    invoke-virtual {v0, v14}, Lfy7;->n(I)Lry7;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lry7;->c:Lvl7;

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Lfy7;->n(I)Lry7;

    move-result-object v15

    if-eqz v15, :cond_b9

    iget-object v15, v15, Lry7;->c:Lvl7;

    goto :goto_ba

    :cond_b9
    const/4 v15, 0x0

    :goto_ba
    const v5, 0x63747473

    invoke-virtual {v0, v5}, Lfy7;->n(I)Lry7;

    move-result-object v0

    if-eqz v0, :cond_c6

    iget-object v0, v0, Lry7;->c:Lvl7;

    goto :goto_c7

    :cond_c6
    const/4 v0, 0x0

    :goto_c7
    iget-object v3, v3, Lry7;->c:Lvl7;

    new-instance v5, Lsv;

    invoke-direct {v5, v13, v3, v8}, Lsv;-><init>(Lvl7;Lvl7;Z)V

    const/16 v3, 0xc

    invoke-virtual {v14, v3}, Lvl7;->D(I)V

    invoke-virtual {v14}, Lvl7;->h()I

    move-result v8

    const/4 v13, -0x1

    add-int/2addr v8, v13

    invoke-virtual {v14}, Lvl7;->h()I

    move-result v17

    move-wide/from16 v18, v10

    invoke-virtual {v14}, Lvl7;->h()I

    move-result v10

    if-eqz v0, :cond_ed

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v11

    goto :goto_ee

    :cond_ed
    move v11, v7

    :goto_ee
    if-eqz v15, :cond_104

    invoke-virtual {v15, v3}, Lvl7;->D(I)V

    invoke-virtual {v15}, Lvl7;->h()I

    move-result v3

    if-lez v3, :cond_100

    invoke-virtual {v15}, Lvl7;->h()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_107

    :cond_100
    move/from16 v16, v13

    const/4 v15, 0x0

    goto :goto_107

    :cond_104
    move v3, v7

    move/from16 v16, v13

    :goto_107
    invoke-interface {v6}, Lyx5;->zzb()I

    move-result v7

    iget-object v9, v1, Lsy5;->g:Leg9;

    if-eq v7, v13, :cond_139

    move/from16 p0, v13

    iget-object v13, v9, Leg9;->o:Ljava/lang/String;

    const-string v12, "audio/raw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12e

    const-string v12, "audio/g711-mlaw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12e

    const-string v12, "audio/g711-alaw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12c

    goto :goto_12e

    :cond_12c
    :goto_12c
    const/4 v12, 0x0

    goto :goto_13c

    :cond_12e
    :goto_12e
    if-nez v8, :cond_12c

    if-nez v11, :cond_137

    if-nez v3, :cond_137

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto :goto_13c

    :cond_137
    const/4 v8, 0x0

    goto :goto_12c

    :cond_139
    move/from16 p0, v13

    goto :goto_12c

    :goto_13c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-nez v15, :cond_146

    const/16 v31, 0x1

    goto :goto_148

    :cond_146
    const/16 v31, 0x0

    :goto_148
    if-eqz v12, :cond_1df

    iget v0, v5, Lsv;->a:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    :goto_150
    invoke-virtual {v5}, Lsv;->b()Z

    move-result v6

    if-eqz v6, :cond_161

    iget v6, v5, Lsv;->b:I

    iget-wide v11, v5, Lsv;->d:J

    aput-wide v11, v3, v6

    iget v8, v5, Lsv;->c:I

    aput v8, v4, v6

    goto :goto_150

    :cond_161
    int-to-long v5, v10

    const/16 v8, 0x2000

    div-int/2addr v8, v7

    const/4 v10, 0x1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_16c
    if-ge v10, v0, :cond_17a

    aget v12, v4, v10

    sget-object v14, Lur7;->a:Ljava/lang/String;

    add-int/2addr v12, v8

    add-int/lit8 v12, v12, -0x1

    div-int/2addr v12, v8

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_16c

    :cond_17a
    new-array v10, v11, [J

    new-array v12, v11, [I

    new-array v14, v11, [J

    new-array v15, v11, [I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v23, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_18e
    if-ge v3, v0, :cond_1ce

    aget v26, v17, v3

    aget-wide v27, v16, v3

    move/from16 v42, v26

    move/from16 v26, v0

    move/from16 v0, v42

    :goto_19a
    if-lez v0, :cond_1c9

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v29

    aput-wide v27, v10, v25

    move/from16 p0, v0

    mul-int v0, v7, v29

    aput v0, v12, v25

    add-int/2addr v5, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 p1, v5

    move v0, v6

    int-to-long v5, v4

    mul-long v5, v5, v23

    aput-wide v5, v14, v25

    const/16 v22, 0x1

    aput v22, v15, v25

    aget v5, v12, v25

    int-to-long v5, v5

    add-long v27, v27, v5

    add-int v4, v4, v29

    sub-int v5, p0, v29

    add-int/lit8 v25, v25, 0x1

    move v6, v0

    move v0, v5

    move/from16 v5, p1

    goto :goto_19a

    :cond_1c9
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v26

    goto :goto_18e

    :cond_1ce
    int-to-long v3, v4

    mul-long v3, v3, v23

    int-to-long v7, v5

    move-wide v2, v3

    move/from16 v27, v6

    move-object/from16 v25, v10

    move/from16 v34, v11

    move-object/from16 v29, v15

    :goto_1db
    move-object/from16 v26, v12

    goto/16 :goto_3da

    :cond_1df
    new-array v7, v4, [J

    new-array v12, v4, [I

    move-object/from16 p1, v0

    new-array v0, v4, [J

    move/from16 v23, v3

    new-array v3, v4, [I

    move-object/from16 v30, v6

    move/from16 v33, v8

    move/from16 v32, v11

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    move/from16 v8, v16

    move-wide/from16 v24, v18

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x0

    :goto_204
    const-string v15, "BoxParsers"

    if-ge v6, v4, :cond_2bf

    move-wide/from16 v37, v24

    const/16 v24, 0x1

    :goto_20c
    if-nez v16, :cond_223

    invoke-virtual {v5}, Lsv;->b()Z

    move-result v24

    move-object/from16 v25, v1

    if-eqz v24, :cond_221

    iget-wide v1, v5, Lsv;->d:J

    move-wide/from16 v37, v1

    iget v1, v5, Lsv;->c:I

    move/from16 v16, v1

    move-object/from16 v1, v25

    goto :goto_20c

    :cond_221
    const/4 v1, 0x0

    goto :goto_227

    :cond_223
    move-object/from16 v25, v1

    move/from16 v1, v16

    :goto_227
    if-nez v24, :cond_243

    const-string v1, "Unexpected end of chunk data"

    invoke-static {v15, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-object v10, v1

    move-object v12, v2

    move v4, v6

    goto/16 :goto_2c4

    :cond_243
    if-nez p1, :cond_246

    goto :goto_25f

    :cond_246
    move v2, v11

    move/from16 v11, v32

    :goto_249
    if-nez v35, :cond_25a

    if-lez v11, :cond_258

    add-int/lit8 v11, v11, -0x1

    invoke-virtual/range {p1 .. p1}, Lvl7;->h()I

    move-result v35

    invoke-virtual/range {p1 .. p1}, Lvl7;->b()I

    move-result v2

    goto :goto_249

    :cond_258
    const/16 v35, 0x0

    :cond_25a
    add-int/lit8 v35, v35, -0x1

    move/from16 v32, v11

    move v11, v2

    :goto_25f
    invoke-interface/range {v30 .. v30}, Lyx5;->zzc()I

    move-result v2

    move-object/from16 v24, v0

    move/from16 v16, v1

    int-to-long v0, v2

    add-long v28, v28, v0

    if-le v2, v14, :cond_26d

    move v14, v2

    :cond_26d
    aput-wide v37, v7, v6

    aput v2, v12, v6

    move-wide/from16 v39, v0

    int-to-long v0, v11

    add-long v0, v26, v0

    aput-wide v0, v24, v6

    aput v31, v3, v6

    if-ne v6, v8, :cond_287

    const/16 v22, 0x1

    aput v22, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_287
    if-eqz v36, :cond_296

    if-ne v6, v8, :cond_296

    add-int/lit8 v23, v23, -0x1

    if-lez v23, :cond_296

    invoke-virtual/range {v36 .. v36}, Lvl7;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :cond_296
    int-to-long v0, v10

    add-long v26, v26, v0

    add-int/lit8 v17, v17, -0x1

    if-nez v17, :cond_2af

    if-lez v33, :cond_2ad

    invoke-virtual/range {v34 .. v34}, Lvl7;->h()I

    move-result v0

    invoke-virtual/range {v34 .. v34}, Lvl7;->b()I

    move-result v1

    add-int/lit8 v33, v33, -0x1

    move/from16 v17, v0

    move v10, v1

    goto :goto_2af

    :cond_2ad
    const/16 v17, 0x0

    :cond_2af
    :goto_2af
    add-long v0, v37, v39

    add-int/lit8 v16, v16, -0x1

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v42, v0

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-wide/from16 v24, v42

    goto/16 :goto_204

    :cond_2bf
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object v10, v7

    :goto_2c4
    int-to-long v1, v11

    add-long v1, v26, v1

    if-eqz p1, :cond_2db

    move/from16 v11, v32

    :goto_2cb
    if-lez v11, :cond_2db

    invoke-virtual/range {p1 .. p1}, Lvl7;->h()I

    move-result v5

    if-eqz v5, :cond_2d5

    const/4 v5, 0x0

    goto :goto_2dc

    :cond_2d5
    invoke-virtual/range {p1 .. p1}, Lvl7;->b()I

    add-int/lit8 v11, v11, -0x1

    goto :goto_2cb

    :cond_2db
    const/4 v5, 0x1

    :goto_2dc
    if-nez v23, :cond_33e

    if-nez v17, :cond_331

    if-nez v16, :cond_321

    if-nez v33, :cond_312

    if-nez v35, :cond_304

    if-nez v5, :cond_2f6

    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move-object/from16 v1, v25

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_34c

    :cond_2f6
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move-object/from16 p1, v3

    move-object/from16 v23, v10

    move-object/from16 v1, v25

    move/from16 v25, v4

    goto/16 :goto_3ca

    :cond_304
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move v0, v5

    move-object/from16 v1, v25

    move/from16 v11, v35

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_34c

    :cond_312
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move v0, v5

    move-object/from16 v1, v25

    move/from16 v8, v33

    move/from16 v11, v35

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_34c

    :cond_321
    move-object/from16 p0, v0

    move v0, v5

    move/from16 v7, v16

    move/from16 v8, v33

    move/from16 v11, v35

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_32c
    move-wide/from16 v16, v1

    move-object/from16 v1, v25

    goto :goto_34c

    :cond_331
    move-object/from16 p0, v0

    move v0, v5

    move/from16 v7, v16

    move/from16 v6, v17

    move/from16 v8, v33

    move/from16 v11, v35

    const/4 v5, 0x0

    goto :goto_32c

    :cond_33e
    move-object/from16 p0, v0

    move v0, v5

    move/from16 v7, v16

    move/from16 v6, v17

    move/from16 v5, v23

    move/from16 v8, v33

    move/from16 v11, v35

    goto :goto_32c

    :goto_34c
    iget v2, v1, Lsy5;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    add-int/lit8 v23, v23, 0x42

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v24, v24, v23

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    add-int/lit8 v24, v24, 0x23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v23, v23, v24

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    add-int/lit8 v23, v23, 0x1a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v24, v24, v23

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    add-int/lit8 v24, v24, 0x21

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v23, v23, v24

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    add-int/lit8 v23, v23, 0x24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move-object/from16 p1, v3

    const/4 v3, 0x1

    if-eq v3, v0, :cond_398

    const-string v0, ", ctts invalid"

    goto :goto_39a

    :cond_398
    const-string v0, ""

    :goto_39a
    add-int v23, v23, v24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v4

    add-int v4, v24, v23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Inconsistent stbl box for track "

    move-object/from16 v23, v10

    const-string v10, ": remainingSynchronizationSamples "

    invoke-static {v2, v5, v4, v10, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", remainingSamplesAtTimestampDelta "

    const-string v4, ", remainingSamplesInChunk "

    invoke-static {v6, v7, v2, v4, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", remainingTimestampDeltaChanges "

    const-string v4, ", remainingSamplesAtTimestampOffset "

    invoke-static {v8, v11, v2, v4, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3ca
    move/from16 v27, v14

    move-wide/from16 v2, v16

    move/from16 v34, v25

    move-wide/from16 v7, v28

    move-object/from16 v14, p0

    move-object/from16 v29, p1

    move-object/from16 v25, v23

    goto/16 :goto_1db

    :goto_3da
    iget-wide v4, v1, Lsy5;->f:J

    cmp-long v0, v4, v18

    const-wide/32 v10, 0x7fffffff

    if-lez v0, :cond_416

    const-wide/16 v15, 0x8

    mul-long v35, v7, v15

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v4

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v0, v4, v18

    if-lez v0, :cond_416

    cmp-long v0, v4, v10

    if-gez v0, :cond_416

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgf9;

    invoke-direct {v0, v9}, Lgf9;-><init>(Leg9;)V

    long-to-int v4, v4

    iput v4, v0, Lgf9;->h:I

    new-instance v4, Leg9;

    invoke-direct {v4, v0}, Leg9;-><init>(Lgf9;)V

    new-instance v0, Lyv4;

    invoke-direct {v0, v1}, Lyv4;-><init>(Lsy5;)V

    iput-object v4, v0, Lyv4;->k:Ljava/lang/Object;

    new-instance v1, Lsy5;

    invoke-direct {v1, v0}, Lsy5;-><init>(Lyv4;)V

    :cond_416
    iget v0, v1, Lsy5;->b:I

    iget-object v9, v1, Lsy5;->g:Leg9;

    iget-object v12, v1, Lsy5;->j:Lta8;

    iget-wide v6, v1, Lsy5;->c:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    move-object/from16 v8, v41

    invoke-static/range {v2 .. v8}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    invoke-static {v13}, Lne9;->V(Ljava/util/AbstractCollection;)[I

    move-result-object v30

    iget-object v4, v1, Lsy5;->i:Lta8;

    if-nez v4, :cond_43e

    invoke-static {v14, v6, v7}, Lur7;->x([JJ)V

    new-instance v23, Luy5;

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Luy5;-><init>(Lsy5;[J[II[J[I[IZJI)V

    return-object v23

    :cond_43e
    iget v5, v4, Lta8;->b:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_4fd

    if-ne v0, v8, :cond_4fd

    array-length v8, v14

    const/4 v15, 0x2

    if-lt v8, v15, :cond_4f8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lta8;->a(I)J

    move-result-wide v16

    invoke-virtual {v4, v15}, Lta8;->a(I)J

    move-result-wide v35

    move-wide/from16 p0, v10

    iget-wide v10, v1, Lsy5;->d:J

    move-wide/from16 v37, v6

    move-wide/from16 v39, v10

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v39, v37

    add-long v6, v16, v6

    add-int/lit8 v15, v8, -0x1

    move-object/from16 v24, v1

    const/4 v1, 0x4

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-wide/from16 v32, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v8, v8, -0x4

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-wide v35, v14, v2

    cmp-long v2, v35, v16

    if-gtz v2, :cond_4f5

    aget-wide v1, v14, v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_4f5

    aget-wide v1, v14, v3

    cmp-long v1, v1, v6

    if-gez v1, :cond_4f5

    const-wide/16 v1, 0x2

    add-long v2, v32, v1

    cmp-long v1, v6, v2

    if-gtz v1, :cond_4f5

    sub-long v2, v32, v6

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 v20, 0x0

    aget-wide v18, v14, v20

    sub-long v35, v16, v18

    iget v3, v9, Leg9;->J:I

    move-wide/from16 v18, v6

    int-to-long v6, v3

    move-wide/from16 v37, v6

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v35, v1

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide v15, v6

    move-wide/from16 v6, v39

    cmp-long v3, v15, v18

    if-nez v3, :cond_4ca

    cmp-long v3, v1, v18

    if-eqz v3, :cond_4c8

    move-wide/from16 v39, v10

    const-wide/16 v10, 0x0

    goto :goto_4cd

    :cond_4c8
    :goto_4c8
    const/4 v3, 0x1

    goto :goto_502

    :cond_4ca
    move-wide/from16 v39, v10

    move-wide v10, v15

    :goto_4cd
    cmp-long v3, v10, p0

    if-gtz v3, :cond_4c8

    cmp-long v3, v1, p0

    if-lez v3, :cond_4d6

    goto :goto_4c8

    :cond_4d6
    long-to-int v0, v10

    move-object/from16 v3, p2

    iput v0, v3, Lqu5;->a:I

    long-to-int v0, v1

    iput v0, v3, Lqu5;->b:I

    invoke-static {v14, v6, v7}, Lur7;->x([JJ)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lta8;->a(I)J

    move-result-wide v35

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    new-instance v23, Luy5;

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Luy5;-><init>(Lsy5;[J[II[J[I[IZJI)V

    return-object v23

    :cond_4f5
    move-wide/from16 v6, v39

    goto :goto_4c8

    :cond_4f8
    move-object/from16 v24, v1

    move-wide/from16 v32, v2

    goto :goto_4c8

    :cond_4fd
    move-object/from16 v24, v1

    move-wide/from16 v32, v2

    move v3, v8

    :goto_502
    if-ne v5, v3, :cond_544

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lta8;->a(I)J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v1, v1, v18

    if-nez v1, :cond_543

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v15}, Lta8;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_517
    array-length v3, v14

    if-ge v2, v3, :cond_52e

    aget-wide v3, v14, v2

    sub-long v35, v3, v0

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aput-wide v3, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_517

    :cond_52e
    move-wide/from16 v39, v6

    sub-long v35, v32, v0

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    new-instance v23, Luy5;

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Luy5;-><init>(Lsy5;[J[II[J[I[IZJI)V

    return-object v23

    :cond_543
    const/4 v3, 0x1

    :cond_544
    move-wide/from16 v39, v6

    move-object/from16 v1, v24

    move-object/from16 v10, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v29

    move/from16 v11, v34

    if-ne v0, v3, :cond_554

    const/4 v0, 0x1

    goto :goto_555

    :cond_554
    const/4 v0, 0x0

    :goto_555
    new-array v3, v5, [I

    new-array v6, v5, [I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_563
    if-ge v7, v5, :cond_628

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    invoke-virtual {v12, v7}, Lta8;->a(I)J

    move-result-wide v2

    const-wide/16 v23, -0x1

    cmp-long v21, v2, v23

    if-eqz v21, :cond_614

    invoke-virtual {v4, v7}, Lta8;->a(I)J

    move-result-wide v35

    move-object/from16 v21, v6

    move/from16 v23, v7

    iget-wide v6, v1, Lsy5;->d:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v37, v39

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v39, v37

    add-long/2addr v6, v2

    move-object/from16 p1, v13

    const/4 v13, 0x1

    invoke-static {v14, v2, v3, v13}, Lur7;->s([JJZ)I

    move-result v2

    aput v2, v17, v23

    invoke-static {v14, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    if-gez v2, :cond_59b

    not-int v2, v2

    goto :goto_5ac

    :cond_59b
    :goto_59b
    add-int/lit8 v3, v2, 0x1

    array-length v13, v14

    if-ge v3, v13, :cond_5a9

    aget-wide v24, v14, v3

    cmp-long v13, v24, v6

    if-eqz v13, :cond_5a7

    goto :goto_5a9

    :cond_5a7
    move v2, v3

    goto :goto_59b

    :cond_5a9
    :goto_5a9
    if-nez p0, :cond_5ac

    move v2, v3

    :cond_5ac
    :goto_5ac
    add-int/lit8 v3, v2, -0x1

    const/4 v13, 0x0

    :goto_5af
    move/from16 p2, v3

    array-length v3, v14

    if-ge v2, v3, :cond_5c8

    aget-wide v24, v14, v2

    cmp-long v3, v24, v6

    if-gez v3, :cond_5bc

    move v3, v2

    goto :goto_5c5

    :cond_5bc
    add-int/lit8 v13, v13, 0x1

    iget v3, v9, Leg9;->q:I

    if-le v13, v3, :cond_5c3

    goto :goto_5c8

    :cond_5c3
    move/from16 v3, p2

    :goto_5c5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5af

    :cond_5c8
    :goto_5c8
    add-int/lit8 v2, p2, 0x1

    aput v2, v21, v23

    aget v2, v17, v23

    :goto_5ce
    aget v3, v17, v23

    if-lez v3, :cond_5df

    aget v6, v15, v3

    const/16 v22, 0x1

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_5e1

    add-int/lit8 v3, v3, -0x1

    aput v3, v17, v23

    goto :goto_5ce

    :cond_5df
    const/16 v22, 0x1

    :cond_5e1
    if-nez v3, :cond_600

    const/16 v20, 0x0

    aget v6, v15, v20

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_602

    aput v2, v17, v23

    :goto_5ed
    aget v3, v17, v23

    aget v2, v21, v23

    if-ge v3, v2, :cond_602

    aget v2, v15, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_602

    add-int/lit8 v3, v3, 0x1

    aput v3, v17, v23

    const/16 v22, 0x1

    goto :goto_5ed

    :cond_600
    const/16 v20, 0x0

    :cond_602
    aget v2, v21, v23

    sub-int v6, v2, v3

    add-int/2addr v6, v8

    if-eq v0, v3, :cond_60b

    const/4 v0, 0x1

    goto :goto_60d

    :cond_60b
    move/from16 v0, v20

    :goto_60d
    or-int v0, v16, v0

    move/from16 v16, v0

    move v0, v2

    move v8, v6

    goto :goto_61c

    :cond_614
    move-object/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 p1, v13

    const/16 v20, 0x0

    :goto_61c
    add-int/lit8 v7, v23, 0x1

    move-object/from16 v13, p1

    move-object/from16 v3, v17

    move-object/from16 v6, v21

    move-object/from16 v2, v26

    goto/16 :goto_563

    :cond_628
    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-object/from16 p1, v13

    const/16 v20, 0x0

    if-eq v8, v11, :cond_636

    const/4 v0, 0x1

    goto :goto_638

    :cond_636
    move/from16 v0, v20

    :goto_638
    or-int v0, v16, v0

    if-eqz v0, :cond_63f

    new-array v2, v8, [J

    goto :goto_640

    :cond_63f
    move-object v2, v10

    :goto_640
    if-eqz v0, :cond_646

    new-array v3, v8, [I

    :goto_644
    const/4 v13, 0x1

    goto :goto_649

    :cond_646
    move-object/from16 v3, v26

    goto :goto_644

    :goto_649
    if-ne v13, v0, :cond_64d

    move/from16 v27, v20

    :cond_64d
    if-eqz v0, :cond_652

    new-array v6, v8, [I

    goto :goto_653

    :cond_652
    move-object v6, v15

    :goto_653
    if-eqz v0, :cond_65b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_65d

    :cond_65b
    move-object/from16 v13, p1

    :goto_65d
    new-array v7, v8, [J

    move/from16 p0, v0

    move/from16 v0, v20

    move v8, v0

    move v11, v8

    const-wide/16 v32, 0x0

    :goto_667
    if-ge v8, v5, :cond_70c

    invoke-virtual {v12, v8}, Lta8;->a(I)J

    move-result-wide v23

    move/from16 v16, v5

    aget v5, v17, v8

    move-object/from16 v28, v7

    aget v7, v21, v8

    if-eqz p0, :cond_689

    move/from16 p1, v11

    sub-int v11, v7, v5

    invoke-static {v10, v5, v2, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v10

    move-object/from16 v10, v26

    invoke-static {v10, v5, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v5, v6, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_68f

    :cond_689
    move-object/from16 v25, v10

    move/from16 p1, v11

    move-object/from16 v10, v26

    :goto_68f
    move/from16 v11, p1

    move/from16 p1, v0

    move/from16 v0, v27

    :goto_695
    if-ge v5, v7, :cond_6f0

    move/from16 v26, v5

    move-object/from16 v29, v6

    iget-wide v5, v1, Lsy5;->d:J

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v34, v14, v26

    sub-long v35, v34, v23

    move-object/from16 v41, v38

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v41}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v34

    const-wide/16 v18, 0x0

    cmp-long v27, v34, v18

    if-gez v27, :cond_6c0

    move/from16 v22, v20

    :goto_6bd
    const/16 v27, 0x1

    goto :goto_6c3

    :cond_6c0
    const/16 v22, 0x1

    goto :goto_6bd

    :goto_6c3
    xor-int/lit8 v30, v22, 0x1

    or-int v11, v30, v11

    add-long v5, v5, v34

    aput-wide v5, v28, p1

    if-eqz p0, :cond_6d3

    aget v5, v3, p1

    if-le v5, v0, :cond_6d3

    aget v0, v10, v26

    :cond_6d3
    if-eqz p0, :cond_6e6

    if-nez v31, :cond_6e6

    aget v5, v29, p1

    const/16 v22, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6e6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6e6
    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v6, v26, 0x1

    move/from16 p1, v5

    move v5, v6

    move-object/from16 v6, v29

    goto :goto_695

    :cond_6f0
    move-object/from16 v29, v6

    const-wide/16 v18, 0x0

    invoke-virtual {v4, v8}, Lta8;->a(I)J

    move-result-wide v5

    add-long v32, v5, v32

    add-int/lit8 v8, v8, 0x1

    move/from16 v27, v0

    move-object/from16 v26, v10

    move/from16 v5, v16

    move-object/from16 v10, v25

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move/from16 v0, p1

    goto/16 :goto_667

    :cond_70c
    move-object/from16 v29, v6

    move-object/from16 v28, v7

    move/from16 p1, v11

    iget-wide v4, v1, Lsy5;->d:J

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v4

    invoke-static/range {v32 .. v38}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    if-eqz p1, :cond_73d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgf9;

    invoke-direct {v0, v9}, Lgf9;-><init>(Leg9;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lgf9;->t:Z

    new-instance v4, Leg9;

    invoke-direct {v4, v0}, Leg9;-><init>(Lgf9;)V

    new-instance v0, Lyv4;

    invoke-direct {v0, v1}, Lyv4;-><init>(Lsy5;)V

    iput-object v4, v0, Lyv4;->k:Ljava/lang/Object;

    new-instance v1, Lsy5;

    invoke-direct {v1, v0}, Lsy5;-><init>(Lyv4;)V

    :cond_73d
    move-object/from16 v24, v1

    new-instance v23, Luy5;

    invoke-static {v13}, Lne9;->V(Ljava/util/AbstractCollection;)[I

    move-result-object v30

    array-length v0, v2

    move/from16 v34, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v34}, Luy5;-><init>(Lsy5;[J[II[J[I[IZJI)V

    return-object v23

    :cond_750
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method

.method public static g(Lfy7;)Landroid/util/Pair;
    .registers 18

    const v0, 0x656c7374

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lfy7;->n(I)Lry7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    iget-object v0, v0, Lry7;->c:Lvl7;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v3

    new-array v4, v3, [J

    new-array v5, v3, [J

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_25
    if-ge v6, v3, :cond_95

    and-int/lit16 v9, v2, 0xff

    const/4 v10, 0x1

    if-ne v9, v10, :cond_31

    invoke-virtual {v0}, Lvl7;->j()J

    move-result-wide v11

    goto :goto_35

    :cond_31
    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v11

    :goto_35
    add-int/lit8 v13, v7, 0x1

    array-length v14, v4

    const v15, 0x7fffffff

    if-le v13, v14, :cond_51

    shr-int/lit8 v16, v14, 0x1

    add-int v14, v14, v16

    add-int/2addr v14, v10

    if-ge v14, v13, :cond_4a

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    add-int v14, v13, v13

    :cond_4a
    if-gez v14, :cond_4d

    move v14, v15

    :cond_4d
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    :cond_51
    move-object v13, v4

    aput-wide v11, v4, v7

    add-int/lit8 v7, v7, 0x1

    if-ne v9, v10, :cond_5d

    invoke-virtual {v0}, Lvl7;->d()J

    move-result-wide v11

    goto :goto_62

    :cond_5d
    invoke-virtual {v0}, Lvl7;->b()I

    move-result v4

    int-to-long v11, v4

    :goto_62
    add-int/lit8 v4, v8, 0x1

    array-length v9, v5

    if-le v4, v9, :cond_7b

    shr-int/lit8 v14, v9, 0x1

    add-int/2addr v9, v14

    add-int/2addr v9, v10

    if-ge v9, v4, :cond_73

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    add-int v9, v4, v4

    :cond_73
    if-gez v9, :cond_76

    goto :goto_77

    :cond_76
    move v15, v9

    :goto_77
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_7b
    move-object v4, v5

    aput-wide v11, v5, v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0}, Lvl7;->L()S

    move-result v5

    if-ne v5, v10, :cond_8f

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lvl7;->E(I)V

    add-int/lit8 v6, v6, 0x1

    move-object v5, v4

    move-object v4, v13

    goto :goto_25

    :cond_8f
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_95
    sget-object v0, Lta8;->c:Lta8;

    if-nez v7, :cond_9b

    move-object v1, v0

    goto :goto_a0

    :cond_9b
    new-instance v1, Lta8;

    invoke-direct {v1, v4, v7}, Lta8;-><init>([JI)V

    :goto_a0
    if-nez v8, :cond_a3

    goto :goto_a8

    :cond_a3
    new-instance v0, Lta8;

    invoke-direct {v0, v5, v8}, Lta8;-><init>([JI)V

    :goto_a8
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lvl7;IIIILjava/lang/String;ZLjb9;Lfv;I)V
    .registers 61

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    sget-object v8, Llv;->g:[I

    sget-object v9, Llv;->e:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lvl7;->D(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_24

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v13

    invoke-virtual {v0, v10}, Lvl7;->E(I)V

    goto :goto_28

    :cond_24
    invoke-virtual {v0, v11}, Lvl7;->E(I)V

    const/4 v13, 0x0

    :goto_28
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/16 v10, 0x10

    if-eqz v13, :cond_31

    if-ne v13, v12, :cond_34

    :cond_31
    move/from16 v18, v15

    goto :goto_81

    :cond_34
    if-ne v13, v15, :cond_cb3

    invoke-virtual {v0, v10}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v13

    invoke-virtual {v0, v14}, Lvl7;->E(I)V

    move/from16 v18, v15

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v15

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-eqz v21, :cond_6c

    if-eqz v19, :cond_64

    sget-object v19, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_61
    move-object/from16 v14, v19

    goto :goto_67

    :cond_64
    sget-object v19, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_61

    :goto_67
    invoke-static {v15, v14}, Lur7;->c(ILjava/nio/ByteOrder;)I

    move-result v14

    goto :goto_77

    :cond_6c
    if-eqz v19, :cond_71

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_73

    :cond_71
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_73
    invoke-static {v15, v14}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v14

    :goto_77
    if-nez v14, :cond_7a

    const/4 v14, -0x1

    :cond_7a
    invoke-virtual {v0, v11}, Lvl7;->E(I)V

    move v11, v12

    move v12, v13

    const/4 v15, 0x0

    goto :goto_a0

    :goto_81
    invoke-virtual {v0}, Lvl7;->J()I

    move-result v12

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->f()I

    move-result v14

    iget v15, v0, Lvl7;->b:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v15

    const/4 v11, 0x1

    if-ne v13, v11, :cond_9e

    invoke-virtual {v0, v10}, Lvl7;->E(I)V

    :cond_9e
    move v11, v14

    const/4 v14, -0x1

    :goto_a0
    const v13, 0x73616d72

    const v10, 0x69616d66

    if-ne v1, v10, :cond_ab

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_bd

    :cond_ab
    if-ne v1, v13, :cond_b1

    const/16 v11, 0x1f40

    :goto_af
    const/4 v12, 0x1

    goto :goto_bd

    :cond_b1
    const v10, 0x73617762

    if-ne v1, v10, :cond_bd

    const/16 v1, 0x3e80

    move v11, v1

    const v1, 0x73617762

    goto :goto_af

    :cond_bd
    :goto_bd
    iget v10, v0, Lvl7;->b:I

    const v13, 0x656e6361

    move-object/from16 v26, v8

    if-ne v1, v13, :cond_f0

    invoke-static {v0, v2, v3}, Lcy5;->j(Lvl7;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_ec

    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v6, :cond_d8

    const/4 v6, 0x0

    goto :goto_e2

    :cond_d8
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lty5;

    iget-object v8, v8, Lty5;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljb9;->a(Ljava/lang/String;)Ljb9;

    move-result-object v6

    :goto_e2
    iget-object v8, v7, Lfv;->d:Ljava/lang/Object;

    check-cast v8, [Lty5;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lty5;

    aput-object v1, v8, p9

    :cond_ec
    move v1, v13

    invoke-virtual {v0, v10}, Lvl7;->D(I)V

    :cond_f0
    const-string v13, "audio/mhm1"

    const-string v8, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v28, "audio/raw"

    move-object/from16 v29, v9

    const v9, 0x61632d33

    if-ne v1, v9, :cond_104

    move-object v9, v2

    goto/16 :goto_1c9

    :cond_104
    const v9, 0x65632d33

    if-ne v1, v9, :cond_10d

    move-object/from16 v9, v27

    goto/16 :goto_1c9

    :cond_10d
    const v9, 0x61632d34

    if-ne v1, v9, :cond_115

    move-object v9, v8

    goto/16 :goto_1c9

    :cond_115
    const v9, 0x64747363

    if-ne v1, v9, :cond_11e

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_1c9

    :cond_11e
    const v9, 0x64747368

    if-eq v1, v9, :cond_1c7

    const v9, 0x6474736c

    if-ne v1, v9, :cond_12a

    goto/16 :goto_1c7

    :cond_12a
    const v9, 0x64747365

    if-ne v1, v9, :cond_133

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1c9

    :cond_133
    const v9, 0x64747378

    if-ne v1, v9, :cond_13c

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1c9

    :cond_13c
    const v9, 0x73616d72

    if-ne v1, v9, :cond_145

    const-string v9, "audio/3gpp"

    goto/16 :goto_1c9

    :cond_145
    const v9, 0x73617762

    if-ne v1, v9, :cond_14e

    const-string v9, "audio/amr-wb"

    goto/16 :goto_1c9

    :cond_14e
    const v9, 0x736f7774

    if-ne v1, v9, :cond_159

    :goto_153
    move/from16 v14, v18

    :cond_155
    :goto_155
    move-object/from16 v9, v28

    goto/16 :goto_1c9

    :cond_159
    const v9, 0x74776f73

    if-ne v1, v9, :cond_162

    const/high16 v9, 0x10000000

    move v14, v9

    goto :goto_155

    :cond_162
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_16b

    const/4 v9, -0x1

    if-ne v14, v9, :cond_155

    goto :goto_153

    :cond_16b
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_1c4

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_176

    goto :goto_1c4

    :cond_176
    const v9, 0x6d686131

    if-ne v1, v9, :cond_17e

    const-string v9, "audio/mha1"

    goto :goto_1c9

    :cond_17e
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_185

    move-object v9, v13

    goto :goto_1c9

    :cond_185
    const v9, 0x616c6163

    if-ne v1, v9, :cond_18d

    const-string v9, "audio/alac"

    goto :goto_1c9

    :cond_18d
    const v9, 0x616c6177

    if-ne v1, v9, :cond_195

    const-string v9, "audio/g711-alaw"

    goto :goto_1c9

    :cond_195
    const v9, 0x756c6177

    if-ne v1, v9, :cond_19d

    const-string v9, "audio/g711-mlaw"

    goto :goto_1c9

    :cond_19d
    const v9, 0x4f707573

    if-ne v1, v9, :cond_1a5

    const-string v9, "audio/opus"

    goto :goto_1c9

    :cond_1a5
    const v9, 0x664c6143

    if-ne v1, v9, :cond_1ad

    const-string v9, "audio/flac"

    goto :goto_1c9

    :cond_1ad
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_1b5

    const-string v9, "audio/true-hd"

    goto :goto_1c9

    :cond_1b5
    const v9, 0x69616d66

    if-ne v1, v9, :cond_1c2

    const-string v1, "audio/iamf"

    move/from16 v50, v9

    move-object v9, v1

    move/from16 v1, v50

    goto :goto_1c9

    :cond_1c2
    const/4 v9, 0x0

    goto :goto_1c9

    :cond_1c4
    :goto_1c4
    const-string v9, "audio/mpeg"

    goto :goto_1c9

    :cond_1c7
    :goto_1c7
    const-string v9, "audio/vnd.dts.hd"

    :goto_1c9
    move/from16 v25, v11

    move/from16 v23, v14

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_1d4
    sub-int v11, v10, p2

    if-ge v11, v3, :cond_c55

    invoke-virtual {v0, v10}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v11

    if-lez v11, :cond_1e5

    const/4 v3, 0x1

    :goto_1e2
    move/from16 p9, v12

    goto :goto_1e7

    :cond_1e5
    const/4 v3, 0x0

    goto :goto_1e2

    :goto_1e7
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v3}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_26c

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v4

    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_228

    :cond_21a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_228
    invoke-virtual {v0}, Lvl7;->J()I

    move-result v4

    new-array v12, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4, v12}, Lvl7;->F(II[B)V

    if-nez v14, :cond_24e

    invoke-static {v12}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v14

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v3

    goto/16 :goto_c44

    :cond_24e
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v12, v4}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v14

    :goto_258
    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_266
    const/4 v13, 0x0

    const/16 v21, 0x4

    move v9, v1

    goto/16 :goto_c44

    :cond_26c
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2bf

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v3

    if-lez v3, :cond_2a7

    new-array v4, v3, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3, v4}, Lvl7;->F(II[B)V

    if-nez v14, :cond_29c

    invoke-static {v4}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v14

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v12

    move/from16 v12, p9

    goto/16 :goto_c44

    :cond_29c
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v14

    goto :goto_258

    :cond_2a7
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_2b6
    move-object/from16 v44, v14

    move/from16 v11, v25

    :goto_2ba
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_c3e

    :cond_2bf
    const v4, 0x65736473

    move-object/from16 v32, v13

    if-eq v3, v4, :cond_b7c

    if-eqz p6, :cond_330

    const v13, 0x77617665

    if-ne v3, v13, :cond_330

    iget v3, v0, Lvl7;->b:I

    if-lt v3, v10, :cond_2d4

    const/4 v13, 0x1

    :goto_2d2
    const/4 v4, 0x0

    goto :goto_2d6

    :cond_2d4
    const/4 v13, 0x0

    goto :goto_2d2

    :goto_2d6
    invoke-static {v4, v13}, Lm35;->P(Ljava/lang/String;Z)V

    :goto_2d9
    sub-int v4, v3, v10

    if-ge v4, v11, :cond_316

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v4

    if-lez v4, :cond_2e8

    const/4 v13, 0x1

    goto :goto_2e9

    :cond_2e8
    const/4 v13, 0x0

    :goto_2e9
    invoke-static {v12, v13}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v13

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v13, v3, :cond_2fb

    add-int v4, v35, v4

    move v3, v4

    goto :goto_2d9

    :cond_2fb
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v35

    goto/16 :goto_b95

    :cond_316
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_b95

    :cond_330
    const v4, 0x62747274

    if-ne v3, v4, :cond_35b

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v3

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v12

    move/from16 v34, v10

    new-instance v10, Lrv;

    invoke-direct {v10, v12, v13, v3, v4}, Lrv;-><init>(JJ)V

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move-object/from16 v31, v10

    move/from16 v40, v11

    goto/16 :goto_266

    :cond_35b
    move/from16 v34, v10

    const v4, 0x64616333

    const/4 v12, 0x3

    if-ne v3, v4, :cond_3cf

    add-int/lit8 v3, v34, 0x8

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvj7;

    invoke-direct {v4}, Lvj7;-><init>()V

    invoke-virtual {v4, v0}, Lvj7;->a(Lvl7;)V

    move/from16 v13, v18

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v33

    aget v13, v29, v33

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lvj7;->f(I)V

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v10

    aget v10, v26, v10

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v33

    if-eqz v33, :cond_390

    add-int/lit8 v10, v10, 0x1

    :cond_390
    const/4 v12, 0x5

    invoke-virtual {v4, v12}, Lvj7;->h(I)I

    move-result v12

    sget-object v33, Llv;->h:[I

    aget v12, v33, v12

    mul-int/lit16 v12, v12, 0x3e8

    invoke-virtual {v4}, Lvj7;->k()V

    invoke-virtual {v4}, Lvj7;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    iput-object v3, v4, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lgf9;->d(Ljava/lang/String;)V

    iput v10, v4, Lgf9;->G:I

    iput v13, v4, Lgf9;->I:I

    iput-object v6, v4, Lgf9;->r:Ljb9;

    iput-object v5, v4, Lgf9;->d:Ljava/lang/String;

    iput v12, v4, Lgf9;->h:I

    iput v12, v4, Lgf9;->i:I

    new-instance v3, Leg9;

    invoke-direct {v3, v4}, Leg9;-><init>(Lgf9;)V

    iput-object v3, v7, Lfv;->e:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v40, v11

    goto/16 :goto_2b6

    :cond_3cf
    const v4, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v4, :cond_496

    add-int/lit8 v3, v11, -0x8

    add-int/lit8 v4, v34, 0x8

    new-array v10, v3, [B

    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3, v10}, Lvl7;->F(II[B)V

    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvj7;

    invoke-direct {v4}, Lvj7;-><init>()V

    invoke-virtual {v4, v0}, Lvj7;->a(Lvl7;)V

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lvj7;->h(I)I

    move-result v33

    aget v13, v29, v33

    move-object/from16 v39, v2

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Lvj7;->f(I)V

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v33

    aget v33, v26, v33

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v20

    if-eqz v20, :cond_41a

    add-int/lit8 v33, v33, 0x1

    :cond_41a
    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lvj7;->f(I)V

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v35

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lvj7;->f(I)V

    if-lez v35, :cond_43d

    move-object/from16 v35, v10

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Lvj7;->f(I)V

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v10

    if-eqz v10, :cond_437

    add-int/lit8 v33, v33, 0x2

    :cond_437
    invoke-virtual {v4, v2}, Lvj7;->f(I)V

    :goto_43a
    move/from16 v10, v33

    goto :goto_440

    :cond_43d
    move-object/from16 v35, v10

    goto :goto_43a

    :goto_440
    invoke-virtual {v4}, Lvj7;->b()I

    move-result v2

    move/from16 v40, v11

    const/4 v11, 0x7

    if-le v2, v11, :cond_456

    invoke-virtual {v4, v11}, Lvj7;->f(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v11

    if-eqz v11, :cond_456

    const-string v2, "audio/eac3-joc"

    goto :goto_458

    :cond_456
    move-object/from16 v2, v27

    :goto_458
    invoke-virtual {v4}, Lvj7;->k()V

    invoke-virtual {v4}, Lvj7;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    iput-object v3, v4, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lgf9;->d(Ljava/lang/String;)V

    iput v10, v4, Lgf9;->G:I

    iput v13, v4, Lgf9;->I:I

    iput-object v6, v4, Lgf9;->r:Ljb9;

    iput-object v5, v4, Lgf9;->d:Ljava/lang/String;

    iput v12, v4, Lgf9;->i:I

    new-instance v2, Leg9;

    invoke-direct {v2, v4}, Leg9;-><init>(Lgf9;)V

    new-instance v3, Lgf9;

    invoke-direct {v3, v2}, Lgf9;-><init>(Leg9;)V

    invoke-static/range {v35 .. v35}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v2

    iput-object v2, v3, Lgf9;->q:Ljava/util/List;

    new-instance v2, Leg9;

    invoke-direct {v2, v3}, Leg9;-><init>(Lgf9;)V

    iput-object v2, v7, Lfv;->e:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    goto/16 :goto_2b6

    :cond_496
    move-object/from16 v39, v2

    move/from16 v40, v11

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_8ba

    add-int/lit8 v2, v34, 0x8

    invoke-virtual {v0, v2}, Lvl7;->D(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lvj7;

    invoke-direct {v3}, Lvj7;-><init>()V

    invoke-virtual {v3, v0}, Lvj7;->a(Lvl7;)V

    invoke-virtual {v3}, Lvj7;->b()I

    move-result v41

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lvj7;->h(I)I

    move-result v4

    const/4 v13, 0x1

    if-gt v4, v13, :cond_89a

    const/4 v11, 0x7

    invoke-virtual {v3, v11}, Lvj7;->h(I)I

    move-result v10

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v11

    if-eq v13, v11, :cond_4ce

    const v11, 0xac44

    :goto_4cc
    const/4 v13, 0x4

    goto :goto_4d2

    :cond_4ce
    const v11, 0xbb80

    goto :goto_4cc

    :goto_4d2
    invoke-virtual {v3, v13}, Lvj7;->f(I)V

    invoke-virtual {v3, v12}, Lvj7;->h(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v10, v13, :cond_4fc

    if-eqz v4, :cond_4f5

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v13

    if-eqz v13, :cond_4fc

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Lvj7;->f(I)V

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v13

    if-eqz v13, :cond_4fc

    const/16 v13, 0x80

    invoke-virtual {v3, v13}, Lvj7;->f(I)V

    goto :goto_4fc

    :cond_4f5
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_4fc
    :goto_4fc
    const/4 v13, 0x1

    if-ne v4, v13, :cond_517

    invoke-virtual {v3}, Lvj7;->b()I

    move-result v13

    move/from16 v43, v10

    const/16 v10, 0x42

    if-lt v13, v10, :cond_510

    invoke-virtual {v3, v10}, Lvj7;->f(I)V

    invoke-virtual {v3}, Lvj7;->k()V

    goto :goto_519

    :cond_510
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_517
    move/from16 v43, v10

    :goto_519
    new-instance v10, Le3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v10, Le3;->a:Z

    const/4 v13, -0x1

    iput v13, v10, Le3;->b:I

    iput v13, v10, Le3;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v10, Le3;->d:Z

    move-object/from16 v44, v14

    const/4 v14, 0x2

    iput v14, v10, Le3;->e:I

    iput v13, v10, Le3;->f:I

    const/4 v13, 0x0

    iput v13, v10, Le3;->g:I

    const/4 v13, 0x0

    :goto_534
    if-ge v13, v12, :cond_787

    if-nez v4, :cond_554

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v12

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v33

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v42

    move/from16 v48, v1

    move-object/from16 v46, v9

    move/from16 v9, v42

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v42, v12

    move/from16 v12, v33

    const/16 v33, 0x0

    goto :goto_5a6

    :cond_554
    move/from16 v45, v12

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v12

    move-object/from16 v46, v9

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v9

    const/16 v14, 0xff

    move/from16 v48, v1

    if-ne v9, v14, :cond_571

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Lvj7;->h(I)I

    move-result v1

    add-int/2addr v1, v14

    :goto_56f
    const/4 v14, 0x2

    goto :goto_576

    :cond_571
    move/from16 v47, v9

    move/from16 v1, v47

    goto :goto_56f

    :goto_576
    if-le v12, v14, :cond_586

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v3, v1}, Lvj7;->f(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v45

    move-object/from16 v9, v46

    move/from16 v1, v48

    goto :goto_534

    :cond_586
    invoke-virtual {v3}, Lvj7;->b()I

    move-result v9

    sub-int v9, v41, v9

    const/16 v19, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v45, v1

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v1

    const/16 v14, 0x1f

    if-ne v1, v14, :cond_59d

    const/4 v14, 0x1

    goto :goto_59e

    :cond_59d
    const/4 v14, 0x0

    :goto_59e
    move/from16 v33, v9

    move v9, v12

    const/16 v42, 0x0

    move v12, v1

    move/from16 v1, v45

    :goto_5a6
    iput v9, v10, Le3;->f:I

    move/from16 v45, v14

    if-nez v42, :cond_5b1

    if-nez v45, :cond_5b1

    const/4 v14, 0x6

    if-eq v12, v14, :cond_5b3

    :cond_5b1
    const/4 v14, 0x3

    goto :goto_5b6

    :cond_5b3
    :goto_5b3
    const/4 v0, 0x7

    goto/16 :goto_6e6

    :goto_5b6
    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v0

    iput v0, v10, Le3;->g:I

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_5c6

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    :cond_5c6
    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5d5

    if-eq v9, v0, :cond_5d2

    if-ne v9, v14, :cond_5d5

    move v9, v14

    :cond_5d2
    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    :cond_5d5
    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    const/16 v14, 0xa

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    if-ne v4, v0, :cond_65e

    if-lez v9, :cond_5e8

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v14

    iput-boolean v14, v10, Le3;->a:Z

    :cond_5e8
    iget-boolean v14, v10, Le3;->a:Z

    if-eqz v14, :cond_627

    if-eq v9, v0, :cond_5f9

    const/4 v14, 0x2

    if-ne v9, v14, :cond_5f5

    const/16 v49, 0x2

    :goto_5f3
    const/4 v14, 0x5

    goto :goto_5fc

    :cond_5f5
    move v0, v9

    :goto_5f6
    const/16 v14, 0x18

    goto :goto_622

    :cond_5f9
    const/16 v49, 0x1

    goto :goto_5f3

    :goto_5fc
    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v0

    if-ltz v0, :cond_608

    const/16 v14, 0xf

    if-gt v0, v14, :cond_608

    iput v0, v10, Le3;->b:I

    :cond_608
    const/16 v14, 0xb

    if-lt v0, v14, :cond_61e

    const/16 v14, 0xe

    if-gt v0, v14, :cond_61e

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v0

    iput-boolean v0, v10, Le3;->d:Z

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v0

    iput v0, v10, Le3;->e:I

    goto :goto_61f

    :cond_61e
    const/4 v14, 0x2

    :goto_61f
    move/from16 v0, v49

    goto :goto_5f6

    :goto_622
    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    const/4 v14, 0x1

    goto :goto_629

    :cond_627
    move v14, v0

    move v0, v9

    :goto_629
    if-eq v9, v14, :cond_632

    const/4 v14, 0x2

    if-ne v9, v14, :cond_62f

    goto :goto_633

    :cond_62f
    move/from16 v49, v0

    goto :goto_660

    :cond_632
    const/4 v14, 0x2

    :goto_633
    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v9

    if-eqz v9, :cond_642

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v9

    if-eqz v9, :cond_642

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    :cond_642
    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v9

    if-eqz v9, :cond_62f

    invoke-virtual {v3}, Lvj7;->e()V

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v9

    move/from16 v49, v0

    const/4 v0, 0x0

    :goto_654
    if-ge v0, v9, :cond_660

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x8

    goto :goto_654

    :cond_65e
    move/from16 v49, v9

    :cond_660
    :goto_660
    if-nez v42, :cond_6d0

    if-eqz v45, :cond_666

    goto/16 :goto_6d0

    :cond_666
    invoke-virtual {v3}, Lvj7;->e()V

    if-eqz v12, :cond_6ba

    const/4 v14, 0x1

    if-eq v12, v14, :cond_6ba

    const/4 v14, 0x2

    if-eq v12, v14, :cond_6ba

    const/4 v14, 0x3

    if-eq v12, v14, :cond_6a4

    const/4 v0, 0x4

    if-eq v12, v0, :cond_6a4

    const/4 v14, 0x5

    if-eq v12, v14, :cond_68a

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lvj7;->h(I)I

    move-result v9

    const/4 v0, 0x0

    :goto_680
    if-ge v0, v9, :cond_6d9

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_680

    :cond_68a
    if-nez v49, :cond_692

    invoke-static {v3, v10}, Lbx2;->j0(Lvj7;Le3;)V

    :cond_68f
    :goto_68f
    const/16 v49, 0x0

    goto :goto_6d9

    :cond_692
    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v0

    const/4 v9, 0x0

    :goto_698
    const/16 v18, 0x2

    add-int/lit8 v12, v0, 0x2

    if-ge v9, v12, :cond_6d9

    invoke-static {v3, v10}, Lbx2;->l0(Lvj7;Le3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_698

    :cond_6a4
    if-nez v49, :cond_6b0

    const/4 v0, 0x0

    const/4 v14, 0x3

    :goto_6a8
    if-ge v0, v14, :cond_68f

    invoke-static {v3, v10}, Lbx2;->j0(Lvj7;Le3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a8

    :cond_6b0
    const/4 v0, 0x0

    :goto_6b1
    const/4 v14, 0x3

    if-ge v0, v14, :cond_6d9

    invoke-static {v3, v10}, Lbx2;->l0(Lvj7;Le3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6b1

    :cond_6ba
    if-nez v49, :cond_6c6

    const/4 v0, 0x0

    const/4 v14, 0x2

    :goto_6be
    if-ge v0, v14, :cond_68f

    invoke-static {v3, v10}, Lbx2;->j0(Lvj7;Le3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6be

    :cond_6c6
    const/4 v0, 0x0

    :goto_6c7
    const/4 v14, 0x2

    if-ge v0, v14, :cond_6d9

    invoke-static {v3, v10}, Lbx2;->l0(Lvj7;Le3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6c7

    :cond_6d0
    :goto_6d0
    if-nez v49, :cond_6d6

    invoke-static {v3, v10}, Lbx2;->j0(Lvj7;Le3;)V

    goto :goto_68f

    :cond_6d6
    invoke-static {v3, v10}, Lbx2;->l0(Lvj7;Le3;)V

    :cond_6d9
    :goto_6d9
    invoke-virtual {v3}, Lvj7;->e()V

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_6f8

    move/from16 v9, v49

    goto/16 :goto_5b3

    :goto_6e6
    invoke-virtual {v3, v0}, Lvj7;->h(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_6eb
    if-ge v14, v12, :cond_6f6

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Lvj7;->f(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x7

    goto :goto_6eb

    :cond_6f6
    move/from16 v49, v9

    :cond_6f8
    if-lez v49, :cond_73c

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_713

    invoke-virtual {v3}, Lvj7;->b()I

    move-result v0

    const/16 v9, 0x42

    if-lt v0, v9, :cond_70c

    invoke-virtual {v3, v9}, Lvj7;->f(I)V

    goto :goto_713

    :cond_70c
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_713
    :goto_713
    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_73c

    invoke-virtual {v3}, Lvj7;->k()V

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Lvj7;->h(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lvj7;->l(I)V

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lvj7;->h(I)I

    move-result v0

    const/4 v12, 0x0

    :goto_72b
    if-ge v12, v0, :cond_739

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lvj7;->f(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_72b

    :cond_739
    :goto_739
    const/16 v14, 0x8

    goto :goto_73f

    :cond_73c
    const/16 v9, 0x10

    goto :goto_739

    :goto_73f
    invoke-virtual {v3}, Lvj7;->k()V

    const/4 v12, 0x1

    if-ne v4, v12, :cond_75d

    invoke-virtual {v3}, Lvj7;->b()I

    move-result v0

    sub-int v41, v41, v0

    div-int/lit8 v41, v41, 0x8

    sub-int v0, v41, v33

    if-lt v1, v0, :cond_756

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lvj7;->l(I)V

    goto :goto_75d

    :cond_756
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_75d
    :goto_75d
    iget-boolean v0, v10, Le3;->a:Z

    if-eqz v0, :cond_78f

    iget v0, v10, Le3;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_767

    goto :goto_78f

    :cond_767
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_787
    move/from16 v48, v1

    move-object/from16 v46, v9

    const/16 v9, 0x10

    const/16 v14, 0x8

    :cond_78f
    :goto_78f
    iget-boolean v0, v10, Le3;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_7fd

    iget v0, v10, Le3;->b:I

    iget-boolean v3, v10, Le3;->d:Z

    iget v4, v10, Le3;->e:I

    packed-switch v0, :pswitch_data_cb4

    const/16 v12, 0xb

    const/16 v35, -0x1

    goto :goto_7dc

    :pswitch_7a3
    const/16 v12, 0xb

    const/16 v35, 0x18

    goto :goto_7dc

    :pswitch_7a8
    const/16 v12, 0xb

    const/16 v35, 0xe

    goto :goto_7dc

    :pswitch_7ad
    const/16 v12, 0xb

    const/16 v35, 0xd

    goto :goto_7dc

    :pswitch_7b2
    move/from16 v35, v1

    :goto_7b4
    const/16 v12, 0xb

    goto :goto_7dc

    :pswitch_7b7
    const/16 v12, 0xb

    const/16 v35, 0xb

    goto :goto_7dc

    :pswitch_7bc
    move/from16 v35, v14

    goto :goto_7b4

    :pswitch_7bf
    const/16 v12, 0xb

    const/16 v35, 0x7

    goto :goto_7dc

    :pswitch_7c4
    const/16 v12, 0xb

    const/16 v35, 0x6

    goto :goto_7dc

    :pswitch_7c9
    const/16 v12, 0xb

    const/16 v35, 0x5

    goto :goto_7dc

    :pswitch_7ce
    const/16 v12, 0xb

    const/16 v35, 0x3

    goto :goto_7dc

    :pswitch_7d3
    const/16 v12, 0xb

    const/16 v35, 0x2

    goto :goto_7dc

    :pswitch_7d8
    const/16 v12, 0xb

    const/16 v35, 0x1

    :goto_7dc
    if-eq v0, v12, :cond_7ed

    if-eq v0, v1, :cond_7ed

    const/16 v1, 0xd

    if-eq v0, v1, :cond_7ed

    const/16 v1, 0xe

    if-ne v0, v1, :cond_7e9

    goto :goto_7ed

    :cond_7e9
    :goto_7e9
    move/from16 v0, v35

    goto/16 :goto_84c

    :cond_7ed
    :goto_7ed
    if-nez v3, :cond_7f1

    add-int/lit8 v35, v35, -0x2

    :cond_7f1
    if-eqz v4, :cond_7fa

    const/4 v13, 0x1

    if-eq v4, v13, :cond_7f7

    goto :goto_7e9

    :cond_7f7
    add-int/lit8 v0, v35, -0x2

    goto :goto_84c

    :cond_7fa
    add-int/lit8 v0, v35, -0x4

    goto :goto_84c

    :cond_7fd
    iget v0, v10, Le3;->c:I

    iget v3, v10, Le3;->g:I

    if-lez v0, :cond_80f

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x4

    if-ne v3, v13, :cond_84c

    const/16 v1, 0x11

    if-ne v0, v1, :cond_84c

    const/16 v0, 0x15

    goto :goto_84c

    :cond_80f
    if-eqz v3, :cond_842

    const/4 v13, 0x1

    if-eq v3, v13, :cond_84b

    const/4 v13, 0x2

    if-eq v3, v13, :cond_849

    const/4 v13, 0x3

    if-eq v3, v13, :cond_846

    const/4 v13, 0x4

    if-eq v3, v13, :cond_844

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_842
    const/4 v0, 0x2

    goto :goto_84c

    :cond_844
    move v0, v1

    goto :goto_84c

    :cond_846
    const/16 v0, 0xa

    goto :goto_84c

    :cond_849
    move v0, v14

    goto :goto_84c

    :cond_84b
    const/4 v0, 0x6

    :cond_84c
    :goto_84c
    if-lez v0, :cond_893

    iget v1, v10, Le3;->f:I

    iget v3, v10, Le3;->g:I

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lur7;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgf9;

    invoke-direct {v3}, Lgf9;-><init>()V

    iput-object v2, v3, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lgf9;->d(Ljava/lang/String;)V

    iput v0, v3, Lgf9;->G:I

    iput v11, v3, Lgf9;->I:I

    iput-object v6, v3, Lgf9;->r:Ljb9;

    iput-object v5, v3, Lgf9;->d:Ljava/lang/String;

    iput-object v1, v3, Lgf9;->j:Ljava/lang/String;

    new-instance v0, Leg9;

    invoke-direct {v0, v3}, Leg9;-><init>(Lgf9;)V

    iput-object v0, v7, Lfv;->e:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    move/from16 v9, v48

    goto/16 :goto_2ba

    :cond_893
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_89a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_8ba
    move/from16 v48, v1

    move-object/from16 v46, v9

    move-object/from16 v44, v14

    const/16 v9, 0x10

    const/16 v14, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_8fa

    if-lez v15, :cond_8d9

    move/from16 v4, p4

    move/from16 v25, v15

    move-object/from16 v14, v44

    move/from16 v9, v48

    const/4 v12, 0x2

    :goto_8d4
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_c44

    :cond_8d9
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_8fa
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_905

    const v0, 0x75647473

    if-ne v3, v0, :cond_90d

    :cond_905
    const/16 v21, 0x4

    move-object/from16 v2, p0

    move/from16 v9, v48

    goto/16 :goto_b59

    :cond_90d
    const v0, 0x644f7073

    if-ne v3, v0, :cond_933

    add-int/lit8 v11, v40, -0x8

    add-int/lit8 v10, v34, 0x8

    sget-object v0, Lcy5;->a:[B

    array-length v1, v0

    add-int v2, v1, v11

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    invoke-virtual {v2, v1, v11, v0}, Lvl7;->F(II[B)V

    invoke-static {v0}, Lwh8;->y([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_92b
    move/from16 v4, p4

    move/from16 v12, p9

    move-object v14, v0

    :goto_930
    move/from16 v9, v48

    goto :goto_8d4

    :cond_933
    move-object/from16 v2, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_966

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    add-int/lit8 v0, v40, -0x8

    new-array v0, v0, [B

    const/16 v1, 0x66

    const/16 v16, 0x0

    aput-byte v1, v0, v16

    const/16 v1, 0x4c

    const/16 v20, 0x1

    aput-byte v1, v0, v20

    const/16 v1, 0x61

    const/16 v18, 0x2

    aput-byte v1, v0, v18

    const/16 v1, 0x43

    const/16 v38, 0x3

    aput-byte v1, v0, v38

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v11, v0}, Lvl7;->F(II[B)V

    invoke-static {v0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    goto :goto_92b

    :cond_966
    const v0, 0x616c6163

    if-ne v3, v0, :cond_9ba

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    new-array v1, v11, [B

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v11, v1}, Lvl7;->F(II[B)V

    sget-object v3, Lm87;->a:[B

    new-instance v3, Lvl7;

    invoke-direct {v3, v1}, Lvl7;-><init>([B)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v10

    invoke-virtual {v3, v12}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v11

    const/16 v12, 0x14

    invoke-virtual {v3, v12}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->h()I

    move-result v3

    filled-new-array {v3, v11, v10}, [I

    move-result-object v3

    const/16 v16, 0x0

    aget v11, v3, v16

    const/16 v20, 0x1

    aget v3, v3, v20

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v10, v12}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v10

    if-nez v10, :cond_9ac

    const/4 v10, -0x1

    :cond_9ac
    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    move/from16 v4, p4

    move-object v14, v1

    move v12, v3

    move/from16 v23, v10

    move/from16 v25, v11

    goto/16 :goto_930

    :cond_9ba
    const v1, 0x69616362

    if-ne v3, v1, :cond_b04

    add-int/lit8 v10, v34, 0x9

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Lne9;->H(J)I

    move-result v1

    new-array v3, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v1, v3}, Lvl7;->F(II[B)V

    sget-object v1, Lm87;->a:[B

    new-instance v1, Lvl7;

    invoke-direct {v1, v3}, Lvl7;-><init>([B)V

    move-object v10, v4

    move-object v11, v10

    :goto_9db
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v12

    if-lez v12, :cond_9e6

    if-eqz v10, :cond_9ea

    if-nez v11, :cond_9e6

    goto :goto_9ea

    :cond_9e6
    const/16 v21, 0x4

    goto/16 :goto_ad6

    :cond_9ea
    :goto_9ea
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v19, v12, 0x2

    const/16 v20, 0x1

    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v1}, Lvl7;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lne9;->H(J)I

    move-result v22

    const/4 v0, 0x4

    if-le v13, v0, :cond_a1d

    const/16 v0, 0x18

    if-ge v13, v0, :cond_a1d

    if-eqz v19, :cond_a1d

    :goto_a07
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_a1b

    :goto_a10
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_a18

    goto :goto_a1d

    :cond_a18
    const/16 v4, 0x80

    goto :goto_a10

    :cond_a1b
    const/4 v4, 0x0

    goto :goto_a07

    :cond_a1d
    :goto_a1d
    if-eqz v12, :cond_a2a

    invoke-virtual {v1}, Lvl7;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lne9;->H(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lvl7;->E(I)V

    :cond_a2a
    iget v0, v1, Lvl7;->b:I

    add-int v0, v0, v22

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_a5b

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lur7;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v10, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_a55
    const/16 v13, 0x80

    const/16 v21, 0x4

    goto/16 :goto_acb

    :cond_a5b
    if-nez v13, :cond_a55

    :goto_a5d
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_ac8

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ac5

    :goto_a75
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_ac2

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lvl7;->E(I)V

    new-instance v11, Lvj7;

    invoke-direct {v11}, Lvj7;-><init>()V

    invoke-virtual {v11, v1}, Lvj7;->a(Lvl7;)V

    const/4 v9, 0x5

    invoke-virtual {v11, v9}, Lvj7;->h(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_a99

    const/4 v9, 0x6

    invoke-virtual {v11, v9}, Lvj7;->h(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    goto :goto_a9a

    :cond_a99
    const/4 v9, 0x6

    :goto_a9a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v21, 0x4

    add-int/lit8 v11, v11, 0x4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v11, v11, v17

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_ac0
    move-object v11, v4

    goto :goto_acb

    :cond_ac2
    const/16 v21, 0x4

    goto :goto_a75

    :cond_ac5
    const/16 v21, 0x4

    goto :goto_ac0

    :cond_ac8
    const/16 v21, 0x4

    goto :goto_a5d

    :goto_acb
    invoke-virtual {v1, v0}, Lvl7;->D(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v9, 0x10

    goto/16 :goto_9db

    :goto_ad6
    if-eqz v10, :cond_af3

    if-eqz v11, :cond_af3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    invoke-static {v10, v0, v11, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_af4

    :cond_af3
    const/4 v0, 0x0

    :goto_af4
    invoke-static {v3}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v24, v0

    move-object v14, v1

    move/from16 v9, v48

    :goto_b01
    const/4 v13, 0x0

    goto/16 :goto_c44

    :cond_b04
    const/16 v21, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_b4c

    add-int/lit8 v10, v34, 0xc

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    const/16 v20, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b1d

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_b1f

    :cond_b1d
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_b1f
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v1

    const v3, 0x6970636d

    move/from16 v9, v48

    if-ne v9, v3, :cond_b2f

    invoke-static {v1, v0}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_b3b

    :cond_b2f
    const v3, 0x6670636d

    if-ne v9, v3, :cond_b39

    invoke-static {v1, v0}, Lur7;->c(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_b3b

    :cond_b39
    move/from16 v0, v23

    :goto_b3b
    if-nez v0, :cond_b3e

    const/4 v0, -0x1

    :cond_b3e
    const/4 v13, -0x1

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v23, v0

    if-eq v0, v13, :cond_b49

    move-object/from16 v46, v28

    :cond_b49
    move-object/from16 v14, v44

    goto :goto_b01

    :cond_b4c
    move/from16 v9, v48

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    :cond_b56
    :goto_b56
    const/4 v13, 0x0

    goto/16 :goto_c3e

    :goto_b59
    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Lgf9;->b(I)V

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    move/from16 v12, p9

    iput v12, v0, Lgf9;->G:I

    move/from16 v11, v25

    iput v11, v0, Lgf9;->I:I

    iput-object v6, v0, Lgf9;->r:Ljb9;

    iput-object v5, v0, Lgf9;->d:Ljava/lang/String;

    new-instance v3, Leg9;

    invoke-direct {v3, v0}, Leg9;-><init>(Lgf9;)V

    iput-object v3, v7, Lfv;->e:Ljava/lang/Object;

    goto :goto_b56

    :cond_b7c
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v34

    const/4 v13, -0x1

    :goto_b95
    if-eq v0, v13, :cond_b56

    invoke-static {v0, v2}, Lcy5;->i(ILvl7;)Ltv;

    move-result-object v0

    iget-object v1, v0, Ltv;->a:Ljava/lang/String;

    iget-object v3, v0, Ltv;->b:[B

    if-eqz v3, :cond_c39

    const-string v10, "audio/vorbis"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c0d

    sget-object v10, Lev5;->a:Lsa8;

    new-instance v10, Lvl7;

    invoke-direct {v10, v3}, Lvl7;-><init>([B)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lvl7;->E(I)V

    const/4 v14, 0x0

    :goto_bb5
    invoke-virtual {v10}, Lvl7;->B()I

    move-result v20

    move-object/from16 p9, v0

    if-lez v20, :cond_bd0

    invoke-virtual {v10}, Lvl7;->G()I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_bd0

    invoke-virtual {v10, v13}, Lvl7;->E(I)V

    add-int/lit16 v14, v14, 0xff

    move-object/from16 v2, p0

    move-object/from16 v0, p9

    const/4 v13, 0x1

    goto :goto_bb5

    :cond_bd0
    invoke-virtual {v10}, Lvl7;->I()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v2, 0x0

    :goto_bd6
    invoke-virtual {v10}, Lvl7;->B()I

    move-result v13

    if-lez v13, :cond_beb

    invoke-virtual {v10}, Lvl7;->G()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_beb

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lvl7;->E(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_bd6

    :cond_beb
    const/4 v13, 0x1

    invoke-virtual {v10}, Lvl7;->I()I

    move-result v14

    add-int/2addr v14, v2

    new-array v2, v0, [B

    iget v10, v10, Lvl7;->b:I

    const/4 v13, 0x0

    invoke-static {v3, v10, v2, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v0

    array-length v0, v3

    add-int/2addr v10, v14

    sub-int/2addr v0, v10

    new-array v14, v0, [B

    invoke-static {v3, v10, v14, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v14}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v14

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    goto :goto_c44

    :cond_c0d
    move-object/from16 p9, v0

    const/4 v13, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c29

    new-instance v0, Lvj7;

    array-length v2, v3

    invoke-direct {v0, v3, v2}, Lvj7;-><init>([BI)V

    invoke-static {v0, v13}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v0

    iget v11, v0, Lh0;->a:I

    iget v12, v0, Lh0;->b:I

    iget-object v14, v0, Lh0;->c:Ljava/lang/String;

    goto :goto_c2b

    :cond_c29
    move-object/from16 v14, v24

    :goto_c2b
    invoke-static {v3}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v24, v14

    move-object v14, v0

    goto :goto_c44

    :cond_c39
    move-object/from16 p9, v0

    const/4 v13, 0x0

    move-object/from16 v30, p9

    :goto_c3e
    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v14, v44

    :goto_c44
    add-int v10, v34, v40

    const/16 v18, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v9

    move-object/from16 v13, v32

    move-object/from16 v2, v39

    move-object/from16 v9, v46

    goto/16 :goto_1d4

    :cond_c55
    move/from16 v4, p4

    move-object v1, v9

    move-object/from16 v44, v14

    move/from16 v11, v25

    iget-object v0, v7, Lfv;->e:Ljava/lang/Object;

    check-cast v0, Leg9;

    if-nez v0, :cond_cb3

    if-eqz v1, :cond_cb3

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    invoke-virtual {v0, v4}, Lgf9;->b(I)V

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lgf9;->j:Ljava/lang/String;

    iput v12, v0, Lgf9;->G:I

    iput v11, v0, Lgf9;->I:I

    move/from16 v14, v23

    iput v14, v0, Lgf9;->J:I

    move-object/from16 v14, v44

    iput-object v14, v0, Lgf9;->q:Ljava/util/List;

    iput-object v6, v0, Lgf9;->r:Ljb9;

    iput-object v5, v0, Lgf9;->d:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_c98

    iget-wide v2, v1, Ltv;->c:J

    invoke-static {v2, v3}, Lne9;->L(J)I

    move-result v2

    iput v2, v0, Lgf9;->h:I

    iget-wide v1, v1, Ltv;->d:J

    invoke-static {v1, v2}, Lne9;->L(J)I

    move-result v1

    iput v1, v0, Lgf9;->i:I

    goto :goto_cac

    :cond_c98
    move-object/from16 v1, v31

    if-eqz v1, :cond_cac

    iget-wide v2, v1, Lrv;->a:J

    invoke-static {v2, v3}, Lne9;->L(J)I

    move-result v2

    iput v2, v0, Lgf9;->h:I

    iget-wide v1, v1, Lrv;->b:J

    invoke-static {v1, v2}, Lne9;->L(J)I

    move-result v1

    iput v1, v0, Lgf9;->i:I

    :cond_cac
    :goto_cac
    new-instance v1, Leg9;

    invoke-direct {v1, v0}, Leg9;-><init>(Lgf9;)V

    iput-object v1, v7, Lfv;->e:Ljava/lang/Object;

    :cond_cb3
    return-void

    :pswitch_data_cb4
    .packed-switch 0x0
        :pswitch_7d8
        :pswitch_7d3
        :pswitch_7ce
        :pswitch_7c9
        :pswitch_7c4
        :pswitch_7bf
        :pswitch_7bc
        :pswitch_7bf
        :pswitch_7bc
        :pswitch_7bf
        :pswitch_7bc
        :pswitch_7b7
        :pswitch_7b2
        :pswitch_7ad
        :pswitch_7a8
        :pswitch_7a3
    .end packed-switch
.end method

.method public static i(ILvl7;)Ltv;
    .registers 11

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lvl7;->D(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lvl7;->E(I)V

    invoke-static {p1}, Lcy5;->k(Lvl7;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvl7;->E(I)V

    invoke-virtual {p1}, Lvl7;->I()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, Lvl7;->E(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Lvl7;->I()I

    move-result v2

    invoke-virtual {p1, v2}, Lvl7;->E(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Lvl7;->E(I)V

    :cond_2d
    invoke-virtual {p1, p0}, Lvl7;->E(I)V

    invoke-static {p1}, Lcy5;->k(Lvl7;)I

    invoke-virtual {p1}, Lvl7;->I()I

    move-result v0

    invoke-static {v0}, Lh16;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_84

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lvl7;->E(I)V

    invoke-virtual {p1}, Lvl7;->N()J

    move-result-wide v0

    invoke-virtual {p1}, Lvl7;->N()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lvl7;->E(I)V

    invoke-static {p1}, Lcy5;->k(Lvl7;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v3}, Lvl7;->F(II[B)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_77

    move-wide v4, v7

    :cond_77
    cmp-long p0, v0, p0

    if-lez p0, :cond_7d

    move-wide v6, v0

    goto :goto_7e

    :cond_7d
    move-wide v6, v7

    :goto_7e
    new-instance v1, Ltv;

    invoke-direct/range {v1 .. v7}, Ltv;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_84
    :goto_84
    new-instance v1, Ltv;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Ltv;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static j(Lvl7;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lvl7;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11d

    invoke-virtual {v0, v1}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_17

    move v7, v5

    goto :goto_18

    :cond_17
    move v7, v6

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lm35;->P(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_11a

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v13

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, Lvl7;->E(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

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

    goto/16 :goto_116

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v5

    goto :goto_91

    :cond_90
    move v3, v6

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lm35;->P(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v5

    goto :goto_9b

    :cond_9a
    move v3, v6

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lm35;->P(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v7

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v0, v5}, Lvl7;->E(I)V

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_c9

    invoke-virtual {v0, v5}, Lvl7;->E(I)V

    move v14, v6

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v3

    if-ne v3, v5, :cond_dd

    move-object v3, v10

    move v10, v5

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v6

    :goto_df
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v7, v13}, Lvl7;->F(II[B)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v7, v8}, Lvl7;->F(II[B)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Lty5;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lty5;-><init>(ZLjava/lang/String;I[BII[B)V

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

    goto :goto_10b

    :cond_10a
    move v5, v6

    :goto_10b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lm35;->P(Ljava/lang/String;Z)V

    sget-object v5, Lur7;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_116
    if-nez v3, :cond_119

    goto :goto_11a

    :cond_119
    return-object v3

    :cond_11a
    :goto_11a
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11d
    const/16 v16, 0x0

    return-object v16
.end method

.method public static k(Lvl7;)I
    .registers 4

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method
