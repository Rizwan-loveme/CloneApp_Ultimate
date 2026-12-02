.class public final Leu8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Leu8;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu8;

    invoke-direct {v0}, Leu8;-><init>()V

    sput-object v0, Leu8;->b:Leu8;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Leu8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lju8;
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Leu8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4ae

    sget-object v2, Llv;->k:Lyp8;

    sget v3, Lgs8;->a:I

    const-class v3, Lft8;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4a0

    :try_start_19
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lft8;->r(Ljava/lang/Class;)Lft8;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v5}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu8;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_28} :catch_491

    iget v6, v3, Lgu8;->d:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_32

    move v6, v9

    goto :goto_33

    :cond_32
    move v6, v8

    :goto_33
    if-eqz v6, :cond_3e

    iget-object v2, v3, Lgu8;->a:Les8;

    new-instance v3, Lcu8;

    invoke-direct {v3, v2}, Lcu8;-><init>(Les8;)V

    goto/16 :goto_47d

    :cond_3e
    invoke-virtual {v3}, Lgu8;->a()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v6, v9, :cond_49

    move-object/from16 v19, v2

    goto :goto_4b

    :cond_49
    move-object/from16 v19, v5

    :goto_4b
    sget-object v2, Lbu8;->k:Lsun/misc/Unsafe;

    if-eqz v2, :cond_48b

    instance-of v6, v3, Lgu8;

    if-eqz v6, :cond_487

    iget-object v5, v3, Lgu8;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v10, 0xd800

    if-lt v7, v10, :cond_6d

    move v7, v9

    :goto_63
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_6e

    move v7, v11

    goto :goto_63

    :cond_6d
    move v11, v9

    :cond_6e
    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_8d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7a
    add-int/lit8 v14, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_8a

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v13

    or-int/2addr v11, v7

    add-int/lit8 v13, v13, 0xd

    move v7, v14

    goto :goto_7a

    :cond_8a
    shl-int/2addr v7, v13

    or-int/2addr v11, v7

    move v7, v14

    :cond_8d
    if-nez v11, :cond_9e

    sget-object v11, Lbu8;->j:[I

    move/from16 v18, v4

    move v4, v8

    move v12, v4

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v20, v15

    :goto_9a
    move-object/from16 v16, v11

    goto/16 :goto_1be

    :cond_9e
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_bd

    and-int/lit16 v7, v7, 0x1fff

    const/16 v13, 0xd

    :goto_aa
    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_ba

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v13

    or-int/2addr v7, v11

    add-int/lit8 v13, v13, 0xd

    move v11, v14

    goto :goto_aa

    :cond_ba
    shl-int/2addr v11, v13

    or-int/2addr v7, v11

    move v11, v14

    :cond_bd
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_dc

    and-int/lit16 v11, v11, 0x1fff

    const/16 v14, 0xd

    :goto_c9
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_d9

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_c9

    :cond_d9
    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    move v13, v15

    :cond_dc
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_fd

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_e8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_f9

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_e8

    :cond_f9
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_fd
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_120

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_109
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_11b

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_109

    :cond_11b
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_120
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_146

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v8, v16

    const/16 v16, 0xd

    :goto_12e
    add-int/lit8 v17, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_140

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v16

    or-int/2addr v15, v8

    add-int/lit8 v16, v16, 0xd

    move/from16 v8, v17

    goto :goto_12e

    :cond_140
    shl-int v8, v8, v16

    or-int/2addr v15, v8

    move/from16 v8, v17

    goto :goto_148

    :cond_146
    move/from16 v8, v16

    :goto_148
    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_16e

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v12, v16

    const/16 v16, 0xd

    :goto_156
    add-int/lit8 v18, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_168

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v16

    or-int/2addr v8, v12

    add-int/lit8 v16, v16, 0xd

    move/from16 v12, v18

    goto :goto_156

    :cond_168
    shl-int v12, v12, v16

    or-int/2addr v8, v12

    move/from16 v12, v18

    goto :goto_170

    :cond_16e
    move/from16 v12, v16

    :goto_170
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_183

    :goto_178
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_183

    goto :goto_178

    :cond_183
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_1ad

    and-int/lit16 v12, v12, 0x1fff

    move/from16 v18, v4

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_195
    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_1a7

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v12, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v20

    goto :goto_195

    :cond_1a7
    shl-int v4, v4, v16

    or-int/2addr v12, v4

    move/from16 v16, v20

    goto :goto_1af

    :cond_1ad
    move/from16 v18, v4

    :goto_1af
    add-int v4, v12, v8

    add-int/2addr v4, v7

    add-int v20, v7, v7

    add-int v20, v20, v11

    new-array v11, v4, [I

    move v4, v8

    move v8, v7

    move/from16 v7, v16

    goto/16 :goto_9a

    :goto_1be
    iget-object v11, v3, Lgu8;->c:[Ljava/lang/Object;

    iget-object v9, v3, Lgu8;->a:Les8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    add-int/2addr v4, v12

    add-int v10, v15, v15

    mul-int/lit8 v15, v15, 0x3

    new-array v15, v15, [I

    new-array v10, v10, [Ljava/lang/Object;

    move/from16 v24, v4

    move/from16 v25, v24

    move/from16 v26, v12

    const/4 v4, 0x0

    const/16 v23, 0x0

    :goto_1d8
    if-ge v7, v6, :cond_469

    add-int/lit8 v27, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v28, v6

    const v6, 0xd800

    if-lt v7, v6, :cond_20c

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v6, v27

    const/16 v27, 0xd

    :goto_1ed
    add-int/lit8 v29, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v30, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_205

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v27

    or-int v7, v30, v6

    add-int/lit8 v27, v27, 0xd

    move/from16 v6, v29

    goto :goto_1ed

    :cond_205
    shl-int v6, v6, v27

    or-int v7, v30, v6

    move/from16 v6, v29

    goto :goto_20e

    :cond_20c
    move/from16 v6, v27

    :goto_20e
    add-int/lit8 v27, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v29, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_240

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v7, v27

    const/16 v27, 0xd

    :goto_221
    add-int/lit8 v30, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v31, v6

    const v6, 0xd800

    if-lt v7, v6, :cond_239

    and-int/lit16 v6, v7, 0x1fff

    shl-int v6, v6, v27

    or-int v6, v31, v6

    add-int/lit8 v27, v27, 0xd

    move/from16 v7, v30

    goto :goto_221

    :cond_239
    shl-int v6, v7, v27

    or-int v6, v31, v6

    move/from16 v7, v30

    goto :goto_242

    :cond_240
    move/from16 v7, v27

    :goto_242
    move/from16 v27, v8

    and-int/lit16 v8, v6, 0x400

    if-eqz v8, :cond_24e

    add-int/lit8 v8, v23, 0x1

    aput v4, v16, v23

    move/from16 v23, v8

    :cond_24e
    and-int/lit16 v8, v6, 0xff

    move-object/from16 v30, v10

    and-int/lit16 v10, v6, 0x800

    move/from16 v31, v10

    const/16 v10, 0x33

    if-lt v8, v10, :cond_31f

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v32, v10

    const v10, 0xd800

    if-lt v7, v10, :cond_28c

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v10, v32

    const/16 v32, 0xd

    :goto_26d
    add-int/lit8 v36, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v37, v7

    const v7, 0xd800

    if-lt v10, v7, :cond_285

    and-int/lit16 v7, v10, 0x1fff

    shl-int v7, v7, v32

    or-int v7, v37, v7

    add-int/lit8 v32, v32, 0xd

    move/from16 v10, v36

    goto :goto_26d

    :cond_285
    shl-int v7, v10, v32

    or-int v7, v37, v7

    move/from16 v10, v36

    goto :goto_28e

    :cond_28c
    move/from16 v10, v32

    :goto_28e
    move/from16 v32, v7

    add-int/lit8 v7, v8, -0x33

    move/from16 v36, v10

    const/16 v10, 0x9

    if-eq v7, v10, :cond_29c

    const/16 v10, 0x11

    if-ne v7, v10, :cond_2a0

    :cond_29c
    move/from16 v7, v18

    const/4 v10, 0x1

    goto :goto_2c3

    :cond_2a0
    const/16 v10, 0xc

    if-ne v7, v10, :cond_2c0

    invoke-virtual {v3}, Lgu8;->a()I

    move-result v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_2b0

    if-eqz v31, :cond_2ae

    goto :goto_2b0

    :cond_2ae
    const/4 v10, 0x0

    goto :goto_2d1

    :cond_2b0
    :goto_2b0
    add-int/lit8 v7, v20, 0x1

    move/from16 v21, v7

    move/from16 v7, v18

    invoke-static {v4, v7, v10}, Lsk5;->w(III)I

    move-result v18

    aget-object v20, v11, v20

    aput-object v20, v30, v18

    move/from16 v20, v21

    :cond_2c0
    move/from16 v10, v31

    goto :goto_2d1

    :goto_2c3
    add-int/lit8 v33, v20, 0x1

    invoke-static {v4, v7, v10}, Lsk5;->w(III)I

    move-result v34

    aget-object v7, v11, v20

    aput-object v7, v30, v34

    move/from16 v10, v31

    move/from16 v20, v33

    :goto_2d1
    add-int v7, v32, v32

    move/from16 v31, v7

    aget-object v7, v11, v31

    move/from16 v32, v10

    instance-of v10, v7, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2e2

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_2df
    move-object/from16 v37, v11

    goto :goto_2f1

    :cond_2e2
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lbu8;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v11, v31

    add-int/lit8 v10, v25, 0x1

    aput v4, v16, v25

    move/from16 v25, v10

    goto :goto_2df

    :goto_2f1
    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v7, v10

    add-int/lit8 v10, v31, 0x1

    aget-object v11, v37, v10

    move/from16 v31, v7

    instance-of v7, v11, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_303

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_30b

    :cond_303
    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v11}, Lbu8;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v37, v10

    :goto_30b
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v7, v10

    move/from16 v35, v4

    move-object/from16 v22, v5

    move/from16 v21, v7

    move/from16 v33, v12

    move/from16 v7, v31

    move/from16 v10, v32

    :goto_31c
    const/4 v4, 0x0

    goto/16 :goto_42a

    :cond_31f
    move-object/from16 v37, v11

    add-int/lit8 v10, v20, 0x1

    aget-object v11, v37, v20

    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v11}, Lbu8;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move/from16 v32, v10

    const/16 v10, 0x9

    if-eq v8, v10, :cond_335

    const/16 v10, 0x11

    if-ne v8, v10, :cond_33b

    :cond_335
    move/from16 v33, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_3b1

    :cond_33b
    const/16 v10, 0x1b

    if-eq v8, v10, :cond_3a2

    const/16 v10, 0x31

    if-ne v8, v10, :cond_34a

    add-int/lit8 v20, v20, 0x2

    move/from16 v33, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_3a8

    :cond_34a
    const/16 v10, 0xc

    if-eq v8, v10, :cond_385

    const/16 v10, 0x1e

    if-eq v8, v10, :cond_385

    const/16 v10, 0x2c

    if-ne v8, v10, :cond_357

    goto :goto_385

    :cond_357
    const/16 v10, 0x32

    if-ne v8, v10, :cond_380

    add-int/lit8 v10, v20, 0x2

    add-int/lit8 v33, v26, 0x1

    aput v4, v16, v26

    div-int/lit8 v26, v4, 0x3

    aget-object v32, v37, v32

    add-int v26, v26, v26

    aput-object v32, v30, v26

    if-eqz v31, :cond_379

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v20, v20, 0x3

    aget-object v10, v37, v10

    aput-object v10, v30, v26

    move/from16 v26, v33

    :goto_375
    move/from16 v33, v12

    const/4 v12, 0x1

    goto :goto_3bd

    :cond_379
    move/from16 v20, v10

    move/from16 v26, v33

    const/16 v31, 0x0

    goto :goto_375

    :cond_380
    move/from16 v33, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto :goto_3bb

    :cond_385
    :goto_385
    invoke-virtual {v3}, Lgu8;->a()I

    move-result v10

    move/from16 v33, v12

    const/4 v12, 0x1

    if-eq v10, v12, :cond_396

    if-eqz v31, :cond_391

    goto :goto_396

    :cond_391
    move/from16 v20, v32

    const/16 v31, 0x0

    goto :goto_3bd

    :cond_396
    :goto_396
    add-int/lit8 v20, v20, 0x2

    const/4 v10, 0x3

    invoke-static {v4, v10, v12}, Lsk5;->w(III)I

    move-result v18

    aget-object v21, v37, v32

    aput-object v21, v30, v18

    goto :goto_3bd

    :cond_3a2
    move/from16 v33, v12

    const/4 v10, 0x3

    const/4 v12, 0x1

    add-int/lit8 v20, v20, 0x2

    :goto_3a8
    invoke-static {v4, v10, v12}, Lsk5;->w(III)I

    move-result v18

    aget-object v21, v37, v32

    aput-object v21, v30, v18

    goto :goto_3bd

    :goto_3b1
    invoke-static {v4, v10, v12}, Lsk5;->w(III)I

    move-result v18

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v20

    aput-object v20, v30, v18

    :goto_3bb
    move/from16 v20, v32

    :goto_3bd
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v6, 0x1000

    const v21, 0xfffff

    if-eqz v11, :cond_41f

    const/16 v11, 0x11

    if-gt v8, v11, :cond_41f

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v12, 0xd800

    if-lt v7, v12, :cond_3f3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v21, 0xd

    :goto_3dc
    add-int/lit8 v22, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_3ee

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v21

    or-int/2addr v7, v11

    add-int/lit8 v21, v21, 0xd

    move/from16 v11, v22

    goto :goto_3dc

    :cond_3ee
    shl-int v11, v11, v21

    or-int/2addr v7, v11

    move/from16 v11, v22

    :cond_3f3
    add-int v21, v27, v27

    div-int/lit8 v22, v7, 0x20

    add-int v22, v22, v21

    aget-object v12, v37, v22

    move/from16 v35, v4

    instance-of v4, v12, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_406

    check-cast v12, Ljava/lang/reflect/Field;

    :goto_403
    move-object/from16 v22, v5

    goto :goto_40f

    :cond_406
    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v12}, Lbu8;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v37, v22

    goto :goto_403

    :goto_40f
    invoke-virtual {v2, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    rem-int/lit8 v7, v7, 0x20

    move/from16 v21, v4

    move v4, v7

    move v7, v10

    move/from16 v36, v11

    move/from16 v10, v31

    goto :goto_42a

    :cond_41f
    move/from16 v35, v4

    move-object/from16 v22, v5

    move/from16 v36, v7

    move v7, v10

    move/from16 v10, v31

    goto/16 :goto_31c

    :goto_42a
    add-int/lit8 v5, v35, 0x1

    aput v29, v15, v35

    add-int/lit8 v11, v35, 0x2

    and-int/lit16 v12, v6, 0x200

    if-eqz v12, :cond_437

    const/high16 v12, 0x20000000

    goto :goto_438

    :cond_437
    const/4 v12, 0x0

    :goto_438
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_43f

    const/high16 v6, 0x10000000

    goto :goto_440

    :cond_43f
    const/4 v6, 0x0

    :goto_440
    if-eqz v10, :cond_445

    const/high16 v10, -0x80000000

    goto :goto_446

    :cond_445
    const/4 v10, 0x0

    :goto_446
    shl-int/lit8 v8, v8, 0x14

    or-int/2addr v6, v12

    or-int/2addr v6, v10

    or-int/2addr v6, v8

    or-int/2addr v6, v7

    aput v6, v15, v5

    add-int/lit8 v5, v35, 0x3

    shl-int/lit8 v4, v4, 0x14

    or-int v4, v4, v21

    aput v4, v15, v11

    move v4, v5

    move-object/from16 v5, v22

    move/from16 v8, v27

    move/from16 v6, v28

    move-object/from16 v10, v30

    move/from16 v12, v33

    move/from16 v7, v36

    move-object/from16 v11, v37

    const/16 v18, 0x3

    goto/16 :goto_1d8

    :cond_469
    move-object/from16 v30, v10

    move/from16 v33, v12

    new-instance v10, Lbu8;

    iget-object v2, v3, Lgu8;->a:Les8;

    move-object v11, v15

    move/from16 v18, v24

    move-object/from16 v12, v30

    move/from16 v17, v33

    move-object v15, v2

    invoke-direct/range {v10 .. v19}, Lbu8;-><init>([I[Ljava/lang/Object;IILes8;[IIILyp8;)V

    move-object v3, v10

    :goto_47d
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju8;

    if-eqz v0, :cond_486

    return-object v0

    :cond_486
    return-object v3

    :cond_487
    invoke-static {}, Lux4;->b()V

    return-object v5

    :cond_48b
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-object v5

    :catch_491
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4a0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v5

    :cond_4ae
    check-cast v2, Lju8;

    return-object v2
.end method
