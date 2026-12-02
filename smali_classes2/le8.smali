.class public final Lle8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lle8;


# instance fields
.field public final a:Lnd1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lle8;

    invoke-direct {v0}, Lle8;-><init>()V

    sput-object v0, Lle8;->c:Lle8;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lle8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lnd1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    iput-object v0, p0, Lle8;->a:Lnd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lxf8;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltw7;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    if-eqz v1, :cond_4a0

    iget-object v3, v0, Lle8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf8;

    if-nez v4, :cond_49f

    sget-object v4, Lqg8;->a:Lwp8;

    const-class v4, Lut7;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget v4, Lwf7;->a:I

    :cond_1f
    iget-object v0, v0, Lle8;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lh40;

    invoke-virtual {v0, v1}, Lh40;->b(Ljava/lang/Class;)Llf8;

    move-result-object v0

    iget v4, v0, Llf8;->d:I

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
    if-nez v4, :cond_488

    sget v4, Lwf7;->a:I

    sget v4, Lvd8;->a:I

    sget v4, Le28;->a:I

    sget-object v17, Lqg8;->a:Lwp8;

    invoke-virtual {v0}, Llf8;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v7, :cond_4b

    sget-object v4, Llp7;->a:Lnm7;

    move-object/from16 v18, v4

    goto :goto_4d

    :cond_4b
    move-object/from16 v18, v2

    :goto_4d
    sget v4, Lj78;->a:I

    sget-object v4, Lfc8;->j:[I

    instance-of v4, v0, Llf8;

    if-eqz v4, :cond_484

    iget-object v2, v0, Llf8;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_6f

    move v5, v7

    :goto_65
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_70

    move v5, v9

    goto :goto_65

    :cond_6f
    move v9, v7

    :cond_70
    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_8f

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_7c
    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_8c

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    add-int/lit8 v11, v11, 0xd

    move v5, v12

    goto :goto_7c

    :cond_8c
    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    move v5, v12

    :cond_8f
    if-nez v9, :cond_9c

    sget-object v9, Lfc8;->j:[I

    move v10, v6

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    move-object v14, v9

    move v9, v15

    goto/16 :goto_1b9

    :cond_9c
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_bb

    and-int/lit16 v5, v5, 0x1fff

    const/16 v11, 0xd

    :goto_a8
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_b8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_a8

    :cond_b8
    shl-int/2addr v9, v11

    or-int/2addr v5, v9

    move v9, v12

    :cond_bb
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_da

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_c7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_d7

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_c7

    :cond_d7
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_da
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_f9

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_e6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_f6

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_e6

    :cond_f6
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f9
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_118

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_105
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_115

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_105

    :cond_115
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_118
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_139

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_124
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_135

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_124

    :cond_135
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_139
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_15c

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_145
    add-int/lit8 v19, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_157

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v19

    goto :goto_145

    :cond_157
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v19

    :cond_15c
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_182

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_16a
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_17c

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v15, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_16a

    :cond_17c
    shl-int v6, v6, v16

    or-int/2addr v15, v6

    move/from16 v6, v19

    goto :goto_184

    :cond_182
    move/from16 v6, v16

    :goto_184
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_1a9

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_192
    add-int/lit8 v20, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_1a4

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v6, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v20

    goto :goto_192

    :cond_1a4
    shl-int v10, v10, v16

    or-int/2addr v6, v10

    move/from16 v16, v20

    :cond_1a9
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

    :goto_1b9
    sget-object v7, Lfc8;->k:Lsun/misc/Unsafe;

    iget-object v8, v0, Llf8;->c:[Ljava/lang/Object;

    move/from16 v21, v5

    iget-object v5, v0, Llf8;->a:Lff7;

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

    :goto_1de
    if-ge v10, v4, :cond_46f

    add-int/lit8 v28, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v10, v4, :cond_212

    and-int/lit16 v10, v10, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_1f3
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v31, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_20c

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v28

    or-int/2addr v10, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v30

    move-object/from16 v6, v31

    goto :goto_1f3

    :cond_20c
    shl-int v4, v4, v28

    or-int/2addr v10, v4

    move/from16 v4, v30

    goto :goto_216

    :cond_212
    move-object/from16 v31, v6

    move/from16 v4, v28

    :goto_216
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v28, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_248

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v28

    const/16 v28, 0xd

    :goto_229
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v32, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_241

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v28

    or-int v4, v32, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v6, v30

    goto :goto_229

    :cond_241
    shl-int v4, v6, v28

    or-int v4, v32, v4

    move/from16 v6, v30

    goto :goto_24a

    :cond_248
    move/from16 v6, v28

    :goto_24a
    move/from16 v28, v9

    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_256

    add-int/lit8 v9, v24, 0x1

    aput v8, v14, v24

    move/from16 v24, v9

    :cond_256
    and-int/lit16 v9, v4, 0xff

    move/from16 v30, v10

    and-int/lit16 v10, v4, 0x800

    move/from16 v32, v10

    const/16 v10, 0x33

    if-lt v9, v10, :cond_31d

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v33, v10

    const v10, 0xd800

    if-lt v6, v10, :cond_294

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v33

    const/16 v33, 0xd

    :goto_275
    add-int/lit8 v36, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v37, v6

    const v6, 0xd800

    if-lt v10, v6, :cond_28d

    and-int/lit16 v6, v10, 0x1fff

    shl-int v6, v6, v33

    or-int v6, v37, v6

    add-int/lit8 v33, v33, 0xd

    move/from16 v10, v36

    goto :goto_275

    :cond_28d
    shl-int v6, v10, v33

    or-int v6, v37, v6

    move/from16 v10, v36

    goto :goto_296

    :cond_294
    move/from16 v10, v33

    :goto_296
    move/from16 v33, v6

    add-int/lit8 v6, v9, -0x33

    move/from16 v36, v10

    const/16 v10, 0x9

    if-eq v6, v10, :cond_2a4

    const/16 v10, 0x11

    if-ne v6, v10, :cond_2a7

    :cond_2a4
    const/4 v6, 0x3

    const/4 v10, 0x1

    goto :goto_2c9

    :cond_2a7
    const/16 v10, 0xc

    if-ne v6, v10, :cond_2c6

    invoke-virtual {v0}, Llf8;->a()I

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2b7

    if-eqz v32, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    const/4 v10, 0x0

    goto :goto_2d7

    :cond_2b7
    :goto_2b7
    add-int/lit8 v6, v21, 0x1

    move/from16 v16, v6

    const/4 v6, 0x3

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v25

    aget-object v21, v23, v21

    aput-object v21, v31, v25

    move/from16 v21, v16

    :cond_2c6
    move/from16 v10, v32

    goto :goto_2d7

    :goto_2c9
    add-int/lit8 v34, v21, 0x1

    invoke-static {v8, v6, v10}, Lsk5;->w(III)I

    move-result v35

    aget-object v6, v23, v21

    aput-object v6, v31, v35

    move/from16 v10, v32

    move/from16 v21, v34

    :goto_2d7
    add-int v6, v33, v33

    move/from16 v32, v6

    aget-object v6, v23, v32

    move/from16 v33, v10

    instance-of v10, v6, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2e8

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_2e5
    move/from16 v37, v11

    goto :goto_2f1

    :cond_2e8
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lfc8;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v23, v32

    goto :goto_2e5

    :goto_2f1
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    add-int/lit8 v10, v32, 0x1

    aget-object v11, v23, v10

    move/from16 v32, v6

    instance-of v6, v11, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_303

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_30b

    :cond_303
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lfc8;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v23, v10

    :goto_30b
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v6, v10

    move/from16 v16, v6

    move/from16 v34, v12

    move/from16 v6, v32

    move/from16 v32, v33

    move/from16 v20, v36

    const/4 v10, 0x0

    goto/16 :goto_42f

    :cond_31d
    move/from16 v37, v11

    add-int/lit8 v10, v21, 0x1

    aget-object v11, v23, v21

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lfc8;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move/from16 v33, v10

    const/16 v10, 0x9

    if-eq v9, v10, :cond_333

    const/16 v10, 0x11

    if-ne v9, v10, :cond_339

    :cond_333
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_3af

    :cond_339
    const/16 v10, 0x1b

    if-eq v9, v10, :cond_3a0

    const/16 v10, 0x31

    if-ne v9, v10, :cond_348

    add-int/lit8 v21, v21, 0x2

    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_3a6

    :cond_348
    const/16 v10, 0xc

    if-eq v9, v10, :cond_383

    const/16 v10, 0x1e

    if-eq v9, v10, :cond_383

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_355

    goto :goto_383

    :cond_355
    const/16 v10, 0x32

    if-ne v9, v10, :cond_37e

    add-int/lit8 v10, v21, 0x2

    add-int/lit8 v34, v26, 0x1

    aput v8, v14, v26

    div-int/lit8 v26, v8, 0x3

    aget-object v33, v23, v33

    add-int v26, v26, v26

    aput-object v33, v31, v26

    if-eqz v32, :cond_377

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v21, v21, 0x3

    aget-object v10, v23, v10

    aput-object v10, v31, v26

    move/from16 v26, v34

    :goto_373
    move/from16 v34, v12

    const/4 v12, 0x1

    goto :goto_3bb

    :cond_377
    move/from16 v21, v10

    move/from16 v26, v34

    const/16 v32, 0x0

    goto :goto_373

    :cond_37e
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_3b9

    :cond_383
    :goto_383
    invoke-virtual {v0}, Llf8;->a()I

    move-result v10

    move/from16 v34, v12

    const/4 v12, 0x1

    if-eq v10, v12, :cond_394

    if-eqz v32, :cond_38f

    goto :goto_394

    :cond_38f
    move/from16 v21, v33

    const/16 v32, 0x0

    goto :goto_3bb

    :cond_394
    :goto_394
    add-int/lit8 v21, v21, 0x2

    const/4 v10, 0x3

    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v25, v23, v33

    aput-object v25, v31, v16

    goto :goto_3bb

    :cond_3a0
    move/from16 v34, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    add-int/lit8 v21, v21, 0x2

    :goto_3a6
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    aget-object v25, v23, v33

    aput-object v25, v31, v16

    goto :goto_3bb

    :goto_3af
    invoke-static {v8, v10, v12}, Lsk5;->w(III)I

    move-result v16

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v21

    aput-object v21, v31, v16

    :goto_3b9
    move/from16 v21, v33

    :goto_3bb
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v4, 0x1000

    const v16, 0xfffff

    if-eqz v11, :cond_413

    const/16 v11, 0x11

    if-gt v9, v11, :cond_413

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v12, 0xd800

    if-lt v6, v12, :cond_3f0

    and-int/lit16 v6, v6, 0x1fff

    const/16 v16, 0xd

    :goto_3da
    add-int/lit8 v20, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_3ec

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v6, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v20

    goto :goto_3da

    :cond_3ec
    shl-int v11, v11, v16

    or-int/2addr v6, v11

    goto :goto_3f2

    :cond_3f0
    move/from16 v20, v11

    :goto_3f2
    add-int v11, v22, v22

    div-int/lit8 v16, v6, 0x20

    add-int v16, v16, v11

    aget-object v11, v23, v16

    instance-of v12, v11, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_401

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_409

    :cond_401
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lfc8;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v23, v16

    :goto_409
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/lit8 v6, v6, 0x20

    move/from16 v16, v11

    goto :goto_416

    :cond_413
    move/from16 v20, v6

    const/4 v6, 0x0

    :goto_416
    const/16 v11, 0x12

    if-lt v9, v11, :cond_42a

    const/16 v11, 0x31

    if-gt v9, v11, :cond_42a

    add-int/lit8 v11, v27, 0x1

    aput v10, v14, v27

    move/from16 v27, v10

    move v10, v6

    move/from16 v6, v27

    move/from16 v27, v11

    goto :goto_42f

    :cond_42a
    move/from16 v38, v10

    move v10, v6

    move/from16 v6, v38

    :goto_42f
    add-int/lit8 v11, v8, 0x1

    aput v30, v13, v8

    add-int/lit8 v12, v8, 0x2

    move-object/from16 v30, v2

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_43e

    const/high16 v2, 0x20000000

    goto :goto_43f

    :cond_43e
    const/4 v2, 0x0

    :goto_43f
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_446

    const/high16 v4, 0x10000000

    goto :goto_447

    :cond_446
    const/4 v4, 0x0

    :goto_447
    if-eqz v32, :cond_44c

    const/high16 v32, -0x80000000

    goto :goto_44e

    :cond_44c
    const/16 v32, 0x0

    :goto_44e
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

    goto/16 :goto_1de

    :cond_46f
    move-object/from16 v31, v6

    move/from16 v28, v9

    move/from16 v37, v11

    move/from16 v34, v12

    new-instance v8, Lfc8;

    move-object v9, v13

    iget-object v13, v0, Llf8;->a:Lff7;

    move/from16 v16, v28

    move-object/from16 v10, v31

    invoke-direct/range {v8 .. v18}, Lfc8;-><init>([I[Ljava/lang/Object;IILff7;[IIILwp8;Lnm7;)V

    goto :goto_495

    :cond_484
    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_488
    sget v2, Lwf7;->a:I

    sget-object v2, Lqg8;->a:Lwp8;

    sget-object v4, Llp7;->a:Lnm7;

    iget-object v0, v0, Llf8;->a:Lff7;

    new-instance v8, Luc8;

    invoke-direct {v8, v2, v0}, Luc8;-><init>(Lwp8;Lff7;)V

    :goto_495
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf8;

    if-eqz v0, :cond_49e

    return-object v0

    :cond_49e
    return-object v8

    :cond_49f
    return-object v4

    :cond_4a0
    const-string v0, "messageType"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method
