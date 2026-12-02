.class public final Ll23;
.super Ljava/lang/Object;

# interfaces
.implements Ln44;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lg2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lc93;

.field public final k:Lyp2;

.field public final l:Lj15;

.field public final m:Luw2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ll23;->n:[I

    :try_start_5
    new-instance v0, Lx15;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx15;-><init>(B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    const/4 v0, 0x0

    :goto_13
    sput-object v0, Ll23;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILg2;[IIILc93;Lyp2;Lj15;Lmc1;Luw2;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll23;->a:[I

    iput-object p2, p0, Ll23;->b:[Ljava/lang/Object;

    iput p3, p0, Ll23;->c:I

    iput p4, p0, Ll23;->d:I

    instance-of p1, p5, Lwr1;

    iput-boolean p1, p0, Ll23;->f:Z

    iput-object p6, p0, Ll23;->g:[I

    iput p7, p0, Ll23;->h:I

    iput p8, p0, Ll23;->i:I

    iput-object p9, p0, Ll23;->j:Lc93;

    iput-object p10, p0, Ll23;->k:Lyp2;

    iput-object p11, p0, Ll23;->l:Lj15;

    iput-object p5, p0, Ll23;->e:Lg2;

    iput-object p13, p0, Ll23;->m:Luw2;

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    const-string v1, "Field "

    const-string v2, " for "

    invoke-static {v1, p1, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lh61;->c(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lwr1;

    if-eqz v0, :cond_f

    check-cast p0, Lwr1;

    invoke-virtual {p0}, Lwr1;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lts3;Lc93;Lyp2;Lj15;Lmc1;Luw2;)Ll23;
    .registers 40

    move-object/from16 v0, p0

    instance-of v1, v0, Lts3;

    if-eqz v1, :cond_429

    iget-object v1, v0, Lts3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_21

    const/4 v4, 0x1

    :goto_17
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_22

    move v4, v7

    goto :goto_17

    :cond_21
    const/4 v7, 0x1

    :cond_22
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_41

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2e
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_3e

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2e

    :cond_3e
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_41
    if-nez v7, :cond_51

    sget-object v7, Ll23;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_164

    :cond_51
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_70

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_5d
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6d

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_5d

    :cond_6d
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_70
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8f

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_7c
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8c

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_7c

    :cond_8c
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8f
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_ae

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_9b
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_ab

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_9b

    :cond_ab
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_ae
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_cd

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_ba
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_ca

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_ba

    :cond_ca
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_cd
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_ec

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e9

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d9

    :cond_e9
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_ec
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10b

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_108

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f8

    :cond_108
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10b
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12c

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_117
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_128

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_117

    :cond_128
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12c
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14f

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_138
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_14a

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_138

    :cond_14a
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14f
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_164
    iget-object v14, v0, Lts3;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lts3;->a:Lg2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    const/4 v5, 0x2

    mul-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_17d
    if-ge v4, v2, :cond_40d

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1ac

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_18d
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_1a6

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_18d

    :cond_1a6
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_1b0

    :cond_1ac
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_1b0
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v24, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1db

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_1c1
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v4, :cond_1d6

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v26

    or-int/2addr v2, v4

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v4, 0xd800

    goto :goto_1c1

    :cond_1d6
    shl-int v4, v6, v26

    or-int/2addr v2, v4

    move/from16 v6, v28

    :cond_1db
    and-int/lit16 v4, v2, 0xff

    move/from16 v26, v7

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_1e9

    add-int/lit8 v7, v20, 0x1

    aput v5, v15, v20

    move/from16 v20, v7

    :cond_1e9
    sget-object v7, Ll23;->o:Lsun/misc/Unsafe;

    move-object/from16 v31, v8

    const/16 v8, 0x33

    if-lt v4, v8, :cond_2af

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v30, v8

    const v8, 0xd800

    if-lt v6, v8, :cond_223

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v8, v30

    const/16 v30, 0xd

    :goto_204
    add-int/lit8 v32, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v33, v6

    const v6, 0xd800

    if-lt v8, v6, :cond_21c

    and-int/lit16 v6, v8, 0x1fff

    shl-int v6, v6, v30

    or-int v6, v33, v6

    add-int/lit8 v30, v30, 0xd

    move/from16 v8, v32

    goto :goto_204

    :cond_21c
    shl-int v6, v8, v30

    or-int v6, v33, v6

    move/from16 v8, v32

    goto :goto_225

    :cond_223
    move/from16 v8, v30

    :goto_225
    move/from16 v30, v6

    add-int/lit8 v6, v4, -0x33

    move/from16 v32, v8

    const/16 v8, 0x9

    if-eq v6, v8, :cond_233

    const/16 v8, 0x11

    if-ne v6, v8, :cond_239

    :cond_233
    move/from16 v33, v9

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    goto :goto_264

    :cond_239
    const/16 v8, 0xc

    if-ne v6, v8, :cond_262

    invoke-virtual {v0}, Lts3;->a()I

    move-result v6

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ly50;->a(II)Z

    move-result v6

    if-nez v6, :cond_24c

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_251

    :cond_24c
    move/from16 v33, v9

    const/4 v6, 0x3

    const/4 v9, 0x2

    goto :goto_255

    :cond_251
    :goto_251
    move/from16 v33, v9

    const/4 v9, 0x2

    goto :goto_26f

    :goto_255
    invoke-static {v5, v6, v9, v8}, Lgu2;->g(IIII)I

    move-result v6

    add-int/lit8 v19, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v6

    move/from16 v10, v19

    goto :goto_26f

    :cond_262
    const/4 v8, 0x1

    goto :goto_251

    :goto_264
    invoke-static {v5, v6, v9, v8}, Lgu2;->g(IIII)I

    move-result v6

    add-int/lit8 v8, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v6

    move v10, v8

    :goto_26f
    mul-int/lit8 v6, v30, 0x2

    aget-object v8, v14, v6

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_27a

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_282

    :cond_27a
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Ll23;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v14, v6

    :goto_282
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    add-int/lit8 v6, v6, 0x1

    aget-object v9, v14, v6

    move/from16 v28, v6

    instance-of v6, v9, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_294

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_29c

    :cond_294
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Ll23;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v14, v28

    :goto_29c
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    move-object/from16 v30, v1

    move v1, v5

    move v5, v6

    move v7, v10

    move-object/from16 v19, v11

    move/from16 v10, v32

    const/4 v6, 0x0

    const/16 v21, 0x2

    goto/16 :goto_3c7

    :cond_2af
    move/from16 v33, v9

    add-int/lit8 v8, v10, 0x1

    aget-object v9, v14, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Ll23;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v30, v8

    const/16 v8, 0x9

    if-eq v4, v8, :cond_2c5

    const/16 v8, 0x11

    if-ne v4, v8, :cond_2cc

    :cond_2c5
    move-object/from16 v19, v11

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    goto/16 :goto_347

    :cond_2cc
    const/16 v8, 0x1b

    if-eq v4, v8, :cond_2d4

    const/16 v8, 0x31

    if-ne v4, v8, :cond_2dd

    :cond_2d4
    move/from16 v28, v10

    move-object/from16 v19, v11

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    goto/16 :goto_33c

    :cond_2dd
    const/16 v8, 0xc

    if-eq v4, v8, :cond_31a

    const/16 v8, 0x1e

    if-eq v4, v8, :cond_31a

    const/16 v8, 0x2c

    if-ne v4, v8, :cond_2ea

    goto :goto_31a

    :cond_2ea
    const/16 v8, 0x32

    if-ne v4, v8, :cond_316

    add-int/lit8 v8, v22, 0x1

    aput v5, v15, v22

    div-int/lit8 v22, v5, 0x3

    const/16 v21, 0x2

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v14, v30

    aput-object v29, v11, v22

    move/from16 v29, v8

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_311

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v8, v10, 0x3

    aget-object v10, v14, v28

    aput-object v10, v11, v22

    move-object/from16 v19, v11

    :goto_30e
    move/from16 v22, v29

    goto :goto_353

    :cond_311
    move-object/from16 v19, v11

    move/from16 v8, v28

    goto :goto_30e

    :cond_316
    move-object/from16 v19, v11

    const/4 v10, 0x1

    goto :goto_351

    :cond_31a
    :goto_31a
    invoke-virtual {v0}, Lts3;->a()I

    move-result v8

    move/from16 v28, v10

    const/4 v10, 0x1

    if-eq v8, v10, :cond_327

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_32c

    :cond_327
    move-object/from16 v19, v11

    const/4 v8, 0x3

    const/4 v11, 0x2

    goto :goto_32f

    :cond_32c
    move-object/from16 v19, v11

    goto :goto_351

    :goto_32f
    invoke-static {v5, v8, v11, v10}, Lgu2;->g(IIII)I

    move-result v8

    add-int/lit8 v21, v28, 0x2

    aget-object v28, v14, v30

    aput-object v28, v19, v8

    :goto_339
    move/from16 v8, v21

    goto :goto_353

    :goto_33c
    invoke-static {v5, v8, v11, v10}, Lgu2;->g(IIII)I

    move-result v8

    add-int/lit8 v21, v28, 0x2

    aget-object v28, v14, v30

    aput-object v28, v19, v8

    goto :goto_339

    :goto_347
    invoke-static {v5, v8, v11, v10}, Lgu2;->g(IIII)I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v19, v8

    :goto_351
    move/from16 v8, v30

    :goto_353
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v9, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_3ad

    const/16 v10, 0x11

    if-gt v4, v10, :cond_3ad

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v11, 0xd800

    if-lt v6, v11, :cond_386

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_36f
    add-int/lit8 v29, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_381

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v25

    or-int/2addr v6, v10

    add-int/lit8 v25, v25, 0xd

    move/from16 v10, v29

    goto :goto_36f

    :cond_381
    shl-int v10, v10, v25

    or-int/2addr v6, v10

    move/from16 v10, v29

    :cond_386
    const/16 v21, 0x2

    mul-int/lit8 v25, v26, 0x2

    div-int/lit8 v29, v6, 0x20

    add-int v29, v29, v25

    aget-object v11, v14, v29

    move-object/from16 v30, v1

    instance-of v1, v11, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_39c

    check-cast v11, Ljava/lang/reflect/Field;

    :goto_398
    move v1, v5

    move/from16 v29, v6

    goto :goto_3a5

    :cond_39c
    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v11}, Ll23;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v14, v29

    goto :goto_398

    :goto_3a5
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v6, v29, 0x20

    goto :goto_3b7

    :cond_3ad
    move-object/from16 v30, v1

    move v1, v5

    const/16 v21, 0x2

    const v5, 0xfffff

    move v10, v6

    const/4 v6, 0x0

    :goto_3b7
    const/16 v7, 0x12

    if-lt v4, v7, :cond_3c5

    const/16 v7, 0x31

    if-gt v4, v7, :cond_3c5

    add-int/lit8 v7, v23, 0x1

    aput v9, v15, v23

    move/from16 v23, v7

    :cond_3c5
    move v7, v8

    move v8, v9

    :goto_3c7
    add-int/lit8 v9, v1, 0x1

    aput v24, v31, v1

    add-int/lit8 v11, v1, 0x2

    move/from16 v24, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3d6

    const/high16 v1, 0x20000000

    goto :goto_3d7

    :cond_3d6
    const/4 v1, 0x0

    :goto_3d7
    move/from16 v29, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_3e0

    const/high16 v1, 0x10000000

    goto :goto_3e1

    :cond_3e0
    const/4 v1, 0x0

    :goto_3e1
    or-int v1, v29, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_3ea

    const/high16 v2, -0x80000000

    goto :goto_3eb

    :cond_3ea
    const/4 v2, 0x0

    :goto_3eb
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v8

    aput v1, v31, v9

    add-int/lit8 v1, v24, 0x3

    shl-int/lit8 v2, v6, 0x14

    or-int/2addr v2, v5

    aput v2, v31, v11

    move v5, v1

    move v4, v10

    move-object/from16 v11, v19

    move/from16 v2, v27

    move-object/from16 v1, v30

    move-object/from16 v8, v31

    move/from16 v9, v33

    const v6, 0xd800

    move v10, v7

    move/from16 v7, v26

    goto/16 :goto_17d

    :cond_40d
    move-object/from16 v31, v8

    move/from16 v33, v9

    move-object/from16 v19, v11

    new-instance v9, Ll23;

    iget-object v14, v0, Lts3;->a:Lg2;

    move-object/from16 v18, p1

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v31

    move/from16 v17, v33

    move-object/from16 v19, p2

    invoke-direct/range {v9 .. v22}, Ll23;-><init>([I[Ljava/lang/Object;IILg2;[IIILc93;Lyp2;Lj15;Lmc1;Luw2;)V

    return-object v9

    :cond_429
    invoke-static {}, Lux4;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static x(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .registers 7

    iget v0, p0, Ll23;->c:I

    if-lt p1, v0, :cond_27

    iget v0, p0, Ll23;->d:I

    if-gt p1, v0, :cond_27

    iget-object p0, p0, Ll23;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_10
    if-gt v1, v0, :cond_27

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_1d

    return v3

    :cond_1d
    if-ge p1, v4, :cond_23

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_10

    :cond_23
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_10

    :cond_27
    const/4 p0, -0x1

    return p0
.end method

.method public final B(Ljava/lang/Object;JLnf0;Ln44;Lkc1;)V
    .registers 8

    iget-object p0, p0, Ll23;->k:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object p0

    iget-object p1, p4, Lnf0;->d:Ljava/lang/Object;

    check-cast p1, Lmf0;

    iget p2, p4, Lnf0;->a:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_35

    :cond_14
    invoke-interface {p5}, Ln44;->d()Lwr1;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lnf0;->e(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-interface {p5, p3}, Ln44;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmf0;->c()Z

    move-result p3

    if-nez p3, :cond_34

    iget p3, p4, Lnf0;->c:I

    if-eqz p3, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-virtual {p1}, Lmf0;->u()I

    move-result p3

    if-eq p3, p2, :cond_14

    iput p3, p4, Lnf0;->c:I

    :cond_34
    :goto_34
    return-void

    :cond_35
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILnf0;Ln44;Lkc1;)V
    .registers 8

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Ll23;->k:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object p0

    iget-object p1, p3, Lnf0;->d:Ljava/lang/Object;

    check-cast p1, Lmf0;

    iget p2, p3, Lnf0;->a:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    :cond_19
    invoke-interface {p4}, Ln44;->d()Lwr1;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lnf0;->f(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-interface {p4, v0}, Ln44;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmf0;->c()Z

    move-result v0

    if-nez v0, :cond_39

    iget v0, p3, Lnf0;->c:I

    if-eqz v0, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p1}, Lmf0;->u()I

    move-result v0

    if-eq v0, p2, :cond_19

    iput v0, p3, Lnf0;->c:I

    :cond_39
    :goto_39
    return-void

    :cond_3a
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0
.end method

.method public final D(ILnf0;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_1b

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-boolean p0, p0, Ll23;->f:Z

    if-eqz p0, :cond_2d

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2d
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Lnf0;->h()Loy;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILnf0;Ljava/lang/Object;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    const v3, 0xfffff

    iget-object p0, p0, Ll23;->k:Lyp2;

    if-eqz v0, :cond_1e

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lnf0;->v(Lwf2;Z)V

    return-void

    :cond_1e
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lnf0;->v(Lwf2;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ll23;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Ld25;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ll23;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Ld25;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final J(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ll23;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Ll23;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Ll23;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1cd

    invoke-virtual {p0, v0}, Ll23;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Ll23;->I(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1dc

    goto :goto_25

    :pswitch_22
    invoke-virtual {p0, v0, p1, p2}, Ll23;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    :goto_25
    move-object v5, p1

    goto/16 :goto_1c8

    :pswitch_28
    invoke-virtual {p0, v1, v0, p2}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Ll23;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_39
    invoke-virtual {p0, v0, p1, p2}, Ll23;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_3d
    invoke-virtual {p0, v1, v0, p2}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Ll23;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_4e
    sget-object v1, Lq44;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Ll23;->m:Luw2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Luw2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsw2;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_65
    iget-object v1, p0, Ll23;->k:Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf2;

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_93

    if-lez v4, :cond_93

    move-object v5, v1

    check-cast v5, Lm2;

    iget-boolean v5, v5, Lm2;->a:Z

    if-nez v5, :cond_90

    add-int/2addr v4, v3

    check-cast v1, Lqq3;

    invoke-virtual {v1, v4}, Lqq3;->g(I)Lqq3;

    move-result-object v1

    :cond_90
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_93
    if-lez v3, :cond_96

    move-object v2, v1

    :cond_96
    invoke-static {v6, v7, p1, v2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_9a
    invoke-virtual {p0, v0, p1, p2}, Ll23;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_9e
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_b0
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_c2
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_d4
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_e6
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_f8
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_10a
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_11c
    invoke-virtual {p0, v0, p1, p2}, Ll23;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_121
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_133
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Ld25;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->i(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_147
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_159
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_16b
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_17d
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_18f
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6, v7, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1a1
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Ld25;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->g(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1b5
    invoke-virtual {p0, v0, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p2}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lb25;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Ll23;->G(ILjava/lang/Object;)V

    :goto_1c8
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_a

    :cond_1cd
    move-object v5, p1

    iget-object p0, p0, Ll23;->l:Lj15;

    invoke-static {p0, v5, p2}, Lq44;->k(Lj15;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d4
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {v5, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_1a1
        :pswitch_18f
        :pswitch_17d
        :pswitch_16b
        :pswitch_159
        :pswitch_147
        :pswitch_133
        :pswitch_121
        :pswitch_11c
        :pswitch_10a
        :pswitch_f8
        :pswitch_e6
        :pswitch_d4
        :pswitch_c2
        :pswitch_b0
        :pswitch_9e
        :pswitch_9a
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_4e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_39
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Ll23;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9f

    :cond_8
    instance-of v0, p1, Lwr1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lwr1;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lwr1;->k(I)V

    iput v1, v0, Lg2;->memoizedHashCode:I

    invoke-virtual {v0}, Lwr1;->h()V

    :cond_1b
    iget-object v0, p0, Ll23;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_90

    invoke-virtual {p0, v3}, Ll23;->J(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Ll23;->I(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Ll23;->o:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_7c

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_68

    const/16 v7, 0x44

    if-eq v4, v7, :cond_68

    packed-switch v4, :pswitch_data_a0

    goto :goto_8d

    :pswitch_40
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8d

    iget-object v7, p0, Ll23;->m:Luw2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lsw2;

    iput-boolean v1, v7, Lsw2;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8d

    :pswitch_54
    iget-object v4, p0, Ll23;->k:Lyp2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf2;

    check-cast v4, Lm2;

    iget-boolean v5, v4, Lm2;->a:Z

    if-eqz v5, :cond_8d

    iput-boolean v1, v4, Lm2;->a:Z

    goto :goto_8d

    :cond_68
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-virtual {p0, v3}, Ll23;->m(I)Ln44;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ln44;->b(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_7c
    :pswitch_7c
    invoke-virtual {p0, v3, p1}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-virtual {p0, v3}, Ll23;->m(I)Ln44;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ln44;->b(Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_90
    iget-object p0, p0, Ll23;->l:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwr1;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    iget-boolean p1, p0, Li15;->e:Z

    if-eqz p1, :cond_9f

    iput-boolean v1, p0, Li15;->e:Z

    :cond_9f
    :goto_9f
    return-void

    :pswitch_data_a0
    .packed-switch 0x11
        :pswitch_7c
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_40
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_b
    iget v4, v0, Ll23;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_11a

    iget-object v4, v0, Ll23;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Ll23;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Ll23;->J(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Ll23;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_30
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_38

    :cond_34
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_38
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_45

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_113

    :cond_45
    invoke-static {v11}, Ll23;->I(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_fc

    const/16 v12, 0x11

    if-eq v9, v12, :cond_fc

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d3

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x44

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d3

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_114

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Ll23;->m:Luw2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lsw2;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7d

    goto/16 :goto_114

    :cond_7d
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Ll23;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Low2;

    iget-object v2, v2, Low2;->a:Lx29;

    iget-object v2, v2, Lx29;->c:Ljava/lang/Object;

    check-cast v2, Lnf5;

    iget-object v2, v2, Lnf5;->a:Lof5;

    sget-object v9, Lof5;->j:Lof5;

    if-eq v2, v9, :cond_95

    goto/16 :goto_114

    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_114

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    sget-object v5, Lpq3;->c:Lpq3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v5

    :cond_b4
    invoke-interface {v5, v9}, Ln44;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9e

    goto :goto_113

    :cond_bb
    invoke-virtual {v0, v10, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_114

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ln44;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_114

    goto :goto_113

    :cond_d3
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e3

    goto :goto_114

    :cond_e3
    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v2

    move v9, v7

    :goto_e8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_114

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ln44;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f9

    goto :goto_113

    :cond_f9
    add-int/lit8 v9, v9, 0x1

    goto :goto_e8

    :cond_fc
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_114

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ln44;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_114

    :goto_113
    return v7

    :cond_114
    :goto_114
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_11a
    return v5
.end method

.method public final d()Lwr1;
    .registers 2

    iget-object v0, p0, Ll23;->j:Lc93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll23;->e:Lg2;

    check-cast p0, Lwr1;

    invoke-virtual {p0}, Lwr1;->i()Lwr1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwr1;Lwr1;)Z
    .registers 14

    iget-object v0, p0, Ll23;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1d1

    invoke-virtual {p0, v3}, Ll23;->J(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Ll23;->I(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1e2

    goto/16 :goto_1ca

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :cond_3b
    move v4, v2

    goto/16 :goto_1ca

    :pswitch_3e
    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ca

    :pswitch_4c
    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ca

    :pswitch_5a
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_70
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_84
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_96
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_aa
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_bc
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_ce
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_f6
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lq44;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_122
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Ld25;->c:Lb25;

    invoke-virtual {v5, v7, v8, p1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_136
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto/16 :goto_1ca

    :pswitch_148
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto/16 :goto_1ca

    :pswitch_15c
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_3b

    goto :goto_1ca

    :pswitch_16d
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto :goto_1ca

    :pswitch_180
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v7, v8, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3b

    goto :goto_1ca

    :pswitch_193
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Ld25;->c:Lb25;

    invoke-virtual {v5, v7, v8, p1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb25;->g(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3b

    goto :goto_1ca

    :pswitch_1ae
    invoke-virtual {p0, p1, p2, v3}, Ll23;->j(Lwr1;Lwr1;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Ld25;->c:Lb25;

    invoke-virtual {v5, v7, v8, p1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3b

    :goto_1ca
    if-nez v4, :cond_1cd

    goto :goto_1e0

    :cond_1cd
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1d1
    iget-object p0, p0, Ll23;->l:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    iget-object p1, p2, Lwr1;->unknownFields:Li15;

    invoke-virtual {p0, p1}, Li15;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e1

    :goto_1e0
    return v2

    :cond_1e1
    return v4

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_1ae
        :pswitch_193
        :pswitch_180
        :pswitch_16d
        :pswitch_15c
        :pswitch_148
        :pswitch_136
        :pswitch_122
        :pswitch_10c
        :pswitch_f6
        :pswitch_e0
        :pswitch_ce
        :pswitch_bc
        :pswitch_aa
        :pswitch_96
        :pswitch_84
        :pswitch_70
        :pswitch_5a
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3e
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lnf0;Lkc1;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll23;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_863

    iget-object v8, v1, Ll23;->l:Lj15;

    iget-object v9, v1, Ll23;->g:[I

    iget v10, v1, Ll23;->i:I

    iget v11, v1, Ll23;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_1b
    :try_start_1b
    invoke-virtual {v4}, Lnf0;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ll23;->A(I)I

    move-result v3
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_4c

    const/4 v13, 0x0

    if-gez v3, :cond_67

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_41

    :goto_2b
    if-ge v11, v10, :cond_35

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Ll23;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_35
    if-eqz v12, :cond_845

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    move-object v0, v2

    check-cast v0, Lwr1;

    iput-object v12, v0, Lwr1;->unknownFields:Li15;

    goto/16 :goto_845

    :cond_41
    :try_start_41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_53

    invoke-static {v2}, Lj15;->a(Ljava/lang/Object;)Li15;

    move-result-object v0

    move-object v12, v0

    goto :goto_53

    :catchall_4c
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move v1, v10

    goto/16 :goto_84e

    :cond_53
    :goto_53
    invoke-static {v13, v4, v12}, Lj15;->b(ILnf0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_57
    .catchall {:try_start_41 .. :try_end_57} :catchall_4c

    if-eqz v0, :cond_5a

    goto :goto_1b

    :cond_5a
    :goto_5a
    if-ge v11, v10, :cond_64

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Ll23;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_64
    if-eqz v12, :cond_845

    :goto_66
    goto :goto_3a

    :cond_67
    :try_start_67
    invoke-virtual {v1, v3}, Ll23;->J(I)I

    move-result v6
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_4c

    :try_start_6b
    invoke-static {v6}, Ll23;->I(I)I

    move-result v7
    :try_end_6f
    .catch Llg2; {:try_start_6b .. :try_end_6f} :catch_84
    .catchall {:try_start_6b .. :try_end_6f} :catchall_81d

    const v16, 0xfffff

    sget-object v14, Ll23;->o:Lsun/misc/Unsafe;

    iget-object v15, v1, Ll23;->k:Lyp2;

    packed-switch v7, :pswitch_data_86a

    if-nez v12, :cond_8d

    :try_start_7b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj15;->a(Ljava/lang/Object;)Li15;

    move-result-object v0

    move-object v12, v0

    goto :goto_8d

    :catch_84
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_89
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_825

    :cond_8d
    :goto_8d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lj15;->b(ILnf0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_94
    .catch Llg2; {:try_start_7b .. :try_end_94} :catch_84
    .catchall {:try_start_7b .. :try_end_94} :catchall_4c

    if-nez v0, :cond_a3

    :goto_96
    if-ge v11, v10, :cond_a0

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Ll23;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_96

    :cond_a0
    if-eqz v12, :cond_845

    goto :goto_66

    :cond_a3
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_a8
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_80c

    :pswitch_ac
    :try_start_ac
    invoke-virtual {v1, v0, v3, v2}, Ll23;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2;

    invoke-virtual {v1, v3}, Ll23;->m(I)Ln44;

    move-result-object v7

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lnf0;->A(I)V

    invoke-virtual {v4, v6, v7, v5}, Lnf0;->e(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-virtual {v1, v3}, Ll23;->J(I)I

    move-result v7
    :try_end_c1
    .catch Llg2; {:try_start_ac .. :try_end_c1} :catch_dd
    .catchall {:try_start_ac .. :try_end_c1} :catchall_d7

    and-int v7, v7, v16

    move-object/from16 v18, v9

    move/from16 v19, v10

    int-to-long v9, v7

    :try_start_c8
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    :goto_ce
    move-object v6, v1

    goto :goto_a8

    :goto_d0
    move-object v6, v1

    :goto_d1
    move/from16 v1, v19

    goto/16 :goto_84e

    :catch_d5
    :goto_d5
    move-object v6, v1

    goto :goto_89

    :catchall_d7
    move-exception v0

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_d0

    :catch_dd
    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_d5

    :pswitch_e2
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->r()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto :goto_ce

    :catchall_100
    move-exception v0

    goto :goto_d0

    :pswitch_102
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto :goto_ce

    :pswitch_120
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto :goto_ce

    :pswitch_13f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->o()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_15f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v7, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v7, Lmf0;

    invoke-virtual {v7}, Lmf0;->i()I

    move-result v7

    invoke-virtual {v1, v3}, Ll23;->l(I)V

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v10, v2, v6}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_181
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->v()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_1a0
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Lnf0;->h()Loy;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_1b4
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v0, v3, v2}, Ll23;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2;

    invoke-virtual {v1, v3}, Ll23;->m(I)Ln44;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    invoke-virtual {v4, v6, v7, v5}, Lnf0;->f(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-virtual {v1, v3}, Ll23;->J(I)I

    move-result v7

    and-int v7, v7, v16

    int-to-long v9, v7

    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_1d8
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v6, v4, v2}, Ll23;->D(ILnf0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_1e4
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->f()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_203
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_223
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->k()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_243
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->m()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_262
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->w()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_281
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_2a0
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->l()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V

    goto/16 :goto_ce

    :pswitch_2c0
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lnf0;->A(I)V

    iget-object v9, v4, Lnf0;->d:Ljava/lang/Object;

    check-cast v9, Lmf0;

    invoke-virtual {v9}, Lmf0;->h()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Ll23;->H(IILjava/lang/Object;)V
    :try_end_2de
    .catch Llg2; {:try_start_c8 .. :try_end_2de} :catch_d5
    .catchall {:try_start_c8 .. :try_end_2de} :catchall_100

    goto/16 :goto_ce

    :pswitch_2e0
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_2e4
    iget-object v0, v1, Ll23;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v17, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Ll23;->r(Ljava/lang/Object;ILjava/lang/Object;Lkc1;Lnf0;)V

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v6, v1

    goto/16 :goto_80c

    :catchall_2fc
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_d0

    :catch_301
    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_307
    move-object v6, v1

    goto/16 :goto_825

    :pswitch_30a
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Ll23;->m(I)Ln44;

    move-result-object v6
    :try_end_317
    .catch Llg2; {:try_start_2e4 .. :try_end_317} :catch_301
    .catchall {:try_start_2e4 .. :try_end_317} :catchall_2fc

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_31d
    invoke-virtual/range {v1 .. v7}, Ll23;->B(Ljava/lang/Object;JLnf0;Ln44;Lkc1;)V
    :try_end_320
    .catch Llg2; {:try_start_31d .. :try_end_320} :catch_323
    .catchall {:try_start_31d .. :try_end_320} :catchall_100

    move-object v4, v5

    goto/16 :goto_394

    :catch_323
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v5

    goto/16 :goto_825

    :pswitch_329
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_32d
    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->u(Lwf2;)V

    goto :goto_394

    :catch_33c
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_825

    :pswitch_342
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->t(Lwf2;)V

    goto :goto_394

    :pswitch_355
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->s(Lwf2;)V

    goto :goto_394

    :pswitch_368
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->r(Lwf2;)V

    goto :goto_394

    :pswitch_37b
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnf0;->k(Lwf2;)V

    invoke-virtual {v1, v7}, Ll23;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lq44;->j(Ljava/lang/Object;ILwf2;Ljava/lang/Object;Lj15;)Ljava/lang/Object;

    :goto_394
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_80c

    :pswitch_39a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->w(Lwf2;)V

    goto :goto_394

    :pswitch_3ad
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->g(Lwf2;)V

    goto :goto_394

    :pswitch_3c0
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->m(Lwf2;)V

    goto :goto_394

    :pswitch_3d3
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->n(Lwf2;)V

    goto :goto_394

    :pswitch_3e6
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->p(Lwf2;)V

    goto :goto_394

    :pswitch_3f9
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->x(Lwf2;)V

    goto :goto_394

    :pswitch_40c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->q(Lwf2;)V

    goto/16 :goto_394

    :pswitch_420
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->o(Lwf2;)V

    goto/16 :goto_394

    :pswitch_434
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->j(Lwf2;)V

    goto/16 :goto_394

    :pswitch_448
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->u(Lwf2;)V

    goto/16 :goto_394

    :pswitch_45c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->t(Lwf2;)V

    goto/16 :goto_394

    :pswitch_470
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->s(Lwf2;)V

    goto/16 :goto_394

    :pswitch_484
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->r(Lwf2;)V

    goto/16 :goto_394

    :pswitch_498
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnf0;->k(Lwf2;)V

    invoke-virtual {v1, v7}, Ll23;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lq44;->j(Ljava/lang/Object;ILwf2;Ljava/lang/Object;Lj15;)Ljava/lang/Object;

    goto/16 :goto_394

    :pswitch_4b3
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->w(Lwf2;)V

    goto/16 :goto_394

    :pswitch_4c7
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Ll23;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnf0;->i(Lwf2;)V

    goto/16 :goto_394

    :pswitch_4db
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v7}, Ll23;->m(I)Ln44;

    move-result-object v5
    :try_end_4e4
    .catch Llg2; {:try_start_32d .. :try_end_4e4} :catch_33c
    .catchall {:try_start_32d .. :try_end_4e4} :catchall_100

    move v3, v6

    move-object/from16 v6, p3

    :try_start_4e7
    invoke-virtual/range {v1 .. v6}, Ll23;->C(Ljava/lang/Object;ILnf0;Ln44;Lkc1;)V
    :try_end_4ea
    .catch Llg2; {:try_start_4e7 .. :try_end_4ea} :catch_4ef
    .catchall {:try_start_4e7 .. :try_end_4ea} :catchall_100

    move-object v9, v4

    move-object v10, v6

    move-object v6, v1

    goto/16 :goto_80c

    :catch_4ef
    move-object v9, v4

    move-object v10, v6

    goto/16 :goto_307

    :pswitch_4f3
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    :try_start_4fb
    invoke-virtual {v6, v3, v9, v2}, Ll23;->E(ILnf0;Ljava/lang/Object;)V

    goto/16 :goto_80c

    :catchall_500
    move-exception v0

    goto/16 :goto_d1

    :pswitch_503
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->g(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_51b
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->m(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_533
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->n(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_54b
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->p(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_563
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->x(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_57b
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->q(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_593
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->o(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_5ab
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lyp2;->a(JLjava/lang/Object;)Lwf2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lnf0;->j(Lwf2;)V

    goto/16 :goto_80c

    :pswitch_5c3
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Ll23;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2;

    invoke-virtual {v6, v7}, Ll23;->m(I)Ln44;

    move-result-object v1

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Lnf0;->A(I)V

    invoke-virtual {v9, v0, v1, v10}, Lnf0;->e(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-virtual {v6, v7}, Ll23;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_5eb
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->r()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_60b
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->q()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_62b
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->p()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_64c
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->o()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_66d
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v0, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    invoke-virtual {v0}, Lmf0;->i()I

    move-result v0

    invoke-virtual {v6, v7}, Ll23;->l(I)V

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_690
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->v()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_6b0
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9}, Lnf0;->h()Loy;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_6c9
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Ll23;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2;

    invoke-virtual {v6, v7}, Ll23;->m(I)Ln44;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    invoke-virtual {v9, v0, v1, v10}, Lnf0;->f(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-virtual {v6, v7}, Ll23;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_6f1
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v3, v9, v2}, Ll23;->D(ILnf0;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_702
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->f()Z

    move-result v3

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v2, v0, v1, v3}, Lb25;->i(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_724
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->j()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_745
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->k()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_766
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->m()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Ld25;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_786
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->w()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto/16 :goto_80c

    :pswitch_7a6
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->n()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Ld25;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto :goto_80c

    :pswitch_7c5
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->l()F

    move-result v3

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v2, v0, v1, v3}, Lb25;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V

    goto :goto_80c

    :pswitch_7e7
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Ll23;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lnf0;->A(I)V

    iget-object v3, v9, Lnf0;->d:Ljava/lang/Object;

    check-cast v3, Lmf0;

    invoke-virtual {v3}, Lmf0;->h()D

    move-result-wide v4
    :try_end_800
    .catch Llg2; {:try_start_4fb .. :try_end_800} :catch_825
    .catchall {:try_start_4fb .. :try_end_800} :catchall_500

    move-wide v2, v0

    :try_start_801
    sget-object v0, Ld25;->c:Lb25;
    :try_end_803
    .catch Llg2; {:try_start_801 .. :try_end_803} :catch_81a
    .catchall {:try_start_801 .. :try_end_803} :catchall_815

    move-object/from16 v1, p1

    :try_start_805
    invoke-virtual/range {v0 .. v5}, Lb25;->l(Ljava/lang/Object;JD)V
    :try_end_808
    .catch Llg2; {:try_start_805 .. :try_end_808} :catch_813
    .catchall {:try_start_805 .. :try_end_808} :catchall_80f

    move-object v2, v1

    :try_start_809
    invoke-virtual {v6, v7, v2}, Ll23;->G(ILjava/lang/Object;)V
    :try_end_80c
    .catch Llg2; {:try_start_809 .. :try_end_80c} :catch_825
    .catchall {:try_start_809 .. :try_end_80c} :catchall_500

    :cond_80c
    :goto_80c
    move/from16 v1, v19

    goto :goto_846

    :catchall_80f
    move-exception v0

    move-object v2, v1

    goto/16 :goto_d1

    :catch_813
    move-object v2, v1

    goto :goto_825

    :catchall_815
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_d1

    :catch_81a
    move-object/from16 v2, p1

    goto :goto_825

    :catchall_81d
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto/16 :goto_d1

    :catch_825
    :goto_825
    :try_start_825
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_82f

    invoke-static {v2}, Lj15;->a(Ljava/lang/Object;)Li15;

    move-result-object v0

    move-object v12, v0

    :cond_82f
    invoke-static {v13, v9, v12}, Lj15;->b(ILnf0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_833
    .catchall {:try_start_825 .. :try_end_833} :catchall_500

    if-nez v0, :cond_80c

    move/from16 v1, v19

    :goto_837
    if-ge v11, v1, :cond_841

    aget v0, v18, v11

    invoke-virtual {v6, v0, v2, v12}, Ll23;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_837

    :cond_841
    if-eqz v12, :cond_845

    goto/16 :goto_66

    :cond_845
    :goto_845
    return-void

    :goto_846
    move-object v4, v9

    move-object v5, v10

    move-object/from16 v9, v18

    move v10, v1

    move-object v1, v6

    goto/16 :goto_1b

    :goto_84e
    if-ge v11, v1, :cond_858

    aget v3, v18, v11

    invoke-virtual {v6, v3, v2, v12}, Ll23;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_84e

    :cond_858
    if-eqz v12, :cond_862

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lwr1;

    iput-object v12, v1, Lwr1;->unknownFields:Li15;

    :cond_862
    throw v0

    :cond_863
    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_86a
    .packed-switch 0x0
        :pswitch_7e7
        :pswitch_7c5
        :pswitch_7a6
        :pswitch_786
        :pswitch_766
        :pswitch_745
        :pswitch_724
        :pswitch_702
        :pswitch_6f1
        :pswitch_6c9
        :pswitch_6b0
        :pswitch_690
        :pswitch_66d
        :pswitch_64c
        :pswitch_62b
        :pswitch_60b
        :pswitch_5eb
        :pswitch_5c3
        :pswitch_5ab
        :pswitch_593
        :pswitch_57b
        :pswitch_563
        :pswitch_54b
        :pswitch_533
        :pswitch_51b
        :pswitch_503
        :pswitch_4f3
        :pswitch_4db
        :pswitch_4c7
        :pswitch_4b3
        :pswitch_498
        :pswitch_484
        :pswitch_470
        :pswitch_45c
        :pswitch_448
        :pswitch_434
        :pswitch_420
        :pswitch_40c
        :pswitch_3f9
        :pswitch_3e6
        :pswitch_3d3
        :pswitch_3c0
        :pswitch_3ad
        :pswitch_39a
        :pswitch_37b
        :pswitch_368
        :pswitch_355
        :pswitch_342
        :pswitch_329
        :pswitch_30a
        :pswitch_2e0
        :pswitch_2c0
        :pswitch_2a0
        :pswitch_281
        :pswitch_262
        :pswitch_243
        :pswitch_223
        :pswitch_203
        :pswitch_1e4
        :pswitch_1d8
        :pswitch_1b4
        :pswitch_1a0
        :pswitch_181
        :pswitch_15f
        :pswitch_13f
        :pswitch_120
        :pswitch_102
        :pswitch_e2
        :pswitch_ac
    .end packed-switch
.end method

.method public final g(Lwr1;)I
    .registers 13

    iget-object v0, p0, Ll23;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_24c

    invoke-virtual {p0, v2}, Ll23;->J(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Ll23;->I(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_25c

    goto/16 :goto_248

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_31
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_248

    :pswitch_35
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto :goto_31

    :pswitch_46
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_53
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto :goto_31

    :pswitch_64
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_71
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_7e
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_8b
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_31

    :pswitch_9c
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_31

    :pswitch_ad
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_c1
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lxf2;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_d8

    :goto_d7
    move v8, v9

    :cond_d8
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_248

    :pswitch_dc
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_ea
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_fc
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_10a
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_11c
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_12e
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_31

    :pswitch_146
    invoke-virtual {p0, v5, v2, p1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_162
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_16e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_17a
    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_184

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_184
    :goto_184
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_248

    :pswitch_189
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_195
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1a9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1b1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1b9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1c1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_1cd
    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_184

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_184

    :pswitch_1d8
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_1e6
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lxf2;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_d8

    goto/16 :goto_d7

    :pswitch_1f4
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_208
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_210
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_21c
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_228
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_31

    :pswitch_236
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Ld25;->c:Lb25;

    invoke-virtual {v4, v6, v7, p1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lxf2;->b(J)I

    move-result v4

    goto/16 :goto_31

    :cond_248
    :goto_248
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_24c
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Ll23;->l:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    invoke-virtual {p0}, Li15;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_236
        :pswitch_228
        :pswitch_21c
        :pswitch_210
        :pswitch_208
        :pswitch_1fc
        :pswitch_1f4
        :pswitch_1e6
        :pswitch_1d8
        :pswitch_1cd
        :pswitch_1c1
        :pswitch_1b9
        :pswitch_1b1
        :pswitch_1a9
        :pswitch_19d
        :pswitch_195
        :pswitch_189
        :pswitch_17a
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_162
        :pswitch_146
        :pswitch_12e
        :pswitch_11c
        :pswitch_10a
        :pswitch_fc
        :pswitch_ea
        :pswitch_dc
        :pswitch_c1
        :pswitch_ad
        :pswitch_9c
        :pswitch_8b
        :pswitch_7e
        :pswitch_71
        :pswitch_64
        :pswitch_53
        :pswitch_46
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lf24;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lf24;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lsf0;

    iget-object v8, v0, Ll23;->a:[I

    array-length v9, v8

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_17
    if-ge v2, v9, :cond_59c

    invoke-virtual {v0, v2}, Ll23;->J(I)I

    move-result v5

    aget v12, v8, v2

    invoke-static {v5}, Ll23;->I(I)I

    move-result v13

    const/16 v14, 0x11

    sget-object v11, Ll23;->o:Lsun/misc/Unsafe;

    if-gt v13, v14, :cond_48

    add-int/lit8 v14, v2, 0x2

    aget v14, v8, v14

    const/16 v16, 0x1

    and-int v15, v14, v10

    if-eq v15, v3, :cond_3e

    if-ne v15, v10, :cond_37

    const/4 v4, 0x0

    goto :goto_3d

    :cond_37
    int-to-long v3, v15

    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_3d
    move v3, v15

    :cond_3e
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v16, v14

    move/from16 v20, v14

    move v14, v5

    move/from16 v5, v20

    goto :goto_4c

    :cond_48
    const/16 v16, 0x1

    move v14, v5

    const/4 v5, 0x0

    :goto_4c
    and-int/2addr v14, v10

    int-to-long v14, v14

    const/16 v17, 0x3f

    packed-switch v13, :pswitch_data_5aa

    :cond_53
    :goto_53
    const/4 v13, 0x0

    goto/16 :goto_595

    :pswitch_56
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v11

    invoke-virtual {v6, v12, v5, v11}, Lf24;->k(ILjava/lang/Object;Ln44;)V

    goto :goto_53

    :pswitch_68
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v18, v13, v16

    shr-long v13, v13, v17

    xor-long v13, v18, v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->E(IJ)V

    goto :goto_53

    :pswitch_7c
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v7, v12, v5}, Lsf0;->C(II)V

    goto :goto_53

    :pswitch_8f
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->t(IJ)V

    goto :goto_53

    :pswitch_9d
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->r(II)V

    goto :goto_53

    :pswitch_ab
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->v(II)V

    goto :goto_53

    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->C(II)V

    goto :goto_53

    :pswitch_c7
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loy;

    invoke-virtual {v7, v12, v5}, Lsf0;->p(ILoy;)V

    goto/16 :goto_53

    :pswitch_d8
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v11

    check-cast v5, Lg2;

    invoke-virtual {v7, v12, v5, v11}, Lsf0;->y(ILg2;Ln44;)V

    goto/16 :goto_53

    :pswitch_ed
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_102

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v12, v5}, Lsf0;->z(ILjava/lang/String;)V

    goto/16 :goto_53

    :cond_102
    check-cast v5, Loy;

    invoke-virtual {v7, v12, v5}, Lsf0;->p(ILoy;)V

    goto/16 :goto_53

    :pswitch_109
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->o(IZ)V

    goto/16 :goto_53

    :pswitch_11e
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->r(II)V

    goto/16 :goto_53

    :pswitch_12d
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->t(IJ)V

    goto/16 :goto_53

    :pswitch_13c
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->v(II)V

    goto/16 :goto_53

    :pswitch_14b
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->E(IJ)V

    goto/16 :goto_53

    :pswitch_15a
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->E(IJ)V

    goto/16 :goto_53

    :pswitch_169
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lsf0;->r(II)V

    goto/16 :goto_53

    :pswitch_182
    invoke-virtual {v0, v12, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v14, v15, v1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lsf0;->t(IJ)V

    goto/16 :goto_53

    :pswitch_19b
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_53

    div-int/lit8 v11, v2, 0x3

    const/4 v13, 0x2

    mul-int/2addr v11, v13

    iget-object v14, v0, Ll23;->b:[Ljava/lang/Object;

    aget-object v11, v14, v11

    iget-object v14, v0, Ll23;->m:Luw2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Low2;

    iget-object v11, v11, Low2;->a:Lx29;

    check-cast v5, Lsw2;

    invoke-virtual {v5}, Lsw2;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-virtual {v7, v12, v13}, Lsf0;->B(II)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v15, v10}, Low2;->a(Lx29;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v7, v10}, Lsf0;->D(I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v11, Lx29;->b:Ljava/lang/Object;

    check-cast v15, Lnf5;

    move/from16 v13, v16

    invoke-static {v7, v15, v13, v10}, Lfe1;->b(Lsf0;Lnf5;ILjava/lang/Object;)V

    iget-object v10, v11, Lx29;->c:Ljava/lang/Object;

    check-cast v10, Lnf5;

    const/4 v13, 0x2

    invoke-static {v7, v10, v13, v14}, Lfe1;->b(Lsf0;Lnf5;ILjava/lang/Object;)V

    const v10, 0xfffff

    const/16 v16, 0x1

    goto :goto_1bc

    :pswitch_1f9
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v11

    sget-object v12, Lq44;->a:Ljava/lang/Class;

    if-eqz v10, :cond_53

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_53

    const/4 v12, 0x0

    :goto_210
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_53

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v11}, Lf24;->k(ILjava/lang/Object;Ln44;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_210

    :pswitch_220
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v5, v10, v6, v13}, Lq44;->x(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_22e
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->w(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_23d
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->v(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_24c
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->u(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_25b
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->o(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_26a
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->y(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_279
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->m(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_288
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->p(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_297
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->q(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2a6
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->s(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2b5
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->z(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2c4
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->t(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2d3
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->r(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2e2
    move/from16 v13, v16

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->n(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_53

    :pswitch_2f1
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v10, v6, v12}, Lq44;->x(ILjava/util/List;Lf24;Z)V

    :goto_2fd
    move v13, v12

    goto/16 :goto_595

    :pswitch_300
    const/4 v12, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lq44;->w(ILjava/util/List;Lf24;Z)V

    goto :goto_2fd

    :pswitch_30d
    const/4 v12, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lq44;->v(ILjava/util/List;Lf24;Z)V

    goto :goto_2fd

    :pswitch_31a
    const/4 v12, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lq44;->u(ILjava/util/List;Lf24;Z)V

    goto :goto_2fd

    :pswitch_327
    const/4 v12, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lq44;->o(ILjava/util/List;Lf24;Z)V

    goto :goto_2fd

    :pswitch_334
    const/4 v12, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lq44;->y(ILjava/util/List;Lf24;Z)V

    goto :goto_2fd

    :pswitch_341
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lq44;->a:Ljava/lang/Class;

    if-eqz v10, :cond_53

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_53

    const/4 v12, 0x0

    :goto_354
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_53

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loy;

    invoke-virtual {v7, v5, v11}, Lsf0;->p(ILoy;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_354

    :pswitch_366
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v11

    sget-object v12, Lq44;->a:Ljava/lang/Class;

    if-eqz v10, :cond_53

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_53

    const/4 v12, 0x0

    :goto_37d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_53

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2;

    invoke-virtual {v7, v5, v13, v11}, Lsf0;->y(ILg2;Ln44;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_37d

    :pswitch_38f
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lq44;->a:Ljava/lang/Class;

    if-eqz v10, :cond_53

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_53

    instance-of v11, v10, Lqn2;

    if-eqz v11, :cond_3c5

    move-object v11, v10

    check-cast v11, Lqn2;

    const/4 v12, 0x0

    :goto_3a9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_53

    invoke-interface {v11}, Lqn2;->f()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_3bd

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7, v5, v13}, Lsf0;->z(ILjava/lang/String;)V

    goto :goto_3c2

    :cond_3bd
    check-cast v13, Loy;

    invoke-virtual {v7, v5, v13}, Lsf0;->p(ILoy;)V

    :goto_3c2
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a9

    :cond_3c5
    const/4 v12, 0x0

    :goto_3c6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_53

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v5, v11}, Lsf0;->z(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c6

    :pswitch_3d8
    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v10, v6, v13}, Lq44;->m(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_3e6
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->p(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_3f4
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->q(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_402
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->s(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_410
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->z(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_41e
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->t(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_42c
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->r(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_43a
    const/4 v13, 0x0

    aget v5, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lq44;->n(ILjava/util/List;Lf24;Z)V

    goto/16 :goto_595

    :pswitch_448
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_595

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lf24;->k(ILjava/lang/Object;Ln44;)V

    goto/16 :goto_595

    :pswitch_45c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    const/16 v16, 0x1

    shl-long v14, v10, v16

    shr-long v10, v10, v17

    xor-long/2addr v10, v14

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->E(IJ)V

    :cond_471
    :goto_471
    move-object/from16 v0, p0

    goto/16 :goto_595

    :pswitch_475
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v12, v0}, Lsf0;->C(II)V

    goto :goto_471

    :pswitch_489
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->t(IJ)V

    goto :goto_471

    :pswitch_498
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->r(II)V

    goto :goto_471

    :pswitch_4a7
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->v(II)V

    goto :goto_471

    :pswitch_4b6
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->C(II)V

    goto :goto_471

    :pswitch_4c5
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy;

    invoke-virtual {v7, v12, v0}, Lsf0;->p(ILoy;)V

    goto :goto_471

    :pswitch_4d6
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_595

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v10

    check-cast v5, Lg2;

    invoke-virtual {v7, v12, v5, v10}, Lsf0;->y(ILg2;Ln44;)V

    goto/16 :goto_595

    :pswitch_4ec
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_502

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lsf0;->z(ILjava/lang/String;)V

    goto/16 :goto_471

    :cond_502
    check-cast v0, Loy;

    invoke-virtual {v7, v12, v0}, Lsf0;->p(ILoy;)V

    goto/16 :goto_471

    :pswitch_509
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    sget-object v0, Ld25;->c:Lb25;

    invoke-virtual {v0, v14, v15, v1}, Lb25;->c(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->o(IZ)V

    goto/16 :goto_471

    :pswitch_51b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->r(II)V

    goto/16 :goto_471

    :pswitch_52b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->t(IJ)V

    goto/16 :goto_471

    :pswitch_53b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->v(II)V

    goto/16 :goto_471

    :pswitch_54b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->E(IJ)V

    goto/16 :goto_471

    :pswitch_55b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->E(IJ)V

    goto/16 :goto_471

    :pswitch_56b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_471

    sget-object v0, Ld25;->c:Lb25;

    invoke-virtual {v0, v14, v15, v1}, Lb25;->g(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lsf0;->r(II)V

    goto/16 :goto_471

    :pswitch_581
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_595

    sget-object v5, Ld25;->c:Lb25;

    invoke-virtual {v5, v14, v15, v1}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lsf0;->t(IJ)V

    :cond_595
    :goto_595
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_17

    :cond_59c
    iget-object v0, v0, Ll23;->l:Lj15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lwr1;

    iget-object v0, v0, Lwr1;->unknownFields:Li15;

    invoke-virtual {v0, v6}, Li15;->d(Lf24;)V

    return-void

    :pswitch_data_5aa
    .packed-switch 0x0
        :pswitch_581
        :pswitch_56b
        :pswitch_55b
        :pswitch_54b
        :pswitch_53b
        :pswitch_52b
        :pswitch_51b
        :pswitch_509
        :pswitch_4ec
        :pswitch_4d6
        :pswitch_4c5
        :pswitch_4b6
        :pswitch_4a7
        :pswitch_498
        :pswitch_489
        :pswitch_475
        :pswitch_45c
        :pswitch_448
        :pswitch_43a
        :pswitch_42c
        :pswitch_41e
        :pswitch_410
        :pswitch_402
        :pswitch_3f4
        :pswitch_3e6
        :pswitch_3d8
        :pswitch_38f
        :pswitch_366
        :pswitch_341
        :pswitch_334
        :pswitch_327
        :pswitch_31a
        :pswitch_30d
        :pswitch_300
        :pswitch_2f1
        :pswitch_2e2
        :pswitch_2d3
        :pswitch_2c4
        :pswitch_2b5
        :pswitch_2a6
        :pswitch_297
        :pswitch_288
        :pswitch_279
        :pswitch_26a
        :pswitch_25b
        :pswitch_24c
        :pswitch_23d
        :pswitch_22e
        :pswitch_220
        :pswitch_1f9
        :pswitch_19b
        :pswitch_182
        :pswitch_169
        :pswitch_15a
        :pswitch_14b
        :pswitch_13c
        :pswitch_12d
        :pswitch_11e
        :pswitch_109
        :pswitch_ed
        :pswitch_d8
        :pswitch_c7
        :pswitch_b9
        :pswitch_ab
        :pswitch_9d
        :pswitch_8f
        :pswitch_7c
        :pswitch_68
        :pswitch_56
    .end packed-switch
.end method

.method public final i(Lwr1;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const v7, 0xfffff

    move v2, v6

    move v4, v2

    move v8, v4

    move v3, v7

    :goto_c
    iget-object v5, v0, Ll23;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_6ce

    invoke-virtual {v0, v2}, Ll23;->J(I)I

    move-result v9

    invoke-static {v9}, Ll23;->I(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ll23;->o:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_3a

    if-eq v12, v3, :cond_35

    if-ne v12, v7, :cond_2e

    move v4, v6

    goto :goto_34

    :cond_2e
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_34
    move v3, v12

    :cond_35
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_3b

    :cond_3a
    move v5, v6

    :goto_3b
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lie1;->b:Lie1;

    iget-byte v9, v9, Lie1;->a:B

    if-lt v10, v9, :cond_47

    sget-object v9, Lie1;->c:Lie1;

    iget-byte v9, v9, Lie1;->a:B

    :cond_47
    const/16 v9, 0x3f

    packed-switch v10, :pswitch_data_6dc

    goto/16 :goto_6ca

    :pswitch_4e
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v9}, Lg2;->a(Ln44;)I

    move-result v5

    :goto_68
    add-int/2addr v5, v10

    :goto_69
    add-int/2addr v8, v5

    goto/16 :goto_6ca

    :pswitch_6c
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v9

    :goto_83
    add-int/2addr v9, v5

    :goto_84
    add-int/2addr v8, v9

    goto/16 :goto_6ca

    :pswitch_87
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v5

    :goto_9e
    add-int/2addr v5, v9

    goto :goto_69

    :pswitch_a0
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    :goto_aa
    add-int/lit8 v5, v5, 0x8

    goto :goto_69

    :pswitch_ad
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    :goto_b7
    add-int/lit8 v5, v5, 0x4

    goto :goto_69

    :pswitch_ba
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lsf0;->j(J)I

    move-result v5

    goto :goto_9e

    :pswitch_ce
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v5

    goto :goto_9e

    :pswitch_e1
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loy;

    invoke-static {v11, v5}, Lsf0;->f(ILoy;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_f3
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    sget-object v10, Lq44;->a:Ljava/lang/Class;

    check-cast v5, Lg2;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lg2;->a(Ln44;)I

    move-result v5

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v9

    :goto_111
    add-int/2addr v9, v5

    add-int/2addr v9, v10

    goto/16 :goto_84

    :pswitch_115
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Loy;

    if-eqz v9, :cond_12d

    check-cast v5, Loy;

    invoke-static {v11, v5}, Lsf0;->f(ILoy;)I

    move-result v5

    :goto_129
    add-int/2addr v5, v8

    move v8, v5

    goto/16 :goto_6ca

    :cond_12d
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->g(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v9

    goto :goto_129

    :pswitch_139
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_69

    :pswitch_146
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    goto/16 :goto_b7

    :pswitch_152
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    goto/16 :goto_aa

    :pswitch_15e
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lsf0;->j(J)I

    move-result v5

    goto/16 :goto_9e

    :pswitch_173
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v9

    goto/16 :goto_83

    :pswitch_187
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v12, v13, v1}, Ll23;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v9

    goto/16 :goto_83

    :pswitch_19b
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    goto/16 :goto_b7

    :pswitch_1a7
    invoke-virtual {v0, v11, v2, v1}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    goto/16 :goto_aa

    :pswitch_1b3
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v9, v2, 0x3

    mul-int/lit8 v9, v9, 0x2

    iget-object v10, v0, Ll23;->b:[Ljava/lang/Object;

    aget-object v9, v10, v9

    iget-object v10, v0, Ll23;->m:Luw2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lsw2;

    check-cast v9, Low2;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1d0

    :goto_1ce
    move v10, v6

    goto :goto_202

    :cond_1d0
    invoke-virtual {v5}, Lsw2;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v6

    :goto_1d9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_202

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v14

    iget-object v15, v9, Low2;->a:Lx29;

    invoke-static {v15, v13, v12}, Low2;->a(Lx29;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lsf0;->i(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v14

    add-int/2addr v10, v13

    goto :goto_1d9

    :cond_202
    :goto_202
    add-int/2addr v8, v10

    goto/16 :goto_6ca

    :pswitch_205
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    sget-object v10, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_219

    move v13, v6

    goto :goto_232

    :cond_219
    move v12, v6

    move v13, v12

    :goto_21b
    if-ge v12, v10, :cond_232

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v14, v9}, Lg2;->a(Ln44;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_21b

    :cond_232
    :goto_232
    add-int/2addr v8, v13

    goto/16 :goto_6ca

    :pswitch_235
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    :goto_249
    add-int/2addr v10, v9

    add-int/2addr v10, v5

    add-int/2addr v8, v10

    goto/16 :goto_6ca

    :pswitch_24e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto :goto_249

    :pswitch_263
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto :goto_249

    :pswitch_27c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto :goto_249

    :pswitch_295
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto :goto_249

    :pswitch_2aa
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto :goto_249

    :pswitch_2bf
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_2d7
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_2f1
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_30b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_321
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_337
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq44;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_34d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_367
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v10

    goto/16 :goto_249

    :pswitch_381
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_391

    goto/16 :goto_1ce

    :cond_391
    invoke-static {v5}, Lq44;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    :goto_399
    mul-int/2addr v10, v9

    add-int/2addr v10, v5

    goto/16 :goto_202

    :pswitch_39d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3ad

    goto/16 :goto_1ce

    :cond_3ad
    invoke-static {v5}, Lq44;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    goto :goto_399

    :pswitch_3b6
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_3c2
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_3ce
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3de

    goto/16 :goto_1ce

    :cond_3de
    invoke-static {v5}, Lq44;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    goto :goto_399

    :pswitch_3e7
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3f7

    goto/16 :goto_1ce

    :cond_3f7
    invoke-static {v5}, Lq44;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    goto :goto_399

    :pswitch_400
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_410

    goto/16 :goto_1ce

    :cond_410
    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v9, v6

    :goto_416
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_202

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loy;

    invoke-virtual {v11}, Loy;->size()I

    move-result v11

    invoke-static {v11}, Lsf0;->i(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_416

    :pswitch_42f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    sget-object v10, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_443

    move v11, v6

    goto :goto_45e

    :cond_443
    invoke-static {v11}, Lsf0;->h(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v12, v6

    :goto_449
    if-ge v12, v10, :cond_45e

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2;

    invoke-virtual {v13, v9}, Lg2;->a(Ln44;)I

    move-result v13

    invoke-static {v13}, Lsf0;->i(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_449

    :cond_45e
    :goto_45e
    add-int/2addr v8, v11

    goto/16 :goto_6ca

    :pswitch_461
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_471

    goto/16 :goto_1ce

    :cond_471
    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    mul-int/2addr v10, v9

    instance-of v11, v5, Lqn2;

    if-eqz v11, :cond_4a0

    check-cast v5, Lqn2;

    move v11, v6

    :goto_47d
    if-ge v11, v9, :cond_202

    invoke-interface {v5}, Lqn2;->f()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Loy;

    if-eqz v13, :cond_495

    check-cast v12, Loy;

    invoke-virtual {v12}, Loy;->size()I

    move-result v12

    invoke-static {v12}, Lsf0;->i(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_49d

    :cond_495
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lsf0;->g(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_49d
    add-int/lit8 v11, v11, 0x1

    goto :goto_47d

    :cond_4a0
    move v11, v6

    :goto_4a1
    if-ge v11, v9, :cond_202

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Loy;

    if-eqz v13, :cond_4b9

    check-cast v12, Loy;

    invoke-virtual {v12}, Loy;->size()I

    move-result v12

    invoke-static {v12}, Lsf0;->i(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4c1

    :cond_4b9
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lsf0;->g(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_4c1
    add-int/lit8 v11, v11, 0x1

    goto :goto_4a1

    :pswitch_4c4
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4d4

    move v9, v6

    goto :goto_4da

    :cond_4d4
    invoke-static {v11}, Lsf0;->h(I)I

    move-result v9

    add-int/2addr v9, v14

    mul-int/2addr v9, v5

    :goto_4da
    add-int/2addr v8, v9

    goto/16 :goto_6ca

    :pswitch_4dd
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_4e9
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_4f5
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_505

    goto/16 :goto_1ce

    :cond_505
    invoke-static {v5}, Lq44;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    goto/16 :goto_399

    :pswitch_50f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_51f

    goto/16 :goto_1ce

    :cond_51f
    invoke-static {v5}, Lq44;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    goto/16 :goto_399

    :pswitch_529
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lq44;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_539

    goto/16 :goto_1ce

    :cond_539
    invoke-static {v5}, Lq44;->e(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v9

    goto/16 :goto_202

    :pswitch_549
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_555
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lq44;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_69

    :pswitch_561
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2;

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v9}, Lg2;->a(Ln44;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_57d
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v5

    :goto_594
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_596
    :goto_596
    move-object/from16 v0, p0

    goto/16 :goto_6ca

    :pswitch_59a
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    shl-int/lit8 v9, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v9

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v0

    :goto_5b1
    add-int/2addr v0, v5

    :goto_5b2
    add-int/2addr v8, v0

    goto :goto_596

    :pswitch_5b4
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    :goto_5be
    add-int/lit8 v0, v0, 0x8

    :goto_5c0
    add-int/2addr v8, v0

    :cond_5c1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6ca

    :pswitch_5c7
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    :goto_5d1
    add-int/lit8 v0, v0, 0x4

    goto :goto_5c0

    :pswitch_5d4
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v0

    goto :goto_5b1

    :pswitch_5e8
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v0

    goto :goto_5b1

    :pswitch_5fb
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy;

    invoke-static {v11, v0}, Lsf0;->f(ILoy;)I

    move-result v0

    goto :goto_5b2

    :pswitch_60c
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ll23;->m(I)Ln44;

    move-result-object v9

    sget-object v10, Lq44;->a:Ljava/lang/Class;

    check-cast v5, Lg2;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lg2;->a(Ln44;)I

    move-result v5

    invoke-static {v5}, Lsf0;->i(I)I

    move-result v9

    goto/16 :goto_111

    :pswitch_62c
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Loy;

    if-eqz v5, :cond_644

    check-cast v0, Loy;

    invoke-static {v11, v0}, Lsf0;->f(ILoy;)I

    move-result v0

    :goto_640
    add-int/2addr v0, v8

    move v8, v0

    goto/16 :goto_596

    :cond_644
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    invoke-static {v0}, Lsf0;->g(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_640

    :pswitch_650
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    add-int/2addr v0, v14

    goto/16 :goto_5c0

    :pswitch_65d
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    goto/16 :goto_5d1

    :pswitch_669
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    goto/16 :goto_5be

    :pswitch_675
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v0

    goto/16 :goto_5b1

    :pswitch_68a
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v5

    goto/16 :goto_594

    :pswitch_69e
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    invoke-static {v9, v10}, Lsf0;->j(J)I

    move-result v5

    goto/16 :goto_594

    :pswitch_6b2
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5c1

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v0

    goto/16 :goto_5d1

    :pswitch_6be
    invoke-virtual/range {v0 .. v5}, Ll23;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ca

    invoke-static {v11}, Lsf0;->h(I)I

    move-result v5

    goto/16 :goto_aa

    :cond_6ca
    :goto_6ca
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_c

    :cond_6ce
    iget-object v0, v0, Ll23;->l:Lj15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwr1;->unknownFields:Li15;

    invoke-virtual {v0}, Li15;->b()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_6dc
    .packed-switch 0x0
        :pswitch_6be
        :pswitch_6b2
        :pswitch_69e
        :pswitch_68a
        :pswitch_675
        :pswitch_669
        :pswitch_65d
        :pswitch_650
        :pswitch_62c
        :pswitch_60c
        :pswitch_5fb
        :pswitch_5e8
        :pswitch_5d4
        :pswitch_5c7
        :pswitch_5b4
        :pswitch_59a
        :pswitch_57d
        :pswitch_561
        :pswitch_555
        :pswitch_549
        :pswitch_529
        :pswitch_50f
        :pswitch_4f5
        :pswitch_4e9
        :pswitch_4dd
        :pswitch_4c4
        :pswitch_461
        :pswitch_42f
        :pswitch_400
        :pswitch_3e7
        :pswitch_3ce
        :pswitch_3c2
        :pswitch_3b6
        :pswitch_39d
        :pswitch_381
        :pswitch_367
        :pswitch_34d
        :pswitch_337
        :pswitch_321
        :pswitch_30b
        :pswitch_2f1
        :pswitch_2d7
        :pswitch_2bf
        :pswitch_2aa
        :pswitch_295
        :pswitch_27c
        :pswitch_263
        :pswitch_24e
        :pswitch_235
        :pswitch_205
        :pswitch_1b3
        :pswitch_1a7
        :pswitch_19b
        :pswitch_187
        :pswitch_173
        :pswitch_15e
        :pswitch_152
        :pswitch_146
        :pswitch_139
        :pswitch_115
        :pswitch_f3
        :pswitch_e1
        :pswitch_ce
        :pswitch_ba
        :pswitch_ad
        :pswitch_a0
        :pswitch_87
        :pswitch_6c
        :pswitch_4e
    .end packed-switch
.end method

.method public final j(Lwr1;Lwr1;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Ll23;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Ll23;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Ll23;->J(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0, p1}, Ll23;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lgu2;->g(IIII)I

    move-result p1

    iget-object p0, p0, Ll23;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final m(I)Ln44;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ll23;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Ln44;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lpq3;->c:Lpq3;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ll23;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e5

    invoke-virtual {p0, p1}, Ll23;->J(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Ll23;->I(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f2

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_31
    invoke-static {v0, v1, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_3b
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_43
    invoke-static {v0, v1, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_4d
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_55
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_5d
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_65
    sget-object p0, Loy;->c:Loy;

    invoke-static {v0, v1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loy;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_71
    invoke-static {v0, v1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_79
    invoke-static {v0, v1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_89

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_89
    instance-of p1, p0, Loy;

    if-eqz p1, :cond_95

    sget-object p1, Loy;->c:Loy;

    invoke-virtual {p1, p0}, Loy;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_95
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_99
    sget-object p0, Ld25;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a0
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_a7
    invoke-static {v0, v1, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b0
    invoke-static {v0, v1, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b7
    invoke-static {v0, v1, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c0
    invoke-static {v0, v1, p2}, Ld25;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c9
    sget-object p0, Ld25;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->g(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_d6
    sget-object p0, Ld25;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->f(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :cond_e5
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Ld25;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f1

    :goto_f0
    return v6

    :cond_f1
    return v5

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_b0
        :pswitch_a7
        :pswitch_a0
        :pswitch_99
        :pswitch_79
        :pswitch_71
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Ll23;->n(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    and-int p0, p4, p5

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ll23;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Ld25;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lkc1;Lnf0;)V
    .registers 13

    invoke-virtual {p0, p2}, Ll23;->J(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ll23;->m:Luw2;

    if-nez p2, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsw2;->b:Lsw2;

    invoke-virtual {p2}, Lsw2;->i()Lsw2;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lsw2;

    iget-boolean v2, v2, Lsw2;->a:Z

    if-nez v2, :cond_35

    sget-object v2, Lsw2;->b:Lsw2;

    invoke-virtual {v2}, Lsw2;->i()Lsw2;

    move-result-object v2

    invoke-static {v2, p2}, Luw2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsw2;

    invoke-static {v0, v1, p1, v2}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_35
    :goto_35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lsw2;

    check-cast p3, Low2;

    iget-object p0, p3, Low2;->a:Lx29;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lnf0;->A(I)V

    iget-object p3, p5, Lnf0;->d:Ljava/lang/Object;

    check-cast p3, Lmf0;

    invoke-virtual {p3}, Lmf0;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Lmf0;->e(I)I

    move-result v0

    iget-object v1, p0, Lx29;->d:Ljava/lang/Object;

    const-string v2, ""

    move-object v3, v1

    :goto_53
    :try_start_53
    invoke-virtual {p5}, Lnf0;->d()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_9d

    invoke-virtual {p3}, Lmf0;->c()Z

    move-result v5
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_77

    if-eqz v5, :cond_63

    goto :goto_9d

    :cond_63
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_86

    if-eq v4, p1, :cond_79

    :try_start_6a
    invoke-virtual {p5}, Lnf0;->C()Z

    move-result v4

    if-eqz v4, :cond_71

    goto :goto_53

    :cond_71
    new-instance v4, Lmg2;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_77
    move-exception p0

    goto :goto_a4

    :cond_79
    iget-object v4, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v4, Lnf5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lnf0;->l(Lnf5;Ljava/lang/Class;Lkc1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_53

    :cond_86
    iget-object v4, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v4, Lnf5;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lnf0;->l(Lnf5;Ljava/lang/Class;Lkc1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8f
    .catch Llg2; {:try_start_6a .. :try_end_8f} :catch_90
    .catchall {:try_start_6a .. :try_end_8f} :catchall_77

    goto :goto_53

    :catch_90
    :try_start_90
    invoke-virtual {p5}, Lnf0;->C()Z

    move-result v4

    if-eqz v4, :cond_97

    goto :goto_53

    :cond_97
    new-instance p0, Lmg2;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9d
    :goto_9d
    invoke-virtual {p2, v2, v3}, Lsw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a0
    .catchall {:try_start_90 .. :try_end_a0} :catchall_77

    invoke-virtual {p3, v0}, Lmf0;->d(I)V

    return-void

    :goto_a4
    invoke-virtual {p3, v0}, Lmf0;->d(I)V

    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Ll23;->J(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ll23;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Ll23;->m(I)Ln44;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Ll23;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Ln44;->d()Lwr1;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Ll23;->G(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll23;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Ln44;->d()Lwr1;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Ll23;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Lft1;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Ll23;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Ll23;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Ll23;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Ll23;->m(I)Ln44;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Ll23;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Ll23;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Ln44;->d()Lwr1;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Ll23;->H(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll23;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Ln44;->d()Lwr1;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    invoke-static {p0, p3}, Lft1;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Ll23;->m(I)Ln44;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll23;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Ll23;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Ln44;->d()Lwr1;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Ll23;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll23;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ln44;->d()Lwr1;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Ll23;->m(I)Ln44;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Ll23;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Ln44;->d()Lwr1;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Ll23;->J(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Ll23;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll23;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ln44;->d()Lwr1;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method
