.class public final Ldr0;
.super Ljava/lang/Object;

# interfaces
.implements Lct3;


# static fields
.field public static final c:[Lp14;

.field public static final d:[Lp14;

.field public static final e:[Lp14;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lp14;

    sput-object v0, Ldr0;->c:[Lp14;

    const/4 v0, 0x0

    new-array v0, v0, [Lp14;

    sput-object v0, Ldr0;->d:[Lp14;

    const/4 v0, 0x0

    new-array v0, v0, [Lp14;

    sput-object v0, Ldr0;->e:[Lp14;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Ldr0;->a:B

    packed-switch p1, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbf4;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbf4;-><init>(B)V

    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbc5;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lbc5;-><init>(B)V

    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    return-void

    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc05;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lc05;-><init>(B)V

    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method private final b()V
    .registers 1

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a(Ll10;Ljava/util/Map;)Lk14;
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ldr0;->a:B

    sget-object v3, Lo14;->m:Lo14;

    sget-object v4, Lo14;->b:Lo14;

    sget-object v6, Ldt0;->a:Ldt0;

    const/4 v7, 0x5

    sget-object v8, Lo14;->d:Lo14;

    sget-object v9, Lo14;->c:Lo14;

    const/4 v11, 0x1

    iget-object v0, v0, Ldr0;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v14, 0x4

    packed-switch v2, :pswitch_data_b64

    check-cast v0, Lbc5;

    if-eqz v1, :cond_11d

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11d

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v5

    invoke-virtual {v5}, Lot;->g()[I

    move-result-object v6

    invoke-virtual {v5}, Lot;->e()[I

    move-result-object v10

    if-eqz v6, :cond_118

    if-eqz v10, :cond_118

    iget v14, v5, Lot;->b:I

    const/high16 v16, 0x40000000    # 2.0f

    iget v2, v5, Lot;->a:I

    aget v17, v6, v15

    aget v18, v6, v11

    move v12, v11

    move/from16 v20, v15

    move/from16 v13, v17

    move/from16 v17, v12

    move/from16 v11, v18

    :goto_46
    if-ge v13, v2, :cond_62

    if-ge v11, v14, :cond_62

    move/from16 v21, v15

    invoke-virtual {v5, v13, v11}, Lot;->c(II)Z

    move-result v15

    if-eq v12, v15, :cond_5b

    add-int/lit8 v15, v20, 0x1

    if-ne v15, v7, :cond_57

    goto :goto_64

    :cond_57
    xor-int/lit8 v12, v12, 0x1

    move/from16 v20, v15

    :cond_5b
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v21

    goto :goto_46

    :cond_62
    move/from16 v21, v15

    :goto_64
    if-eq v13, v2, :cond_113

    if-eq v11, v14, :cond_113

    aget v2, v6, v21

    sub-int/2addr v13, v2

    int-to-float v7, v13

    const/high16 v11, 0x40e00000    # 7.0f

    div-float/2addr v7, v11

    aget v6, v6, v17

    aget v11, v10, v17

    aget v10, v10, v21

    if-ge v2, v10, :cond_10e

    if-ge v6, v11, :cond_10e

    sub-int v12, v11, v6

    sub-int v13, v10, v2

    if-eq v12, v13, :cond_8b

    add-int v10, v2, v12

    iget v13, v5, Lot;->a:I

    if-ge v10, v13, :cond_86

    goto :goto_8b

    :cond_86
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8b
    :goto_8b
    sub-int v13, v10, v2

    add-int/lit8 v13, v13, 0x1

    int-to-float v13, v13

    div-float/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    int-to-float v12, v12

    div-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    if-lez v13, :cond_109

    if-lez v12, :cond_109

    if-ne v12, v13, :cond_104

    div-float v14, v7, v16

    float-to-int v14, v14

    add-int/2addr v6, v14

    add-int/2addr v2, v14

    add-int/lit8 v15, v13, -0x1

    int-to-float v15, v15

    mul-float/2addr v15, v7

    float-to-int v15, v15

    add-int/2addr v15, v2

    sub-int/2addr v15, v10

    if-lez v15, :cond_ba

    if-gt v15, v14, :cond_b5

    sub-int/2addr v2, v15

    goto :goto_ba

    :cond_b5
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_ba
    :goto_ba
    add-int/lit8 v10, v12, -0x1

    int-to-float v10, v10

    mul-float/2addr v10, v7

    float-to-int v10, v10

    add-int/2addr v10, v6

    sub-int/2addr v10, v11

    if-lez v10, :cond_cc

    if-gt v10, v14, :cond_c7

    sub-int/2addr v6, v10

    goto :goto_cc

    :cond_c7
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_cc
    :goto_cc
    new-instance v10, Lot;

    invoke-direct {v10, v13, v12}, Lot;-><init>(II)V

    move/from16 v11, v21

    :goto_d3
    if-ge v11, v12, :cond_f7

    int-to-float v14, v11

    mul-float/2addr v14, v7

    float-to-int v14, v14

    add-int/2addr v14, v6

    move/from16 v15, v21

    :goto_db
    if-ge v15, v13, :cond_f2

    move/from16 p0, v2

    int-to-float v2, v15

    mul-float/2addr v2, v7

    float-to-int v2, v2

    add-int v2, p0, v2

    invoke-virtual {v5, v2, v14}, Lot;->c(II)Z

    move-result v2

    if-eqz v2, :cond_ed

    invoke-virtual {v10, v15, v11}, Lot;->k(II)V

    :cond_ed
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p0

    goto :goto_db

    :cond_f2
    move/from16 p0, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_d3

    :cond_f7
    invoke-virtual {v0, v10, v1}, Lbc5;->v(Lot;Ljava/util/Map;)Lw30;

    move-result-object v0

    sget-object v1, Ldr0;->e:[Lp14;

    move-object/from16 v26, v3

    move-object/from16 v28, v8

    const/4 v5, 0x3

    goto/16 :goto_53b

    :cond_104
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_109
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_113
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_118
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_11d
    move/from16 v17, v11

    move/from16 v21, v15

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v2, Lt21;

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v6

    invoke-direct {v2, v6, v14}, Lt21;-><init>(Ljava/lang/Object;B)V

    if-nez v1, :cond_12f

    goto :goto_137

    :cond_12f
    sget-object v11, Ldt0;->i:Ldt0;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5c0

    :goto_137
    new-instance v11, Lch1;

    move/from16 v12, v21

    invoke-direct {v11, v6, v12}, Lch1;-><init>(Lot;B)V

    iget-object v12, v11, Lch1;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    if-eqz v1, :cond_14f

    sget-object v13, Ldt0;->c:Ldt0;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14f

    move/from16 v13, v17

    goto :goto_150

    :cond_14f
    const/4 v13, 0x0

    :goto_150
    iget v15, v6, Lot;->b:I

    const/16 v20, 0x6

    iget v10, v6, Lot;->a:I

    const/16 v22, 0xa

    mul-int/lit8 v5, v15, 0x3

    div-int/lit16 v5, v5, 0x184

    const/4 v14, 0x3

    if-lt v5, v14, :cond_161

    if-eqz v13, :cond_162

    :cond_161
    const/4 v5, 0x3

    :cond_162
    new-array v7, v7, [I

    add-int/lit8 v13, v5, -0x1

    const/4 v14, 0x0

    :goto_167
    if-ge v13, v15, :cond_2cb

    if-nez v14, :cond_2cb

    move/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v7, v5}, Ljava/util/Arrays;->fill([II)V

    move/from16 v24, p1

    move/from16 p1, v14

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_177
    if-ge v14, v10, :cond_29c

    invoke-virtual {v6, v14, v13}, Lot;->c(II)Z

    move-result v25

    if-eqz v25, :cond_198

    move/from16 v25, v15

    and-int/lit8 v15, v5, 0x1

    move-object/from16 v26, v3

    move/from16 v3, v17

    if-ne v15, v3, :cond_18b

    add-int/lit8 v5, v5, 0x1

    :cond_18b
    aget v15, v7, v5

    add-int/2addr v15, v3

    aput v15, v7, v5

    move/from16 v28, v14

    const/16 v17, 0x1

    :goto_194
    move/from16 v14, p1

    goto/16 :goto_28f

    :cond_198
    move-object/from16 v26, v3

    move/from16 v25, v15

    and-int/lit8 v3, v5, 0x1

    if-nez v3, :cond_283

    const/4 v3, 0x4

    if-ne v5, v3, :cond_273

    invoke-static {v7}, Lch1;->t([I)Z

    move-result v3

    if-eqz v3, :cond_254

    invoke-virtual {v11, v13, v14, v7}, Lch1;->C(II[I)Z

    move-result v3

    if-eqz v3, :cond_234

    iget-boolean v3, v11, Lch1;->b:Z

    if-eqz v3, :cond_1bf

    invoke-virtual {v11}, Lch1;->D()Z

    move-result v3

    move v5, v14

    move v14, v3

    move v3, v5

    const/16 v19, 0x2

    :goto_1bc
    const/4 v5, 0x0

    goto/16 :goto_22a

    :cond_1bf
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_1cc

    move/from16 v28, v14

    const/4 v3, 0x0

    const/16 v19, 0x2

    goto :goto_219

    :cond_1cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_1d2
    if-ge v5, v3, :cond_214

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v5, v5, 0x1

    move/from16 v27, v3

    move-object/from16 v3, v24

    check-cast v3, Lzg1;

    move/from16 v24, v5

    iget v5, v3, Lzg1;->d:I

    move/from16 v28, v14

    const/4 v14, 0x2

    if-lt v5, v14, :cond_20b

    if-nez v15, :cond_1ef

    move-object v15, v3

    const/16 v19, 0x2

    goto :goto_20d

    :cond_1ef
    const/4 v5, 0x1

    iput-boolean v5, v11, Lch1;->b:Z

    iget v5, v15, Lp14;->a:F

    iget v14, v3, Lp14;->a:F

    sub-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v14, v15, Lp14;->b:F

    iget v3, v3, Lp14;->b:F

    sub-float/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v5, v3

    float-to-int v3, v5

    const/16 v19, 0x2

    div-int/lit8 v3, v3, 0x2

    goto :goto_219

    :cond_20b
    move/from16 v19, v14

    :goto_20d
    move/from16 v5, v24

    move/from16 v3, v27

    move/from16 v14, v28

    goto :goto_1d2

    :cond_214
    move/from16 v28, v14

    const/16 v19, 0x2

    const/4 v3, 0x0

    :goto_219
    aget v5, v7, v19

    if-le v3, v5, :cond_224

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    add-int/2addr v13, v3

    add-int/lit8 v14, v10, -0x1

    goto :goto_226

    :cond_224
    move/from16 v14, v28

    :goto_226
    move v3, v14

    move/from16 v14, p1

    goto :goto_1bc

    :goto_22a
    invoke-static {v7, v5}, Ljava/util/Arrays;->fill([II)V

    move/from16 v28, v3

    move/from16 v24, v19

    const/16 v17, 0x1

    goto :goto_28f

    :cond_234
    move/from16 v28, v14

    const/4 v5, 0x0

    const/16 v19, 0x2

    aget v3, v7, v19

    aput v3, v7, v5

    const/16 v18, 0x3

    aget v3, v7, v18

    const/16 v17, 0x1

    aput v3, v7, v17

    const/16 v23, 0x4

    aget v3, v7, v23

    aput v3, v7, v19

    aput v17, v7, v18

    aput v5, v7, v23

    move/from16 v14, p1

    move/from16 v5, v18

    goto :goto_28f

    :cond_254
    move/from16 v28, v14

    const/4 v5, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v23, 0x4

    aget v3, v7, v19

    aput v3, v7, v5

    aget v3, v7, v18

    aput v3, v7, v17

    aget v3, v7, v23

    aput v3, v7, v19

    aput v17, v7, v18

    aput v5, v7, v23

    move/from16 v14, p1

    const/4 v5, 0x3

    goto :goto_28f

    :cond_273
    move/from16 v28, v14

    const/16 v17, 0x1

    add-int/lit8 v3, v5, 0x1

    aget v5, v7, v3

    add-int/lit8 v5, v5, 0x1

    aput v5, v7, v3

    move/from16 v14, p1

    move v5, v3

    goto :goto_28f

    :cond_283
    move/from16 v28, v14

    const/16 v17, 0x1

    aget v3, v7, v5

    add-int/lit8 v3, v3, 0x1

    aput v3, v7, v5

    goto/16 :goto_194

    :goto_28f
    add-int/lit8 v3, v28, 0x1

    move/from16 p1, v14

    move/from16 v15, v25

    const/16 v17, 0x1

    move v14, v3

    move-object/from16 v3, v26

    goto/16 :goto_177

    :cond_29c
    move-object/from16 v26, v3

    move/from16 v25, v15

    invoke-static {v7}, Lch1;->t([I)Z

    move-result v3

    if-eqz v3, :cond_2be

    invoke-virtual {v11, v13, v10, v7}, Lch1;->C(II[I)Z

    move-result v3

    if-eqz v3, :cond_2be

    const/16 v21, 0x0

    aget v3, v7, v21

    iget-boolean v5, v11, Lch1;->b:Z

    if-eqz v5, :cond_2bb

    invoke-virtual {v11}, Lch1;->D()Z

    move-result v5

    move v14, v5

    :goto_2b9
    move v5, v3

    goto :goto_2c2

    :cond_2bb
    move/from16 v14, p1

    goto :goto_2b9

    :cond_2be
    move/from16 v14, p1

    move/from16 v5, v24

    :goto_2c2
    add-int/2addr v13, v5

    move/from16 v15, v25

    move-object/from16 v3, v26

    const/16 v17, 0x1

    goto/16 :goto_167

    :cond_2cb
    move-object/from16 v26, v3

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x3

    if-lt v3, v14, :cond_5bb

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d8
    :goto_2d8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg1;

    iget v5, v5, Lzg1;->d:I

    const/4 v14, 0x2

    if-ge v5, v14, :cond_2d8

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2d8

    :cond_2ed
    const/4 v14, 0x2

    sget-object v3, Lch1;->f:Lbh1;

    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x3

    new-array v5, v3, [Lzg1;

    const/4 v3, 0x0

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_2fc
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v14

    if-ge v3, v7, :cond_3af

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzg1;

    iget v13, v7, Lzg1;->c:F

    add-int/lit8 v3, v3, 0x1

    move v14, v3

    :cond_30e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ge v14, v15, :cond_3aa

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzg1;

    invoke-static {v7, v15}, Lch1;->W(Lzg1;Lzg1;)D

    move-result-wide v27

    add-int/lit8 v14, v14, 0x1

    move v10, v14

    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_32a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_30e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzg1;

    move/from16 p1, v3

    iget v3, v11, Lzg1;->c:F

    const v31, 0x3fb33333    # 1.4f

    mul-float v31, v31, v13

    cmpl-float v3, v3, v31

    if-lez v3, :cond_345

    goto/16 :goto_3a5

    :cond_345
    invoke-static {v15, v11}, Lch1;->W(Lzg1;Lzg1;)D

    move-result-wide v31

    invoke-static {v7, v11}, Lch1;->W(Lzg1;Lzg1;)D

    move-result-wide v33

    cmpg-double v3, v27, v31

    if-gez v3, :cond_368

    cmpl-double v3, v31, v33

    if-lez v3, :cond_361

    cmpg-double v3, v27, v33

    if-gez v3, :cond_35c

    :goto_359
    move-wide/from16 v35, v27

    goto :goto_37f

    :cond_35c
    move-wide/from16 v35, v33

    :goto_35e
    move-wide/from16 v33, v27

    goto :goto_37f

    :cond_361
    move-wide/from16 v35, v33

    move-wide/from16 v33, v31

    move-wide/from16 v31, v35

    goto :goto_359

    :cond_368
    cmpg-double v3, v31, v33

    if-gez v3, :cond_37a

    cmpg-double v3, v27, v33

    if-gez v3, :cond_375

    move-wide/from16 v35, v31

    move-wide/from16 v31, v33

    goto :goto_35e

    :cond_375
    move-wide/from16 v35, v31

    :goto_377
    move-wide/from16 v31, v27

    goto :goto_37f

    :cond_37a
    move-wide/from16 v35, v33

    move-wide/from16 v33, v31

    goto :goto_377

    :goto_37f
    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    mul-double v33, v33, v37

    sub-double v33, v31, v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    mul-double v35, v35, v37

    sub-double v31, v31, v35

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    add-double v31, v31, v33

    cmpg-double v3, v31, v24

    if-gez v3, :cond_3a5

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const/16 v17, 0x1

    aput-object v15, v5, v17

    const/16 v19, 0x2

    aput-object v11, v5, v19

    move-wide/from16 v24, v31

    :cond_3a5
    :goto_3a5
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p1

    goto :goto_32a

    :cond_3aa
    move/from16 p1, v3

    const/4 v14, 0x2

    goto/16 :goto_2fc

    :cond_3af
    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v3, v24, v29

    if-eqz v3, :cond_5b6

    const/16 v21, 0x0

    aget-object v3, v5, v21

    const/16 v17, 0x1

    aget-object v7, v5, v17

    invoke-static {v3, v7}, Lp14;->a(Lp14;Lp14;)F

    move-result v3

    aget-object v7, v5, v17

    const/16 v19, 0x2

    aget-object v10, v5, v19

    invoke-static {v7, v10}, Lp14;->a(Lp14;Lp14;)F

    move-result v7

    aget-object v10, v5, v21

    aget-object v11, v5, v19

    invoke-static {v10, v11}, Lp14;->a(Lp14;Lp14;)F

    move-result v10

    cmpl-float v11, v7, v3

    if-ltz v11, :cond_3e5

    cmpl-float v11, v7, v10

    if-ltz v11, :cond_3e5

    aget-object v3, v5, v21

    aget-object v7, v5, v17

    aget-object v10, v5, v19

    goto :goto_3fa

    :cond_3e5
    cmpl-float v7, v10, v7

    if-ltz v7, :cond_3f4

    cmpl-float v3, v10, v3

    if-ltz v3, :cond_3f4

    aget-object v3, v5, v17

    aget-object v7, v5, v21

    aget-object v10, v5, v19

    goto :goto_3fa

    :cond_3f4
    aget-object v3, v5, v19

    aget-object v7, v5, v21

    aget-object v10, v5, v17

    :goto_3fa
    iget v11, v3, Lp14;->a:F

    iget v12, v3, Lp14;->b:F

    iget v13, v10, Lp14;->a:F

    sub-float/2addr v13, v11

    iget v14, v7, Lp14;->b:F

    sub-float/2addr v14, v12

    mul-float/2addr v14, v13

    iget v13, v10, Lp14;->b:F

    sub-float/2addr v13, v12

    iget v15, v7, Lp14;->a:F

    sub-float/2addr v15, v11

    mul-float/2addr v15, v13

    sub-float/2addr v14, v15

    const/4 v11, 0x0

    cmpg-float v11, v14, v11

    if-gez v11, :cond_417

    move-object/from16 v21, v10

    move-object v10, v7

    move-object/from16 v7, v21

    :cond_417
    const/16 v21, 0x0

    aput-object v7, v5, v21

    const/16 v17, 0x1

    aput-object v3, v5, v17

    const/16 v19, 0x2

    aput-object v10, v5, v19

    invoke-virtual {v2, v3, v10}, Lt21;->q(Lzg1;Lzg1;)F

    move-result v5

    iget v11, v3, Lp14;->a:F

    iget v13, v10, Lp14;->b:F

    iget v14, v10, Lp14;->a:F

    invoke-virtual {v2, v3, v7}, Lt21;->q(Lzg1;Lzg1;)F

    move-result v15

    move/from16 p1, v5

    iget v5, v7, Lp14;->b:F

    move/from16 v24, v5

    iget v5, v7, Lp14;->a:F

    add-float v15, v15, p1

    div-float v15, v15, v16

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v25, v15, v16

    if-ltz v25, :cond_5b1

    invoke-static {v3, v10}, Lp14;->a(Lp14;Lp14;)F

    move-result v25

    div-float v25, v25, v15

    invoke-static/range {v25 .. v25}, Lhg2;->a0(F)I

    move-result v25

    invoke-static {v3, v7}, Lp14;->a(Lp14;Lp14;)F

    move-result v27

    div-float v27, v27, v15

    invoke-static/range {v27 .. v27}, Lhg2;->a0(F)I

    move-result v27

    add-int v27, v27, v25

    move/from16 v25, v5

    const/4 v5, 0x2

    div-int/lit8 v27, v27, 0x2

    add-int/lit8 v28, v27, 0x7

    move/from16 v29, v13

    and-int/lit8 v13, v28, 0x3

    if-eqz v13, :cond_476

    if-eq v13, v5, :cond_473

    const/4 v5, 0x3

    if-eq v13, v5, :cond_46e

    :goto_46b
    move/from16 v5, v28

    goto :goto_479

    :cond_46e
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_473
    add-int/lit8 v28, v27, 0x6

    goto :goto_46b

    :cond_476
    add-int/lit8 v28, v27, 0x8

    goto :goto_46b

    :goto_479
    sget-object v13, Lw45;->e:[I

    rem-int/lit8 v13, v5, 0x4

    move/from16 v27, v14

    const/4 v14, 0x1

    if-ne v13, v14, :cond_5ac

    add-int/lit8 v13, v5, -0x11

    const/16 v23, 0x4

    :try_start_486
    div-int/lit8 v13, v13, 0x4

    invoke-static {v13}, Lw45;->c(I)Lw45;

    move-result-object v13
    :try_end_48c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_486 .. :try_end_48c} :catch_5a7

    iget-byte v14, v13, Lw45;->a:B

    mul-int/lit8 v14, v14, 0x4

    add-int/lit8 v14, v14, 0xa

    iget-object v13, v13, Lw45;->b:[I

    array-length v13, v13

    const/high16 v20, 0x40400000    # 3.0f

    if-lez v13, :cond_4c2

    sub-float v13, v27, v11

    add-float v13, v13, v25

    sub-float v22, v29, v12

    move-object/from16 v28, v8

    add-float v8, v22, v24

    int-to-float v14, v14

    div-float v14, v20, v14

    sub-float v14, v16, v14

    invoke-static {v13, v11, v14, v11}, Li60;->c(FFFF)F

    move-result v13

    float-to-int v13, v13

    invoke-static {v8, v12, v14, v12}, Li60;->c(FFFF)F

    move-result v8

    float-to-int v8, v8

    move/from16 v16, v11

    const/4 v14, 0x4

    :goto_4b5
    const/16 v11, 0x10

    if-gt v14, v11, :cond_4c6

    int-to-float v11, v14

    :try_start_4ba
    invoke-virtual {v2, v15, v13, v11, v8}, Lt21;->u(FIFI)Lva;

    move-result-object v14
    :try_end_4be
    .catch Lt93; {:try_start_4ba .. :try_end_4be} :catch_4bf

    goto :goto_4c7

    :catch_4bf
    shl-int/lit8 v14, v14, 0x1

    goto :goto_4b5

    :cond_4c2
    move-object/from16 v28, v8

    move/from16 v16, v11

    :cond_4c6
    const/4 v14, 0x0

    :goto_4c7
    int-to-float v2, v5

    const/high16 v8, 0x40600000    # 3.5f

    sub-float v32, v2, v8

    if-eqz v14, :cond_4db

    iget v2, v14, Lp14;->a:F

    iget v8, v14, Lp14;->b:F

    sub-float v11, v32, v20

    move/from16 v34, v11

    :goto_4d6
    move/from16 v42, v2

    move/from16 v43, v8

    goto :goto_4e6

    :cond_4db
    sub-float v2, v27, v16

    add-float v2, v2, v25

    sub-float v13, v29, v12

    add-float v8, v13, v24

    move/from16 v34, v32

    goto :goto_4d6

    :goto_4e6
    iget v2, v3, Lp14;->a:F

    iget v8, v3, Lp14;->b:F

    iget v11, v10, Lp14;->a:F

    iget v12, v10, Lp14;->b:F

    iget v13, v7, Lp14;->a:F

    iget v15, v7, Lp14;->b:F

    const/high16 v30, 0x40600000    # 3.5f

    const/high16 v31, 0x40600000    # 3.5f

    const/high16 v33, 0x40600000    # 3.5f

    const/high16 v36, 0x40600000    # 3.5f

    move/from16 v35, v34

    move/from16 v37, v32

    move/from16 v38, v2

    move/from16 v39, v8

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v44, v13

    move/from16 v45, v15

    invoke-static/range {v30 .. v45}, Lui3;->a(FFFFFFFFFFFFFFFF)Lui3;

    move-result-object v2

    invoke-static {v6, v5, v5, v2}, Lxv7;->o(Lot;IILui3;)Lot;

    move-result-object v2

    if-nez v14, :cond_524

    const/4 v5, 0x3

    new-array v6, v5, [Lp14;

    const/16 v21, 0x0

    aput-object v7, v6, v21

    const/16 v17, 0x1

    aput-object v3, v6, v17

    const/16 v19, 0x2

    aput-object v10, v6, v19

    goto :goto_536

    :cond_524
    const/4 v5, 0x3

    const/4 v6, 0x4

    const/16 v17, 0x1

    const/16 v19, 0x2

    const/16 v21, 0x0

    new-array v6, v6, [Lp14;

    aput-object v7, v6, v21

    aput-object v3, v6, v17

    aput-object v10, v6, v19

    aput-object v14, v6, v5

    :goto_536
    invoke-virtual {v0, v2, v1}, Lbc5;->v(Lot;Ljava/util/Map;)Lw30;

    move-result-object v0

    move-object v1, v6

    :goto_53b
    iget v2, v0, Lw30;->d:I

    iget-object v3, v0, Lw30;->k:Ljava/lang/Object;

    instance-of v3, v3, Lor3;

    if-eqz v3, :cond_553

    array-length v3, v1

    if-ge v3, v5, :cond_547

    goto :goto_553

    :cond_547
    const/16 v21, 0x0

    aget-object v3, v1, v21

    const/16 v19, 0x2

    aget-object v5, v1, v19

    aput-object v5, v1, v21

    aput-object v3, v1, v19

    :cond_553
    :goto_553
    new-instance v14, Lk14;

    iget-object v3, v0, Lw30;->b:Ljava/lang/String;

    iget-object v5, v0, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v5, [B

    sget-object v6, Lnr;->l:Lnr;

    invoke-direct {v14, v3, v5, v1, v6}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    iget-object v1, v0, Lw30;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_569

    invoke-virtual {v14, v4, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_569
    iget-object v1, v0, Lw30;->c:Ljava/lang/String;

    if-eqz v1, :cond_570

    invoke-virtual {v14, v9, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_570
    if-ltz v2, :cond_588

    iget v1, v0, Lw30;->e:I

    if-ltz v1, :cond_588

    sget-object v3, Lo14;->k:Lo14;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v3, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    sget-object v1, Lo14;->l:Lo14;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_588
    iget-object v1, v0, Lw30;->i:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, v28

    invoke-virtual {v14, v2, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "]Q"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lw30;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v26

    invoke-virtual {v14, v3, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    goto :goto_5c4

    :catch_5a7
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_5ac
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_5b1
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_5b6
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_5bb
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_5c0
    invoke-static {}, Lux4;->b()V

    const/4 v14, 0x0

    :goto_5c4
    return-object v14

    :pswitch_5c5
    move-object v2, v8

    const/16 v20, 0x6

    const/16 v22, 0xa

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v1

    iget v3, v1, Lot;->a:I

    iget v4, v1, Lot;->b:I

    const/4 v5, -0x1

    move v6, v5

    const/4 v8, 0x0

    :goto_5d5
    iget v10, v1, Lot;->b:I

    if-ge v8, v10, :cond_615

    const/4 v10, 0x0

    :goto_5da
    iget v11, v1, Lot;->c:I

    if-ge v10, v11, :cond_612

    iget-object v12, v1, Lot;->d:[I

    mul-int/2addr v11, v8

    add-int/2addr v11, v10

    aget v11, v12, v11

    if-eqz v11, :cond_60f

    if-ge v8, v4, :cond_5e9

    move v4, v8

    :cond_5e9
    if-le v8, v6, :cond_5ec

    move v6, v8

    :cond_5ec
    mul-int/lit8 v12, v10, 0x20

    if-ge v12, v3, :cond_5fe

    const/4 v13, 0x0

    :goto_5f1
    rsub-int/lit8 v14, v13, 0x1f

    shl-int v14, v11, v14

    if-nez v14, :cond_5fa

    add-int/lit8 v13, v13, 0x1

    goto :goto_5f1

    :cond_5fa
    add-int/2addr v13, v12

    if-ge v13, v3, :cond_5fe

    move v3, v13

    :cond_5fe
    add-int/lit8 v13, v12, 0x1f

    if-le v13, v5, :cond_60f

    const/16 v13, 0x1f

    :goto_604
    ushr-int v14, v11, v13

    if-nez v14, :cond_60b

    add-int/lit8 v13, v13, -0x1

    goto :goto_604

    :cond_60b
    add-int/2addr v12, v13

    if-le v12, v5, :cond_60f

    move v5, v12

    :cond_60f
    add-int/lit8 v10, v10, 0x1

    goto :goto_5da

    :cond_612
    add-int/lit8 v8, v8, 0x1

    goto :goto_5d5

    :cond_615
    if-lt v5, v3, :cond_619

    if-ge v6, v4, :cond_61c

    :cond_619
    const/16 v17, 0x1

    goto :goto_629

    :cond_61c
    sub-int/2addr v5, v3

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1

    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v14

    goto :goto_62a

    :goto_629
    const/4 v14, 0x0

    :goto_62a
    if-eqz v14, :cond_840

    const/16 v21, 0x0

    aget v3, v14, v21

    aget v4, v14, v17

    const/16 v19, 0x2

    aget v5, v14, v19

    const/16 v18, 0x3

    aget v6, v14, v18

    const/16 v8, 0x21

    new-array v10, v8, [I

    const/4 v11, 0x0

    :goto_63f
    const/16 v12, 0x1e

    if-ge v11, v8, :cond_68d

    mul-int v13, v11, v6

    div-int/lit8 v14, v6, 0x2

    add-int/2addr v14, v13

    div-int/2addr v14, v8

    const/16 v17, 0x1

    add-int/lit8 v13, v6, -0x1

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/2addr v13, v4

    const/4 v14, 0x0

    :goto_653
    if-ge v14, v12, :cond_688

    mul-int v15, v14, v5

    div-int/lit8 v16, v5, 0x2

    add-int v16, v16, v15

    and-int/lit8 v15, v11, 0x1

    mul-int/2addr v15, v5

    const/16 v19, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    div-int/2addr v15, v12

    move/from16 v16, v7

    const/16 v17, 0x1

    add-int/lit8 v7, v5, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v1, v7, v13}, Lot;->c(II)Z

    move-result v7

    if-eqz v7, :cond_683

    div-int/lit8 v7, v14, 0x20

    add-int/2addr v7, v11

    aget v15, v10, v7

    and-int/lit8 v24, v14, 0x1f

    shl-int v24, v17, v24

    or-int v15, v15, v24

    aput v15, v10, v7

    :cond_683
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    goto :goto_653

    :cond_688
    move/from16 v16, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_63f

    :cond_68d
    move/from16 v16, v7

    move-object/from16 v24, v0

    check-cast v24, Lc05;

    const/16 v0, 0x90

    new-array v1, v0, [B

    const/4 v3, 0x0

    :goto_698
    if-ge v3, v8, :cond_6c8

    sget-object v4, Lej1;->a:[[I

    aget-object v4, v4, v3

    const/4 v5, 0x0

    :goto_69f
    if-ge v5, v12, :cond_6c5

    aget v6, v4, v5

    if-ltz v6, :cond_6c2

    div-int/lit8 v7, v5, 0x20

    add-int/2addr v7, v3

    aget v7, v10, v7

    and-int/lit8 v11, v5, 0x1f

    ushr-int/2addr v7, v11

    const/16 v17, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_6c2

    div-int/lit8 v7, v6, 0x6

    aget-byte v11, v1, v7

    rem-int/lit8 v6, v6, 0x6

    rsub-int/lit8 v6, v6, 0x5

    shl-int v6, v17, v6

    int-to-byte v6, v6

    or-int/2addr v6, v11

    int-to-byte v6, v6

    aput-byte v6, v1, v7

    :cond_6c2
    add-int/lit8 v5, v5, 0x1

    goto :goto_69f

    :cond_6c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_698

    :cond_6c8
    const/16 v28, 0xa

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xa

    move-object/from16 v25, v1

    invoke-virtual/range {v24 .. v29}, Lc05;->d([BIIII)I

    move-result v1

    const/16 v21, 0x0

    aget-byte v3, v25, v21

    and-int/lit8 v3, v3, 0xf

    const/4 v14, 0x2

    if-eq v3, v14, :cond_70c

    const/4 v14, 0x3

    if-eq v3, v14, :cond_70c

    const/4 v6, 0x4

    if-eq v3, v6, :cond_70c

    move/from16 v4, v16

    if-ne v3, v4, :cond_707

    const/16 v28, 0x38

    const/16 v29, 0x1

    const/16 v26, 0x14

    const/16 v27, 0x44

    invoke-virtual/range {v24 .. v29}, Lc05;->d([BIIII)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v29, 0x2

    invoke-virtual/range {v24 .. v29}, Lc05;->d([BIIII)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x4e

    new-array v4, v4, [B

    move-object/from16 v5, v25

    :goto_703
    move/from16 v6, v22

    const/4 v12, 0x0

    goto :goto_727

    :cond_707
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_70c
    const/16 v28, 0x28

    const/16 v29, 0x1

    const/16 v26, 0x14

    const/16 v27, 0x54

    invoke-virtual/range {v24 .. v29}, Lc05;->d([BIIII)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v29, 0x2

    invoke-virtual/range {v24 .. v29}, Lc05;->d([BIIII)I

    move-result v4

    move-object/from16 v5, v25

    add-int/2addr v1, v4

    const/16 v4, 0x5e

    new-array v4, v4, [B

    goto :goto_703

    :goto_727
    invoke-static {v5, v12, v4, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v4

    sub-int/2addr v7, v6

    const/16 v8, 0x14

    invoke-static {v5, v8, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v14, 0x2

    if-eq v3, v14, :cond_75d

    const/4 v14, 0x3

    if-eq v3, v14, :cond_75c

    const/4 v6, 0x4

    if-eq v3, v6, :cond_750

    const/4 v0, 0x5

    if-eq v3, v0, :cond_744

    goto/16 :goto_822

    :cond_744
    const/16 v0, 0x4d

    const/4 v14, 0x1

    invoke-static {v14, v0, v4}, Lbg3;->r(II[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_822

    :cond_750
    const/4 v14, 0x1

    const/16 v0, 0x5d

    invoke-static {v14, v0, v4}, Lbg3;->r(II[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_822

    :cond_75c
    const/4 v14, 0x2

    :cond_75d
    if-ne v3, v14, :cond_786

    sget-object v0, Lbg3;->d:[B

    invoke-static {v4, v0}, Lbg3;->p([B[B)I

    move-result v0

    sget-object v6, Lbg3;->c:[B

    invoke-static {v4, v6}, Lbg3;->p([B[B)I

    move-result v6

    const/16 v7, 0xa

    if-gt v6, v7, :cond_781

    new-instance v7, Ljava/text/DecimalFormat;

    const-string v8, "0000000000"

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v10, v0

    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_7ac

    :cond_781
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :cond_786
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v6, Lbg3;->e:[[B

    move/from16 v7, v20

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :goto_790
    if-ge v8, v7, :cond_7a8

    aget-object v10, v6, v8

    sget-object v11, Lbg3;->f:[Ljava/lang/String;

    const/16 v21, 0x0

    aget-object v11, v11, v21

    invoke-static {v4, v10}, Lbg3;->p([B[B)I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_790

    :cond_7a8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7ac
    new-instance v6, Ljava/text/DecimalFormat;

    const-string v7, "000"

    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v7, Lbg3;->a:[B

    invoke-static {v4, v7}, Lbg3;->p([B[B)I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lbg3;->b:[B

    invoke-static {v4, v8}, Lbg3;->p([B[B)I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x54

    const/16 v10, 0xa

    invoke-static {v10, v8, v4}, Lbg3;->r(II[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "[)>\u001e01\u001d"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v10, 0x1d

    if-eqz v8, :cond_803

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x9

    invoke-virtual {v5, v6, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_822

    :cond_803
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_822
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lk14;

    sget-object v6, Ldr0;->d:[Lp14;

    sget-object v7, Lnr;->j:Lnr;

    invoke-direct {v5, v0, v4, v6, v7}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    invoke-virtual {v5, v2, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    if-eqz v3, :cond_83f

    invoke-virtual {v5, v9, v3}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_83f
    return-object v5

    :cond_840
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :pswitch_845
    move-object v2, v8

    check-cast v0, Lbf4;

    if-eqz v1, :cond_8d2

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d2

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->g()[I

    move-result-object v5

    invoke-virtual {v1}, Lot;->e()[I

    move-result-object v6

    if-eqz v5, :cond_8cd

    if-eqz v6, :cond_8cd

    iget v7, v1, Lot;->a:I

    const/16 v21, 0x0

    aget v8, v5, v21

    const/16 v17, 0x1

    aget v10, v5, v17

    :goto_86a
    if-ge v8, v7, :cond_875

    invoke-virtual {v1, v8, v10}, Lot;->c(II)Z

    move-result v11

    if-eqz v11, :cond_875

    add-int/lit8 v8, v8, 0x1

    goto :goto_86a

    :cond_875
    if-eq v8, v7, :cond_8c8

    const/16 v21, 0x0

    aget v7, v5, v21

    sub-int/2addr v8, v7

    if-eqz v8, :cond_8c3

    const/16 v17, 0x1

    aget v5, v5, v17

    aget v10, v6, v17

    aget v6, v6, v21

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    div-int/2addr v6, v8

    sub-int/2addr v10, v5

    add-int/lit8 v10, v10, 0x1

    div-int/2addr v10, v8

    if-lez v6, :cond_8be

    if-lez v10, :cond_8be

    div-int/lit8 v11, v8, 0x2

    add-int/2addr v5, v11

    add-int/2addr v7, v11

    new-instance v11, Lot;

    invoke-direct {v11, v6, v10}, Lot;-><init>(II)V

    const/4 v12, 0x0

    :goto_89c
    if-ge v12, v10, :cond_8b6

    mul-int v13, v12, v8

    add-int/2addr v13, v5

    const/4 v14, 0x0

    :goto_8a2
    if-ge v14, v6, :cond_8b3

    mul-int v15, v14, v8

    add-int/2addr v15, v7

    invoke-virtual {v1, v15, v13}, Lot;->c(II)Z

    move-result v15

    if-eqz v15, :cond_8b0

    invoke-virtual {v11, v14, v12}, Lot;->k(II)V

    :cond_8b0
    add-int/lit8 v14, v14, 0x1

    goto :goto_8a2

    :cond_8b3
    add-int/lit8 v12, v12, 0x1

    goto :goto_89c

    :cond_8b6
    invoke-virtual {v0, v11}, Lbf4;->c(Lot;)Lw30;

    move-result-object v0

    sget-object v1, Ldr0;->c:[Lp14;

    goto/16 :goto_b27

    :cond_8be
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8c3
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8c8
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8cd
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_8d2
    new-instance v1, Ldr1;

    invoke-virtual/range {p1 .. p1}, Ll10;->i()Lot;

    move-result-object v5

    invoke-direct {v1, v5}, Ldr1;-><init>(Lot;)V

    iget-object v6, v1, Ldr1;->c:Ljava/lang/Object;

    check-cast v6, Ltj3;

    invoke-virtual {v6}, Ltj3;->b()[Lp14;

    move-result-object v6

    const/16 v21, 0x0

    aget-object v7, v6, v21

    const/16 v17, 0x1

    aget-object v8, v6, v17

    const/16 v18, 0x3

    aget-object v10, v6, v18

    const/16 v19, 0x2

    aget-object v6, v6, v19

    invoke-virtual {v1, v7, v8}, Ldr1;->C(Lp14;Lp14;)I

    move-result v11

    invoke-virtual {v1, v8, v10}, Ldr1;->C(Lp14;Lp14;)I

    move-result v12

    invoke-virtual {v1, v10, v6}, Ldr1;->C(Lp14;Lp14;)I

    move-result v13

    invoke-virtual {v1, v6, v7}, Ldr1;->C(Lp14;Lp14;)I

    move-result v14

    move-object/from16 p1, v6

    const/4 v15, 0x4

    new-array v6, v15, [Lp14;

    aput-object p1, v6, v21

    aput-object v7, v6, v17

    aput-object v8, v6, v19

    aput-object v10, v6, v18

    if-le v11, v12, :cond_91b

    aput-object v7, v6, v21

    aput-object v8, v6, v17

    aput-object v10, v6, v19

    aput-object p1, v6, v18

    move v11, v12

    :cond_91b
    if-le v11, v13, :cond_926

    aput-object v8, v6, v21

    aput-object v10, v6, v17

    aput-object p1, v6, v19

    aput-object v7, v6, v18

    goto :goto_927

    :cond_926
    move v13, v11

    :goto_927
    if-le v13, v14, :cond_931

    aput-object v10, v6, v21

    aput-object p1, v6, v17

    aput-object v7, v6, v19

    aput-object v8, v6, v18

    :cond_931
    aget-object v7, v6, v21

    aget-object v8, v6, v17

    aget-object v10, v6, v19

    aget-object v11, v6, v18

    invoke-virtual {v1, v7, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    const/16 v23, 0x4

    mul-int/lit8 v12, v12, 0x4

    invoke-static {v8, v10, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v13

    invoke-static {v10, v8, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v12

    invoke-virtual {v1, v13, v7}, Ldr1;->C(Lp14;Lp14;)I

    move-result v13

    invoke-virtual {v1, v12, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v12

    if-ge v13, v12, :cond_964

    const/16 v21, 0x0

    aput-object v7, v6, v21

    aput-object v8, v6, v17

    const/16 v19, 0x2

    aput-object v10, v6, v19

    const/16 v18, 0x3

    aput-object v11, v6, v18

    goto :goto_972

    :cond_964
    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v21, 0x0

    aput-object v8, v6, v21

    aput-object v10, v6, v17

    aput-object v11, v6, v19

    aput-object v7, v6, v18

    :goto_972
    aget-object v7, v6, v21

    aget-object v8, v6, v17

    aget-object v10, v6, v19

    aget-object v11, v6, v18

    invoke-virtual {v1, v7, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v12

    invoke-virtual {v1, v8, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    const/16 v23, 0x4

    mul-int/lit8 v13, v13, 0x4

    invoke-static {v7, v8, v13}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    mul-int/lit8 v12, v12, 0x4

    invoke-static {v10, v8, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v12

    invoke-virtual {v1, v13, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v14

    invoke-virtual {v1, v12, v11}, Ldr1;->C(Lp14;Lp14;)I

    move-result v15

    move-object/from16 v16, v6

    new-instance v6, Lp14;

    move/from16 p1, v14

    iget v14, v11, Lp14;->a:F

    move/from16 v20, v14

    iget v14, v10, Lp14;->a:F

    move/from16 v22, v14

    iget v14, v8, Lp14;->a:F

    sub-float v22, v22, v14

    move/from16 v24, v14

    add-int/lit8 v14, p1, 0x1

    int-to-float v14, v14

    div-float v22, v22, v14

    move/from16 v25, v14

    add-float v14, v22, v20

    iget v11, v11, Lp14;->b:F

    iget v10, v10, Lp14;->b:F

    iget v8, v8, Lp14;->b:F

    sub-float/2addr v10, v8

    div-float v10, v10, v25

    add-float/2addr v10, v11

    invoke-direct {v6, v14, v10}, Lp14;-><init>(FF)V

    new-instance v10, Lp14;

    iget v14, v7, Lp14;->a:F

    sub-float v14, v14, v24

    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    int-to-float v15, v15

    div-float/2addr v14, v15

    add-float v14, v14, v20

    iget v7, v7, Lp14;->b:F

    sub-float/2addr v7, v8

    div-float/2addr v7, v15

    add-float/2addr v7, v11

    invoke-direct {v10, v14, v7}, Lp14;-><init>(FF)V

    invoke-virtual {v1, v6}, Ldr1;->s(Lp14;)Z

    move-result v7

    if-nez v7, :cond_9ed

    invoke-virtual {v1, v10}, Ldr1;->s(Lp14;)Z

    move-result v6

    if-eqz v6, :cond_9e9

    goto :goto_a0a

    :cond_9e9
    const/4 v14, 0x0

    :goto_9ea
    const/16 v18, 0x3

    goto :goto_a0c

    :cond_9ed
    invoke-virtual {v1, v10}, Ldr1;->s(Lp14;)Z

    move-result v7

    if-nez v7, :cond_9f4

    goto :goto_a08

    :cond_9f4
    invoke-virtual {v1, v13, v6}, Ldr1;->C(Lp14;Lp14;)I

    move-result v7

    invoke-virtual {v1, v12, v6}, Ldr1;->C(Lp14;Lp14;)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v13, v10}, Ldr1;->C(Lp14;Lp14;)I

    move-result v7

    invoke-virtual {v1, v12, v10}, Ldr1;->C(Lp14;Lp14;)I

    move-result v11

    add-int/2addr v11, v7

    if-le v8, v11, :cond_a0a

    :goto_a08
    move-object v14, v6

    goto :goto_9ea

    :cond_a0a
    :goto_a0a
    move-object v14, v10

    goto :goto_9ea

    :goto_a0c
    aput-object v14, v16, v18

    if-eqz v14, :cond_b5f

    const/16 v21, 0x0

    aget-object v6, v16, v21

    const/16 v17, 0x1

    aget-object v7, v16, v17

    const/16 v19, 0x2

    aget-object v8, v16, v19

    invoke-virtual {v1, v6, v14}, Ldr1;->C(Lp14;Lp14;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v8, v14}, Ldr1;->C(Lp14;Lp14;)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    const/16 v23, 0x4

    mul-int/lit8 v11, v11, 0x4

    invoke-static {v6, v7, v11}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v11

    mul-int/lit8 v10, v10, 0x4

    invoke-static {v8, v7, v10}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v10

    invoke-virtual {v1, v11, v14}, Ldr1;->C(Lp14;Lp14;)I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v10, v14}, Ldr1;->C(Lp14;Lp14;)I

    move-result v10

    add-int/lit8 v13, v10, 0x1

    and-int/lit8 v15, v12, 0x1

    move/from16 p0, v10

    const/4 v10, 0x1

    const/16 v19, 0x2

    if-ne v15, v10, :cond_a4d

    add-int/lit8 v12, v11, 0x2

    :cond_a4d
    and-int/lit8 v11, v13, 0x1

    if-ne v11, v10, :cond_a53

    add-int/lit8 v13, p0, 0x2

    :cond_a53
    iget v10, v6, Lp14;->a:F

    iget v11, v7, Lp14;->a:F

    add-float/2addr v10, v11

    iget v11, v8, Lp14;->a:F

    add-float/2addr v10, v11

    iget v11, v14, Lp14;->a:F

    add-float/2addr v10, v11

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v10, v11

    iget v15, v6, Lp14;->b:F

    move/from16 p0, v11

    iget v11, v7, Lp14;->b:F

    add-float/2addr v15, v11

    iget v11, v8, Lp14;->b:F

    add-float/2addr v15, v11

    iget v11, v14, Lp14;->b:F

    add-float/2addr v15, v11

    div-float v15, v15, p0

    invoke-static {v6, v10, v15}, Ldr1;->u(Lp14;FF)Lp14;

    move-result-object v6

    invoke-static {v7, v10, v15}, Ldr1;->u(Lp14;FF)Lp14;

    move-result-object v7

    invoke-static {v8, v10, v15}, Ldr1;->u(Lp14;FF)Lp14;

    move-result-object v8

    invoke-static {v14, v10, v15}, Ldr1;->u(Lp14;FF)Lp14;

    move-result-object v10

    const/16 v23, 0x4

    mul-int/lit8 v13, v13, 0x4

    invoke-static {v6, v7, v13}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v11

    mul-int/lit8 v12, v12, 0x4

    invoke-static {v11, v10, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v11

    invoke-static {v7, v6, v13}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v14

    invoke-static {v14, v8, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v14

    invoke-static {v8, v10, v13}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v15

    invoke-static {v15, v7, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v7

    invoke-static {v10, v8, v13}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v8

    invoke-static {v8, v6, v12}, Ldr1;->A(Lp14;Lp14;I)Lp14;

    move-result-object v6

    filled-new-array {v11, v14, v7, v6}, [Lp14;

    move-result-object v6

    const/16 v21, 0x0

    aget-object v7, v6, v21

    const/4 v14, 0x1

    aget-object v8, v6, v14

    const/16 v19, 0x2

    aget-object v10, v6, v19

    const/16 v18, 0x3

    aget-object v6, v6, v18

    invoke-virtual {v1, v7, v6}, Ldr1;->C(Lp14;Lp14;)I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v10, v6}, Ldr1;->C(Lp14;Lp14;)I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    and-int/lit8 v15, v12, 0x1

    if-ne v15, v14, :cond_acb

    add-int/lit8 v12, v11, 0x2

    :cond_acb
    and-int/lit8 v11, v13, 0x1

    if-ne v11, v14, :cond_ad1

    add-int/lit8 v13, v1, 0x2

    :cond_ad1
    mul-int/lit8 v1, v12, 0x4

    mul-int/lit8 v11, v13, 0x6

    if-ge v1, v11, :cond_ae2

    mul-int/lit8 v1, v13, 0x4

    mul-int/lit8 v11, v12, 0x6

    if-ge v1, v11, :cond_ae2

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    move v13, v12

    :cond_ae2
    int-to-float v1, v12

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float v16, v1, v11

    int-to-float v1, v13

    sub-float v19, v1, v11

    iget v1, v7, Lp14;->a:F

    iget v11, v7, Lp14;->b:F

    iget v14, v6, Lp14;->a:F

    iget v15, v6, Lp14;->b:F

    move/from16 v22, v1

    iget v1, v10, Lp14;->a:F

    move/from16 v26, v1

    iget v1, v10, Lp14;->b:F

    move/from16 v27, v1

    iget v1, v8, Lp14;->a:F

    move/from16 v28, v1

    iget v1, v8, Lp14;->b:F

    move/from16 v24, v14

    const/high16 v14, 0x3f000000    # 0.5f

    move/from16 v25, v15

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v20, 0x3f000000    # 0.5f

    move/from16 v18, v16

    move/from16 v21, v19

    move/from16 v29, v1

    move/from16 v23, v11

    invoke-static/range {v14 .. v29}, Lui3;->a(FFFFFFFFFFFFFFFF)Lui3;

    move-result-object v1

    invoke-static {v5, v12, v13, v1}, Lxv7;->o(Lot;IILui3;)Lot;

    move-result-object v1

    filled-new-array {v7, v8, v10, v6}, [Lp14;

    move-result-object v5

    invoke-virtual {v0, v1}, Lbf4;->c(Lot;)Lw30;

    move-result-object v0

    move-object v1, v5

    :goto_b27
    new-instance v5, Lk14;

    iget-object v6, v0, Lw30;->b:Ljava/lang/String;

    iget-object v7, v0, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v7, [B

    sget-object v8, Lnr;->f:Lnr;

    invoke-direct {v5, v6, v7, v1, v8}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    iget-object v1, v0, Lw30;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b3d

    invoke-virtual {v5, v4, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_b3d
    iget-object v1, v0, Lw30;->c:Ljava/lang/String;

    if-eqz v1, :cond_b44

    invoke-virtual {v5, v9, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    :cond_b44
    iget-object v1, v0, Lw30;->i:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "]d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lw30;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lk14;->b(Lo14;Ljava/lang/Object;)V

    return-object v5

    :cond_b5f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :pswitch_data_b64
    .packed-switch 0x0
        :pswitch_845
        :pswitch_5c5
    .end packed-switch
.end method

.method public final reset()V
    .registers 1

    iget-byte p0, p0, Ldr0;->a:B

    return-void
.end method
