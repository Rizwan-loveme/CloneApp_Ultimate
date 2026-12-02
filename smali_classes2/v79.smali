.class public final Lv79;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lv79;


# instance fields
.field public final a:Ltc1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv79;

    invoke-direct {v0}, Lv79;-><init>()V

    sput-object v0, Lv79;->c:Lv79;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv79;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ltc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    iput-object v0, p0, Lv79;->a:Ltc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ld89;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw59;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    if-eqz v1, :cond_499

    iget-object v3, v0, Lv79;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld89;

    if-nez v4, :cond_498

    sget-object v4, Lh89;->a:Lzp8;

    const-class v4, Lc59;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v0, Lv79;->a:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Ltx1;

    invoke-virtual {v0, v1}, Ltx1;->c(Ljava/lang/Class;)La89;

    move-result-object v0

    iget v4, v0, La89;->d:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_2e

    move v4, v7

    goto :goto_2f

    :cond_2e
    move v4, v6

    :goto_2f
    if-nez v4, :cond_481

    sget v4, Ls79;->a:I

    sget v4, Lk69;->a:I

    sget-object v17, Lh89;->a:Lzp8;

    invoke-virtual {v0}, La89;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v7, :cond_44

    sget-object v4, Lf49;->a:Lwp8;

    move-object/from16 v18, v4

    goto :goto_46

    :cond_44
    move-object/from16 v18, v2

    :goto_46
    sget v4, Ld79;->a:I

    sget-object v4, Ln79;->j:[I

    instance-of v4, v0, La89;

    if-eqz v4, :cond_47d

    iget-object v2, v0, La89;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_68

    move v5, v7

    :goto_5e
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_69

    move v5, v9

    goto :goto_5e

    :cond_68
    move v9, v7

    :cond_69
    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_88

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_75
    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_85

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    add-int/lit8 v11, v11, 0xd

    move v5, v12

    goto :goto_75

    :cond_85
    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    move v5, v12

    :cond_88
    if-nez v9, :cond_95

    sget-object v9, Ln79;->j:[I

    move v10, v6

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    move-object v14, v9

    move v9, v15

    goto/16 :goto_1b2

    :cond_95
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_b4

    and-int/lit16 v5, v5, 0x1fff

    const/16 v11, 0xd

    :goto_a1
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_b1

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_a1

    :cond_b1
    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    move v9, v12

    :cond_b4
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_d3

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_c0
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_d0

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_c0

    :cond_d0
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d3
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_f2

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_df
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_ef

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_df

    :cond_ef
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f2
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_111

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_fe
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_10e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_fe

    :cond_10e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_111
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_132

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_11d
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_12e

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_11d

    :cond_12e
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_132
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_155

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_13e
    add-int/lit8 v19, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_150

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v19

    goto :goto_13e

    :cond_150
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v19

    :cond_155
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_17b

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_163
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_175

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v15, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_163

    :cond_175
    shl-int v6, v6, v16

    or-int/2addr v15, v6

    move/from16 v6, v19

    goto :goto_17d

    :cond_17b
    move/from16 v6, v16

    :goto_17d
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_1a2

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_18b
    add-int/lit8 v20, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_19d

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v6, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v20

    goto :goto_18b

    :cond_19d
    shl-int v10, v10, v16

    or-int/2addr v6, v10

    move/from16 v16, v20

    :cond_1a2
    add-int v10, v6, v14

    add-int/2addr v10, v15

    add-int v15, v5, v5

    add-int/2addr v15, v9

    new-array v9, v10, [I

    move v10, v14

    move-object v14, v9

    move v9, v10

    move v10, v15

    move v15, v6

    move v6, v5

    move/from16 v5, v16

    :goto_1b2
    sget-object v7, Ln79;->k:Lsun/misc/Unsafe;

    iget-object v8, v0, La89;->c:[Ljava/lang/Object;

    move/from16 v21, v5

    iget-object v5, v0, La89;->a:Lm29;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    add-int/2addr v9, v15

    move/from16 v22, v6

    add-int v6, v13, v13

    move-object/from16 v23, v8

    const/4 v8, 0x3

    mul-int/2addr v13, v8

    new-array v13, v13, [I

    new-array v6, v6, [Ljava/lang/Object;

    move/from16 v8, v21

    move/from16 v21, v10

    move v10, v8

    move/from16 v27, v9

    move/from16 v26, v15

    const/4 v8, 0x0

    const/16 v24, 0x0

    :goto_1d7
    if-ge v10, v4, :cond_468

    add-int/lit8 v28, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v10, v4, :cond_20b

    and-int/lit16 v10, v10, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_1ec
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v31, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_205

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v28

    or-int/2addr v10, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v30

    move-object/from16 v6, v31

    goto :goto_1ec

    :cond_205
    shl-int v4, v4, v28

    or-int/2addr v10, v4

    move/from16 v4, v30

    goto :goto_20f

    :cond_20b
    move-object/from16 v31, v6

    move/from16 v4, v28

    :goto_20f
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v28, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_241

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v28

    const/16 v28, 0xd

    :goto_222
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v32, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_23a

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v28

    or-int v4, v32, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v6, v30

    goto :goto_222

    :cond_23a
    shl-int v4, v6, v28

    or-int v4, v32, v4

    move/from16 v6, v30

    goto :goto_243

    :cond_241
    move/from16 v6, v28

    :goto_243
    move/from16 v28, v9

    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_24f

    add-int/lit8 v9, v24, 0x1

    aput v8, v14, v24

    move/from16 v24, v9

    :cond_24f
    and-int/lit16 v9, v4, 0xff

    move/from16 v30, v10

    and-int/lit16 v10, v4, 0x800

    move/from16 v32, v10

    const/16 v10, 0x33

    if-lt v9, v10, :cond_316

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v33, v10

    const v10, 0xd800

    if-lt v6, v10, :cond_28d

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v33

    const/16 v33, 0xd

    :goto_26e
    add-int/lit8 v36, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v37, v6

    const v6, 0xd800

    if-lt v10, v6, :cond_286

    and-int/lit16 v6, v10, 0x1fff

    shl-int v6, v6, v33

    or-int v6, v37, v6

    add-int/lit8 v33, v33, 0xd

    move/from16 v10, v36

    goto :goto_26e

    :cond_286
    shl-int v6, v10, v33

    or-int v6, v37, v6

    move/from16 v10, v36

    goto :goto_28f

    :cond_28d
    move/from16 v10, v33

    :goto_28f
    move/from16 v33, v6

    add-int/lit8 v6, v9, -0x33

    move/from16 v36, v10

    const/16 v10, 0x9

    if-eq v6, v10, :cond_29d

    const/16 v10, 0x11

    if-ne v6, v10, :cond_2a0

    :cond_29d
    const/4 v6, 0x3

    const/4 v10, 0x1

    goto :goto_2c2

    :cond_2a0
    const/16 v10, 0xc

    if-ne v6, v10, :cond_2bf

    invoke-virtual {v0}, La89;->a()I

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2b0

    if-eqz v32, :cond_2ae

    goto :goto_2b0

    :cond_2ae
    const/4 v10, 0x0

    goto :goto_2d0

    :cond_2b0
    :goto_2b0
    add-int/lit8 v6, v21, 0x1

    move/from16 v16, v6

    const/4 v6, 0x3

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v25

    aget-object v21, v23, v21

    aput-object v21, v31, v25

    move/from16 v21, v16

    :cond_2bf
    move/from16 v10, v32

    goto :goto_2d0

    :goto_2c2
    add-int/lit8 v34, v21, 0x1

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v35

    aget-object v6, v23, v21

    aput-object v6, v31, v35

    move/from16 v10, v32

    move/from16 v21, v34

    :goto_2d0
    add-int v6, v33, v33

    move/from16 v32, v6

    aget-object v6, v23, v32

    move/from16 v33, v10

    instance-of v10, v6, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2e1

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_2de
    move/from16 v37, v11

    goto :goto_2ea

    :cond_2e1
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Ln79;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v23, v32

    goto :goto_2de

    :goto_2ea
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    add-int/lit8 v10, v32, 0x1

    aget-object v11, v23, v10

    move/from16 v32, v6

    instance-of v6, v11, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_2fc

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_304

    :cond_2fc
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Ln79;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v23, v10

    :goto_304
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    move/from16 v16, v6

    move/from16 v34, v12

    move/from16 v6, v32

    move/from16 v32, v33

    move/from16 v20, v36

    const/4 v10, 0x0

    goto/16 :goto_428

    :cond_316
    move/from16 v37, v11

    add-int/lit8 v10, v21, 0x1

    aget-object v11, v23, v21

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Ln79;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move/from16 v33, v10

    const/16 v10, 0x9

    if-eq v9, v10, :cond_32c

    const/16 v10, 0x11

    if-ne v9, v10, :cond_332

    :cond_32c
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_3a8

    :cond_332
    const/16 v10, 0x1b

    if-eq v9, v10, :cond_399

    const/16 v10, 0x31

    if-ne v9, v10, :cond_341

    add-int/lit8 v21, v21, 0x2

    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_39f

    :cond_341
    const/16 v10, 0xc

    if-eq v9, v10, :cond_37c

    const/16 v10, 0x1e

    if-eq v9, v10, :cond_37c

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_34e

    goto :goto_37c

    :cond_34e
    const/16 v10, 0x32

    if-ne v9, v10, :cond_377

    add-int/lit8 v10, v21, 0x2

    add-int/lit8 v34, v26, 0x1

    aput v8, v14, v26

    div-int/lit8 v26, v8, 0x3

    aget-object v33, v23, v33

    add-int v26, v26, v26

    aput-object v33, v31, v26

    if-eqz v32, :cond_370

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v21, v21, 0x3

    aget-object v10, v23, v10

    aput-object v10, v31, v26

    move/from16 v26, v34

    :goto_36c
    move/from16 v34, v12

    const/4 v12, 0x1

    goto :goto_3b4

    :cond_370
    move/from16 v21, v10

    move/from16 v26, v34

    const/16 v32, 0x0

    goto :goto_36c

    :cond_377
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_3b2

    :cond_37c
    :goto_37c
    invoke-virtual {v0}, La89;->a()I

    move-result v10

    move/from16 v34, v12

    const/4 v12, 0x1

    if-eq v10, v12, :cond_38d

    if-eqz v32, :cond_388

    goto :goto_38d

    :cond_388
    move/from16 v21, v33

    const/16 v32, 0x0

    goto :goto_3b4

    :cond_38d
    :goto_38d
    add-int/lit8 v21, v21, 0x2

    const/4 v10, 0x3

    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v25, v23, v33

    aput-object v25, v31, v16

    goto :goto_3b4

    :cond_399
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    add-int/lit8 v21, v21, 0x2

    :goto_39f
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v25, v23, v33

    aput-object v25, v31, v16

    goto :goto_3b4

    :goto_3a8
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v21

    aput-object v21, v31, v16

    :goto_3b2
    move/from16 v21, v33

    :goto_3b4
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v4, 0x1000

    const v16, 0xfffff

    if-eqz v11, :cond_40c

    const/16 v11, 0x11

    if-gt v9, v11, :cond_40c

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v12, 0xd800

    if-lt v6, v12, :cond_3e9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v16, 0xd

    :goto_3d3
    add-int/lit8 v20, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_3e5

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v6, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v20

    goto :goto_3d3

    :cond_3e5
    shl-int v11, v11, v16

    or-int/2addr v6, v11

    goto :goto_3eb

    :cond_3e9
    move/from16 v20, v11

    :goto_3eb
    add-int v11, v22, v22

    div-int/lit8 v16, v6, 0x20

    add-int v16, v16, v11

    aget-object v11, v23, v16

    instance-of v12, v11, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_3fa

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_402

    :cond_3fa
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Ln79;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v23, v16

    :goto_402
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/lit8 v6, v6, 0x20

    move/from16 v16, v11

    goto :goto_40f

    :cond_40c
    move/from16 v20, v6

    const/4 v6, 0x0

    :goto_40f
    const/16 v11, 0x12

    if-lt v9, v11, :cond_423

    const/16 v11, 0x31

    if-gt v9, v11, :cond_423

    add-int/lit8 v11, v27, 0x1

    aput v10, v14, v27

    move/from16 v27, v10

    move v10, v6

    move/from16 v6, v27

    move/from16 v27, v11

    goto :goto_428

    :cond_423
    move/from16 v38, v10

    move v10, v6

    move/from16 v6, v38

    :goto_428
    add-int/lit8 v11, v8, 0x1

    aput v30, v13, v8

    add-int/lit8 v12, v8, 0x2

    move-object/from16 v30, v2

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_437

    const/high16 v2, 0x20000000

    goto :goto_438

    :cond_437
    const/4 v2, 0x0

    :goto_438
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_43f

    const/high16 v4, 0x10000000

    goto :goto_440

    :cond_43f
    const/4 v4, 0x0

    :goto_440
    if-eqz v32, :cond_445

    const/high16 v32, -0x80000000

    goto :goto_447

    :cond_445
    const/16 v32, 0x0

    :goto_447
    shl-int/lit8 v9, v9, 0x14

    or-int/2addr v2, v4

    or-int v2, v2, v32

    or-int/2addr v2, v9

    or-int/2addr v2, v6

    aput v2, v13, v11

    add-int/lit8 v8, v8, 0x3

    shl-int/lit8 v2, v10, 0x14

    or-int v2, v2, v16

    aput v2, v13, v12

    move/from16 v10, v20

    move/from16 v9, v28

    move/from16 v4, v29

    move-object/from16 v2, v30

    move-object/from16 v6, v31

    move/from16 v12, v34

    move/from16 v11, v37

    goto/16 :goto_1d7

    :cond_468
    move-object/from16 v31, v6

    move/from16 v28, v9

    move/from16 v37, v11

    move/from16 v34, v12

    new-instance v8, Ln79;

    move-object v9, v13

    iget-object v13, v0, La89;->a:Lm29;

    move/from16 v16, v28

    move-object/from16 v10, v31

    invoke-direct/range {v8 .. v18}, Ln79;-><init>([I[Ljava/lang/Object;IILm29;[IIILzp8;Lwp8;)V

    goto :goto_48c

    :cond_47d
    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_481
    sget-object v2, Lh89;->a:Lzp8;

    sget-object v4, Lf49;->a:Lwp8;

    iget-object v0, v0, La89;->a:Lm29;

    new-instance v8, Lq79;

    invoke-direct {v8, v2, v0}, Lq79;-><init>(Lzp8;Lm29;)V

    :goto_48c
    sget-object v0, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld89;

    if-eqz v0, :cond_497

    return-object v0

    :cond_497
    return-object v8

    :cond_498
    return-object v4

    :cond_499
    const-string v0, "messageType"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method
