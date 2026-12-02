.class public final Lfe9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lfe9;


# instance fields
.field public final a:Lnd1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfe9;

    invoke-direct {v0}, Lfe9;-><init>()V

    sput-object v0, Lfe9;->c:Lfe9;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfe9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lnd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    iput-object v0, p0, Lfe9;->a:Lnd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Loe9;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lnc9;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    if-eqz v1, :cond_480

    iget-object v3, v0, Lfe9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe9;

    if-nez v4, :cond_47f

    sget-object v4, Lpe9;->a:Lxp8;

    const-class v4, Lcc9;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget v4, Lca9;->a:I

    :cond_1f
    iget-object v0, v0, Lfe9;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lf30;

    invoke-virtual {v0, v1}, Lf30;->b(Ljava/lang/Class;)Lhe9;

    move-result-object v0

    iget v4, v0, Lhe9;->d:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_33

    move v4, v7

    goto :goto_34

    :cond_33
    move v4, v6

    :goto_34
    if-nez v4, :cond_468

    sget v4, Lca9;->a:I

    sget v4, Lee9;->a:I

    sget v4, Lfd9;->a:I

    sget-object v14, Lpe9;->a:Lxp8;

    invoke-virtual {v0}, Lhe9;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v7, :cond_4a

    sget-object v4, Lqb9;->a:Lxp8;

    move-object v15, v4

    goto :goto_4b

    :cond_4a
    move-object v15, v2

    :goto_4b
    sget v4, Lsd9;->a:I

    sget-object v4, Lce9;->g:[I

    instance-of v4, v0, Lhe9;

    if-eqz v4, :cond_464

    iget-object v2, v0, Lhe9;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_6d

    move v5, v7

    :goto_63
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_6e

    move v5, v9

    goto :goto_63

    :cond_6d
    move v9, v7

    :cond_6e
    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_8d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_7a
    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_8a

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    add-int/lit8 v11, v11, 0xd

    move v5, v12

    goto :goto_7a

    :cond_8a
    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    move v5, v12

    :cond_8d
    if-nez v9, :cond_98

    sget-object v9, Lce9;->g:[I

    move v10, v6

    move v11, v10

    move v13, v11

    move-object v12, v9

    move v9, v13

    goto/16 :goto_19d

    :cond_98
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_b7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v11, 0xd

    :goto_a4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_b4

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_a4

    :cond_b4
    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    move v9, v12

    :cond_b7
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_d6

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_c3
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_d3

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_c3

    :cond_d3
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d6
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_e9

    :goto_de
    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_e8

    move v12, v11

    goto :goto_de

    :cond_e8
    move v12, v11

    :cond_e9
    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_fc

    :goto_f1
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_fb

    move v11, v12

    goto :goto_f1

    :cond_fb
    move v11, v12

    :cond_fc
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_11d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_108
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_119

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move/from16 v12, v16

    goto :goto_108

    :cond_119
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move/from16 v12, v16

    :cond_11d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_140

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_129
    add-int/lit8 v17, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_13b

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v16

    or-int/2addr v12, v13

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v17

    goto :goto_129

    :cond_13b
    shl-int v13, v13, v16

    or-int/2addr v12, v13

    move/from16 v13, v17

    :cond_140
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_166

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_14e
    add-int/lit8 v17, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_160

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v13, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v17

    goto :goto_14e

    :cond_160
    shl-int v6, v6, v16

    or-int/2addr v13, v6

    move/from16 v6, v17

    goto :goto_168

    :cond_166
    move/from16 v6, v16

    :goto_168
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_18d

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_176
    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_188

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v6, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v18

    goto :goto_176

    :cond_188
    shl-int v10, v10, v16

    or-int/2addr v6, v10

    move/from16 v16, v18

    :cond_18d
    add-int v10, v6, v12

    add-int/2addr v10, v13

    add-int v13, v5, v5

    add-int/2addr v13, v9

    new-array v9, v10, [I

    move v10, v12

    move-object v12, v9

    move v9, v10

    move v10, v13

    move v13, v6

    move v6, v5

    move/from16 v5, v16

    :goto_19d
    sget-object v7, Lce9;->h:Lsun/misc/Unsafe;

    iget-object v8, v0, Lhe9;->c:[Ljava/lang/Object;

    move/from16 v19, v5

    iget-object v5, v0, Lhe9;->a:Lz99;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    add-int/2addr v9, v13

    move/from16 v20, v6

    add-int v6, v11, v11

    move-object/from16 v21, v8

    const/4 v8, 0x3

    mul-int/2addr v11, v8

    new-array v11, v11, [I

    new-array v6, v6, [Ljava/lang/Object;

    move v8, v10

    move v10, v9

    move/from16 v9, v19

    move/from16 v19, v8

    move/from16 v24, v13

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_1c1
    if-ge v9, v4, :cond_452

    add-int/lit8 v25, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v9, v4, :cond_1f5

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_1d6
    add-int/lit8 v27, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v28, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_1ef

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v25

    or-int/2addr v9, v4

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v27

    move-object/from16 v6, v28

    goto :goto_1d6

    :cond_1ef
    shl-int v4, v4, v25

    or-int/2addr v9, v4

    move/from16 v4, v27

    goto :goto_1f9

    :cond_1f5
    move-object/from16 v28, v6

    move/from16 v4, v25

    :goto_1f9
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_22b

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v25

    const/16 v25, 0xd

    :goto_20c
    add-int/lit8 v27, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_224

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v25

    or-int v4, v29, v4

    add-int/lit8 v25, v25, 0xd

    move/from16 v6, v27

    goto :goto_20c

    :cond_224
    shl-int v4, v6, v25

    or-int v4, v29, v4

    move/from16 v6, v27

    goto :goto_22d

    :cond_22b
    move/from16 v6, v25

    :goto_22d
    move/from16 v25, v9

    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_239

    add-int/lit8 v9, v22, 0x1

    aput v8, v12, v22

    move/from16 v22, v9

    :cond_239
    and-int/lit16 v9, v4, 0xff

    move/from16 v27, v10

    and-int/lit16 v10, v4, 0x800

    move/from16 v29, v10

    const/16 v10, 0x33

    if-lt v9, v10, :cond_300

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v30, v10

    const v10, 0xd800

    if-lt v6, v10, :cond_277

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v30

    const/16 v30, 0xd

    :goto_258
    add-int/lit8 v33, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v34, v6

    const v6, 0xd800

    if-lt v10, v6, :cond_270

    and-int/lit16 v6, v10, 0x1fff

    shl-int v6, v6, v30

    or-int v6, v34, v6

    add-int/lit8 v30, v30, 0xd

    move/from16 v10, v33

    goto :goto_258

    :cond_270
    shl-int v6, v10, v30

    or-int v6, v34, v6

    move/from16 v10, v33

    goto :goto_279

    :cond_277
    move/from16 v10, v30

    :goto_279
    move/from16 v30, v6

    add-int/lit8 v6, v9, -0x33

    move/from16 v33, v10

    const/16 v10, 0x9

    if-eq v6, v10, :cond_287

    const/16 v10, 0x11

    if-ne v6, v10, :cond_28a

    :cond_287
    const/4 v6, 0x3

    const/4 v10, 0x1

    goto :goto_2ac

    :cond_28a
    const/16 v10, 0xc

    if-ne v6, v10, :cond_2a9

    invoke-virtual {v0}, Lhe9;->a()I

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_29a

    if-eqz v29, :cond_298

    goto :goto_29a

    :cond_298
    const/4 v10, 0x0

    goto :goto_2ba

    :cond_29a
    :goto_29a
    add-int/lit8 v6, v19, 0x1

    move/from16 v16, v6

    const/4 v6, 0x3

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v23

    aget-object v19, v21, v19

    aput-object v19, v28, v23

    move/from16 v19, v16

    :cond_2a9
    move/from16 v10, v29

    goto :goto_2ba

    :goto_2ac
    add-int/lit8 v31, v19, 0x1

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v32

    aget-object v6, v21, v19

    aput-object v6, v28, v32

    move/from16 v10, v29

    move/from16 v19, v31

    :goto_2ba
    add-int v6, v30, v30

    move/from16 v29, v6

    aget-object v6, v21, v29

    move/from16 v30, v10

    instance-of v10, v6, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2cb

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_2c8
    move-object/from16 v34, v11

    goto :goto_2d4

    :cond_2cb
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lce9;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v21, v29

    goto :goto_2c8

    :goto_2d4
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    add-int/lit8 v10, v29, 0x1

    aget-object v11, v21, v10

    move/from16 v29, v6

    instance-of v6, v11, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_2e6

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_2ee

    :cond_2e6
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lce9;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v21, v10

    :goto_2ee
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    move/from16 v16, v6

    move-object/from16 v31, v12

    move/from16 v6, v29

    move/from16 v29, v30

    move/from16 v18, v33

    const/4 v10, 0x0

    goto/16 :goto_412

    :cond_300
    move-object/from16 v34, v11

    add-int/lit8 v10, v19, 0x1

    aget-object v11, v21, v19

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lce9;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move/from16 v30, v10

    const/16 v10, 0x9

    if-eq v9, v10, :cond_316

    const/16 v10, 0x11

    if-ne v9, v10, :cond_31c

    :cond_316
    move-object/from16 v31, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_392

    :cond_31c
    const/16 v10, 0x1b

    if-eq v9, v10, :cond_383

    const/16 v10, 0x31

    if-ne v9, v10, :cond_32b

    add-int/lit8 v19, v19, 0x2

    move-object/from16 v31, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_389

    :cond_32b
    const/16 v10, 0xc

    if-eq v9, v10, :cond_366

    const/16 v10, 0x1e

    if-eq v9, v10, :cond_366

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_338

    goto :goto_366

    :cond_338
    const/16 v10, 0x32

    if-ne v9, v10, :cond_361

    add-int/lit8 v10, v19, 0x2

    add-int/lit8 v31, v24, 0x1

    aput v8, v12, v24

    div-int/lit8 v24, v8, 0x3

    aget-object v30, v21, v30

    add-int v24, v24, v24

    aput-object v30, v28, v24

    if-eqz v29, :cond_35a

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v19, v19, 0x3

    aget-object v10, v21, v10

    aput-object v10, v28, v24

    move/from16 v24, v31

    :goto_356
    move-object/from16 v31, v12

    const/4 v12, 0x1

    goto :goto_39e

    :cond_35a
    move/from16 v19, v10

    move/from16 v24, v31

    const/16 v29, 0x0

    goto :goto_356

    :cond_361
    move-object/from16 v31, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_39c

    :cond_366
    :goto_366
    invoke-virtual {v0}, Lhe9;->a()I

    move-result v10

    move-object/from16 v31, v12

    const/4 v12, 0x1

    if-eq v10, v12, :cond_377

    if-eqz v29, :cond_372

    goto :goto_377

    :cond_372
    move/from16 v19, v30

    const/16 v29, 0x0

    goto :goto_39e

    :cond_377
    :goto_377
    add-int/lit8 v19, v19, 0x2

    const/4 v10, 0x3

    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v23, v21, v30

    aput-object v23, v28, v16

    goto :goto_39e

    :cond_383
    move-object/from16 v31, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    add-int/lit8 v19, v19, 0x2

    :goto_389
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v23, v21, v30

    aput-object v23, v28, v16

    goto :goto_39e

    :goto_392
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v19

    aput-object v19, v28, v16

    :goto_39c
    move/from16 v19, v30

    :goto_39e
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v4, 0x1000

    const v16, 0xfffff

    if-eqz v11, :cond_3f6

    const/16 v11, 0x11

    if-gt v9, v11, :cond_3f6

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v12, 0xd800

    if-lt v6, v12, :cond_3d3

    and-int/lit16 v6, v6, 0x1fff

    const/16 v16, 0xd

    :goto_3bd
    add-int/lit8 v18, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_3cf

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v6, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v18

    goto :goto_3bd

    :cond_3cf
    shl-int v11, v11, v16

    or-int/2addr v6, v11

    goto :goto_3d5

    :cond_3d3
    move/from16 v18, v11

    :goto_3d5
    add-int v11, v20, v20

    div-int/lit8 v16, v6, 0x20

    add-int v16, v16, v11

    aget-object v11, v21, v16

    instance-of v12, v11, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_3e4

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_3ec

    :cond_3e4
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lce9;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v21, v16

    :goto_3ec
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/lit8 v6, v6, 0x20

    move/from16 v16, v11

    goto :goto_3f9

    :cond_3f6
    move/from16 v18, v6

    const/4 v6, 0x0

    :goto_3f9
    const/16 v11, 0x12

    if-lt v9, v11, :cond_40d

    const/16 v11, 0x31

    if-gt v9, v11, :cond_40d

    add-int/lit8 v11, v27, 0x1

    aput v10, v31, v27

    move/from16 v27, v10

    move v10, v6

    move/from16 v6, v27

    move/from16 v27, v11

    goto :goto_412

    :cond_40d
    move/from16 v35, v10

    move v10, v6

    move/from16 v6, v35

    :goto_412
    add-int/lit8 v11, v8, 0x1

    aput v25, v34, v8

    add-int/lit8 v12, v8, 0x2

    move-object/from16 v25, v2

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_421

    const/high16 v2, 0x20000000

    goto :goto_422

    :cond_421
    const/4 v2, 0x0

    :goto_422
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_429

    const/high16 v4, 0x10000000

    goto :goto_42a

    :cond_429
    const/4 v4, 0x0

    :goto_42a
    if-eqz v29, :cond_42f

    const/high16 v29, -0x80000000

    goto :goto_431

    :cond_42f
    const/16 v29, 0x0

    :goto_431
    shl-int/lit8 v9, v9, 0x14

    or-int/2addr v2, v4

    or-int v2, v2, v29

    or-int/2addr v2, v9

    or-int/2addr v2, v6

    aput v2, v34, v11

    add-int/lit8 v8, v8, 0x3

    shl-int/lit8 v2, v10, 0x14

    or-int v2, v2, v16

    aput v2, v34, v12

    move/from16 v9, v18

    move-object/from16 v2, v25

    move/from16 v4, v26

    move/from16 v10, v27

    move-object/from16 v6, v28

    move-object/from16 v12, v31

    move-object/from16 v11, v34

    goto/16 :goto_1c1

    :cond_452
    move-object/from16 v28, v6

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    new-instance v8, Lce9;

    iget-object v11, v0, Lhe9;->a:Lz99;

    move-object/from16 v10, v28

    move-object/from16 v9, v34

    invoke-direct/range {v8 .. v15}, Lce9;-><init>([I[Ljava/lang/Object;Lz99;[IILxp8;Lxp8;)V

    goto :goto_475

    :cond_464
    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_468
    sget v2, Lca9;->a:I

    sget-object v2, Lpe9;->a:Lxp8;

    sget-object v4, Lqb9;->a:Lxp8;

    iget-object v0, v0, Lhe9;->a:Lz99;

    new-instance v8, Lde9;

    invoke-direct {v8, v2, v0}, Lde9;-><init>(Lxp8;Lz99;)V

    :goto_475
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe9;

    if-eqz v0, :cond_47e

    return-object v0

    :cond_47e
    return-object v8

    :cond_47f
    return-object v4

    :cond_480
    const-string v0, "messageType"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method
